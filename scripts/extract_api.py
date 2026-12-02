# -*- coding: utf-8 -*-
import zipfile

z = zipfile.ZipFile(r"C:\Users\user\AppData\Local\Temp\opencode\opencode-apk\platform-31.zip")
data = z.read("android-12/data/api-versions.xml")
open(r"C:\Users\user\AppData\Local\Temp\opencode\opencode-apk\tools\android31\api-versions-31.xml", "wb").write(data)
print("size:", len(data))
print(data[:500].decode("utf-8"))
i = data.find(b'name="java/util/ArrayList"')
print(data[i - 60:i + 900].decode("utf-8"))
