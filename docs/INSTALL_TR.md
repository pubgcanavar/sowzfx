# SOWZ ROLEPLAY — Kolay kurulum (Türkçe)

## Gerekli olanlar

- MTA:SA Dedicated Server
- MTA:SA istemcisi (oyuncular için)
- Bu depodaki `resources/sowz_roleplay` klasörü
- İlk test için 1–4 oyuncu; kapasite hosting planına bağlıdır

Resmî MTA sitesi: https://multitheftauto.com/

## Yerel Windows sunucusu

1. MTA Dedicated Server'ı kur.
2. Sunucu klasöründe `mods/deathmatch/resources/` yolunu aç.
3. Depodaki `resources/sowz_roleplay` klasörünü bu dizine kopyala.
4. Sunucuyu başlat.
5. Server konsoluna sırayla yaz:

   ```text
   refresh
   start sowz_roleplay
   ```

6. MTA istemcisinden `127.0.0.1:22003` adresine bağlan.
7. İlk girişte hesap oluştur, sonra karakterini oluştur.

## Hosting paneli

1. Panelde MTA:SA sunucusu oluştur.
2. File Manager / Resources bölümünü aç.
3. `sowz_roleplay` klasörünü `mods/deathmatch/resources/` içine yükle.
4. Console üzerinden `refresh` ve `start sowz_roleplay` çalıştır.
5. Hata olursa console ve `debugscript 3` çıktısını geliştiriciye gönder.

## Kolay yerel yükleyici

Windows'ta depoyu ZIP olarak indirip çıkart. `tools/Install-SOWZ.ps1` dosyasına sağ tıklayıp PowerShell ile çalıştır. Sunucu ana klasörünü soracaktır. Yönetici izni istemez; yalnızca resource klasörünü kopyalar.

## Oyun içi temel komutlar

- `/help` — yardım
- `/id` — karakter bilgisi
- `/gps bank`, `/gps dealership`, `/gps jobcenter` — konum
- `/job`, `/work` — meslek / görev
- `/deposit 100`, `/withdraw 100` — banka
- `/cars`, `/mycars` — araçlar
- `/inventory`, `/shop water` — eşya
- `/me`, `/do`, `/b` — RP sohbeti

## Önemli

Bu depo geliştirme aşamasındadır. MTA sunucusunu burada canlı çalıştırıp test edemiyoruz. İlk açılışta mutlaka logları kontrol et ve veritabanı yedeği al. Her oyuncu aynı MTA sürümünü kullanmalıdır.
