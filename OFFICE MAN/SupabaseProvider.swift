// SupabaseProvider.swift
import Foundation
import Supabase

enum SupabaseProvider {
    static let client: SupabaseClient = {
        // แนะนำให้เก็บค่าพวกนี้ใน Info.plist
        let dict = Bundle.main.infoDictionary ?? [:]
        let urlString = dict["SUPABASE_URL"] as? String ?? "https://jiisyacqhiebgklktjuk.supabase.co"
        let publishableKey = dict["SUPABASE_PUBLISHABLE_KEY"] as? String
            ?? "<PUT_PUBLISHABLE_KEY_IN_INFO_PLIST>"

        guard let url = URL(string: urlString) else {
            fatalError("Invalid SUPABASE_URL: \(urlString)")
        }

        return SupabaseClient(
            supabaseURL: url,
            supabaseKey: publishableKey
        )
    }()
}