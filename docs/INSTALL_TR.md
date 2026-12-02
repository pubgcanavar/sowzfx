# SOWZ ROLEPLAY — Kolay kurulum (Türkçe)

## İndirilecekler

- [MTA:SA resmî sitesi](https://multitheftauto.com/)
- [SOWZ ROLEPLAY v0.2.0 resource ZIP](../downloads/SOWZ-ROLEPLAY-v0.2.0-resource.zip)
- [Windows kurulum aracı (.BAT)](../tools/Install-SOWZ.bat)
- [Kurulum PowerShell betiği](../tools/Install-SOWZ.ps1)

## Windows yerel sunucuya kolay kurulum

1. MTA:SA Dedicated Server'ı kur.
2. Bu depodan ZIP olarak indir veya sadece resource ZIP'i indir.
3. Depoyu ZIP'ten çıkart.
4. `tools/Install-SOWZ.bat` dosyasına çift tıkla.
5. MTA Dedicated Server ana klasörünün tam yolunu yaz. Örnek: `C:\\MTA Server`
6. Araç resource dosyalarını `mods/deathmatch/resources/sowz_roleplay` klasörüne kopyalar. Eski bir `sowz_roleplay` klasörü varsa önce zaman damgalı yedek oluşturur.
7. MTA sunucu konsolunda sırayla çalıştır:

   ```text
   refresh
   start sowz_roleplay
   ```

8. MTA istemcisinden aynı bilgisayarda `127.0.0.1:22003` adresine bağlan.
9. İlk girişte hesap oluştur, sonra karakterini oluştur.

Kurulum betiği Windows PowerShell ve internet bağlantısı kullanır; yalnızca resource'u yükler. MTA Dedicated Server'ı kendisi indirmez, kurmaz veya başlatmaz.

## Hosting paneline kurulum

1. Panelde MTA:SA sunucusunu oluştur.
2. File Manager / Resources bölümünü aç.
3. Resource ZIP'i `mods/deathmatch/resources/sowz_roleplay/` içine aç veya içeriğini bu klasöre yükle. `meta.xml` doğrudan `sowz_roleplay` klasörünün içinde olmalı.
4. Console üzerinden `refresh` ve `start sowz_roleplay` çalıştır.
5. Hata olursa console ve `debugscript 3` çıktısını kaydet.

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

Bu depo geliştirme aşamasındadır. MTA sunucusunu bu ortamda canlı çalıştırıp test edemiyoruz. İlk açılışta mutlaka logları kontrol et ve veritabanı yedeği al. Her oyuncu aynı ve uyumlu MTA istemci sürümünü kullanmalıdır.
