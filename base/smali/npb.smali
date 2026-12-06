.class public final Lnpb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Laib;
.implements Lc2c;
.implements Ltl2;
.implements Lcj2;
.implements Li30;
.implements Ll30;
.implements Ln82;
.implements Lt62;


# static fields
.field public static final Y:Lnpb;

.field public static final Z:Lnpb;

.field public static final c0:Lnpb;

.field public static final d0:Lnpb;

.field public static final e0:Lnpb;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnpb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnpb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnpb;->Y:Lnpb;

    .line 8
    .line 9
    new-instance v0, Lnpb;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnpb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnpb;->Z:Lnpb;

    .line 16
    .line 17
    new-instance v0, Lnpb;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lnpb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnpb;->c0:Lnpb;

    .line 24
    .line 25
    new-instance v0, Lnpb;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lnpb;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lnpb;->d0:Lnpb;

    .line 32
    .line 33
    new-instance v0, Lnpb;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Lnpb;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lnpb;->e0:Lnpb;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnpb;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw80;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object p0, p1

    .line 10
    :cond_0
    invoke-static {p0}, Lw80;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lw80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const-string p1, "text/"

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p2, p1, v0}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string p1, "txt"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const-string p2, "."

    .line 51
    .line 52
    invoke-static {p0, p2, p1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lnpb;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v1, "swift"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    const-string p0, "text/x-swift"

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_1
    const-string v1, "plist"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    const-string p0, "application/x-plist"

    .line 42
    .line 43
    return-object p0

    .line 44
    :sswitch_2
    const-string v1, "yaml"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_3
    const-string p0, "application/yaml"

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_3
    const-string v1, "json"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_4
    const-string p0, "application/json"

    .line 68
    .line 69
    return-object p0

    .line 70
    :sswitch_4
    const-string v1, "html"

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_5
    const-string p0, "text/html"

    .line 81
    .line 82
    return-object p0

    .line 83
    :sswitch_5
    const-string v1, "xml"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_6
    const-string p0, "application/xml"

    .line 94
    .line 95
    return-object p0

    .line 96
    :sswitch_6
    const-string v1, "txt"

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_12

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_7
    const-string v1, "svg"

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_7
    const-string p0, "image/svg+xml"

    .line 117
    .line 118
    return-object p0

    .line 119
    :sswitch_8
    const-string v1, "jsx"

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_d

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :sswitch_9
    const-string v1, "hpp"

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_f

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_a
    const-string v1, "cpp"

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    const-string p0, "text/x-c++src"

    .line 149
    .line 150
    return-object p0

    .line 151
    :sswitch_b
    const-string v1, "sh"

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_9
    const-string p0, "application/x-sh"

    .line 161
    .line 162
    return-object p0

    .line 163
    :sswitch_c
    const-string v1, "rb"

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_a
    const-string p0, "text/x-ruby"

    .line 173
    .line 174
    return-object p0

    .line 175
    :sswitch_d
    const-string v1, "py"

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_b

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_b
    const-string p0, "text/x-python"

    .line 185
    .line 186
    return-object p0

    .line 187
    :sswitch_e
    const-string v1, "mm"

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_c

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_c
    const-string p0, "text/x-objc++src"

    .line 197
    .line 198
    return-object p0

    .line 199
    :sswitch_f
    const-string v1, "js"

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_d

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_d
    const-string p0, "text/javascript"

    .line 209
    .line 210
    return-object p0

    .line 211
    :sswitch_10
    const-string v1, "m"

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_e

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_e
    const-string p0, "text/x-objcsrc"

    .line 221
    .line 222
    return-object p0

    .line 223
    :sswitch_11
    const-string v1, "h"

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_f

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_f
    const-string p0, "text/x-chdr"

    .line 233
    .line 234
    return-object p0

    .line 235
    :sswitch_12
    const-string v1, "c"

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_13

    .line 242
    .line 243
    :goto_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_12

    .line 252
    .line 253
    const-string v1, "text/"

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-static {p0, v1, v2}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_10

    .line 261
    .line 262
    move-object v0, p0

    .line 263
    :cond_10
    if-nez v0, :cond_11

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_11
    return-object v0

    .line 267
    :cond_12
    :goto_1
    const-string p0, "text/plain"

    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_13
    const-string p0, "text/x-csrc"

    .line 271
    .line 272
    return-object p0

    .line 273
    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_12
        0x68 -> :sswitch_11
        0x6d -> :sswitch_10
        0xd49 -> :sswitch_f
        0xda0 -> :sswitch_e
        0xe09 -> :sswitch_d
        0xe30 -> :sswitch_c
        0xe55 -> :sswitch_b
        0x181a3 -> :sswitch_a
        0x19468 -> :sswitch_9
        0x19c4f -> :sswitch_8
        0x1be64 -> :sswitch_7
        0x1c270 -> :sswitch_6
        0x1d017 -> :sswitch_5
        0x3107ab -> :sswitch_4
        0x31ece8 -> :sswitch_3
        0x387aa7 -> :sswitch_2
        0x65cf90e -> :sswitch_1
        0x68c3e13 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j(Ljava/lang/String;)Lzw0;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La;->a:[B

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    const/16 v1, 0x9

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x3d

    .line 27
    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    if-eq v5, v3, :cond_0

    .line 33
    .line 34
    if-eq v5, v2, :cond_0

    .line 35
    .line 36
    if-eq v5, v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    int-to-long v5, v0

    .line 43
    const-wide/16 v7, 0x6

    .line 44
    .line 45
    mul-long/2addr v5, v7

    .line 46
    const-wide/16 v7, 0x8

    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    long-to-int v5, v5

    .line 50
    new-array v6, v5, [B

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move v8, v7

    .line 54
    move v9, v8

    .line 55
    move v10, v9

    .line 56
    :goto_2
    const/4 v11, 0x0

    .line 57
    if-ge v7, v0, :cond_b

    .line 58
    .line 59
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    const/16 v13, 0x41

    .line 64
    .line 65
    if-gt v13, v12, :cond_2

    .line 66
    .line 67
    const/16 v13, 0x5b

    .line 68
    .line 69
    if-ge v12, v13, :cond_2

    .line 70
    .line 71
    add-int/lit8 v12, v12, -0x41

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    const/16 v13, 0x61

    .line 75
    .line 76
    if-gt v13, v12, :cond_3

    .line 77
    .line 78
    const/16 v13, 0x7b

    .line 79
    .line 80
    if-ge v12, v13, :cond_3

    .line 81
    .line 82
    add-int/lit8 v12, v12, -0x47

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    const/16 v13, 0x30

    .line 86
    .line 87
    if-gt v13, v12, :cond_4

    .line 88
    .line 89
    const/16 v13, 0x3a

    .line 90
    .line 91
    if-ge v12, v13, :cond_4

    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x4

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    const/16 v13, 0x2b

    .line 97
    .line 98
    if-eq v12, v13, :cond_9

    .line 99
    .line 100
    const/16 v13, 0x2d

    .line 101
    .line 102
    if-ne v12, v13, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/16 v13, 0x2f

    .line 106
    .line 107
    if-eq v12, v13, :cond_8

    .line 108
    .line 109
    const/16 v13, 0x5f

    .line 110
    .line 111
    if-ne v12, v13, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-eq v12, v4, :cond_a

    .line 115
    .line 116
    if-eq v12, v3, :cond_a

    .line 117
    .line 118
    if-eq v12, v2, :cond_a

    .line 119
    .line 120
    if-ne v12, v1, :cond_7

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    move-object v6, v11

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    :goto_3
    const/16 v12, 0x3f

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    :goto_4
    const/16 v12, 0x3e

    .line 129
    .line 130
    :goto_5
    shl-int/lit8 v9, v9, 0x6

    .line 131
    .line 132
    or-int/2addr v9, v12

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    rem-int/lit8 v11, v8, 0x4

    .line 136
    .line 137
    if-nez v11, :cond_a

    .line 138
    .line 139
    add-int/lit8 v11, v10, 0x1

    .line 140
    .line 141
    shr-int/lit8 v12, v9, 0x10

    .line 142
    .line 143
    int-to-byte v12, v12

    .line 144
    aput-byte v12, v6, v10

    .line 145
    .line 146
    add-int/lit8 v12, v10, 0x2

    .line 147
    .line 148
    shr-int/lit8 v13, v9, 0x8

    .line 149
    .line 150
    int-to-byte v13, v13

    .line 151
    aput-byte v13, v6, v11

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x3

    .line 154
    .line 155
    int-to-byte v11, v9

    .line 156
    aput-byte v11, v6, v12

    .line 157
    .line 158
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    rem-int/lit8 v8, v8, 0x4

    .line 162
    .line 163
    const/4 p0, 0x1

    .line 164
    if-eq v8, p0, :cond_7

    .line 165
    .line 166
    const/4 p0, 0x2

    .line 167
    if-eq v8, p0, :cond_d

    .line 168
    .line 169
    const/4 p0, 0x3

    .line 170
    if-eq v8, p0, :cond_c

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    shl-int/lit8 p0, v9, 0x6

    .line 174
    .line 175
    add-int/lit8 v0, v10, 0x1

    .line 176
    .line 177
    shr-int/lit8 v1, p0, 0x10

    .line 178
    .line 179
    int-to-byte v1, v1

    .line 180
    aput-byte v1, v6, v10

    .line 181
    .line 182
    add-int/lit8 v10, v10, 0x2

    .line 183
    .line 184
    shr-int/lit8 p0, p0, 0x8

    .line 185
    .line 186
    int-to-byte p0, p0

    .line 187
    aput-byte p0, v6, v0

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_d
    shl-int/lit8 p0, v9, 0xc

    .line 191
    .line 192
    add-int/lit8 v0, v10, 0x1

    .line 193
    .line 194
    shr-int/lit8 p0, p0, 0x10

    .line 195
    .line 196
    int-to-byte p0, p0

    .line 197
    aput-byte p0, v6, v10

    .line 198
    .line 199
    move v10, v0

    .line 200
    :goto_7
    if-ne v10, v5, :cond_e

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_e
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_8
    if-eqz v6, :cond_f

    .line 208
    .line 209
    new-instance p0, Lzw0;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v6, p0, Lzw0;->X:[B

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_f
    return-object v11
.end method

.method public static k(Ljava/lang/String;)Lzw0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Lrd2;->I(C)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lrd2;->I(C)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lzw0;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lzw0;->X:[B

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lzw0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw0;

    .line 5
    .line 6
    sget-object v1, Log1;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lzw0;->X:[B

    .line 19
    .line 20
    iput-object p0, v0, Lzw0;->Z:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_2

    .line 34
    .line 35
    :cond_1
    :goto_1
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_2
    const-string v2, "[\\s,;{]"

    .line 40
    .line 41
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v3}, Lepb;->w1(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    move v5, v3

    .line 79
    :cond_4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-object v2, v4

    .line 120
    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v5, v4

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-lez v5, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    const/4 v4, 0x0

    .line 145
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move-object v1, v4

    .line 151
    :goto_4
    const-string v2, "."

    .line 152
    .line 153
    invoke-static {v1, v2}, Lepb;->t1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-lez v2, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const/4 v1, 0x0

    .line 165
    :goto_5
    if-nez v1, :cond_9

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const-string v4, "dockerfile"

    .line 174
    .line 175
    const-string v5, "h"

    .line 176
    .line 177
    const-string v6, "cs"

    .line 178
    .line 179
    const-string v7, "go"

    .line 180
    .line 181
    const-string v8, "js"

    .line 182
    .line 183
    const-string v9, "kt"

    .line 184
    .line 185
    const-string v10, "md"

    .line 186
    .line 187
    const-string v11, "py"

    .line 188
    .line 189
    const-string v12, "rb"

    .line 190
    .line 191
    const-string v13, "rs"

    .line 192
    .line 193
    const-string v14, "sh"

    .line 194
    .line 195
    const-string v15, "ts"

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const-string v0, "cpp"

    .line 200
    .line 201
    const-string v3, "sql"

    .line 202
    .line 203
    move/from16 v17, v2

    .line 204
    .line 205
    const-string v2, "tex"

    .line 206
    .line 207
    move-object/from16 v18, v4

    .line 208
    .line 209
    const-string v4, "txt"

    .line 210
    .line 211
    move-object/from16 v19, v5

    .line 212
    .line 213
    const-string v5, "diff"

    .line 214
    .line 215
    move-object/from16 v20, v6

    .line 216
    .line 217
    const-string v6, "html"

    .line 218
    .line 219
    move-object/from16 v21, v7

    .line 220
    .line 221
    const-string v7, "json"

    .line 222
    .line 223
    move-object/from16 v22, v8

    .line 224
    .line 225
    const-string v8, "yaml"

    .line 226
    .line 227
    move-object/from16 v23, v9

    .line 228
    .line 229
    const-string v9, "makefile"

    .line 230
    .line 231
    sparse-switch v17, :sswitch_data_0

    .line 232
    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :sswitch_0
    const-string v0, "plaintext"

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_12

    .line 243
    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :sswitch_1
    const-string v0, "objective-cpp"

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_21

    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :sswitch_2
    const-string v0, "console"

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_23

    .line 263
    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :sswitch_3
    const-string v0, "postgres"

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_2b

    .line 273
    .line 274
    goto/16 :goto_8

    .line 275
    .line 276
    :sswitch_4
    const-string v0, "markdown"

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_1b

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :sswitch_5
    const-string v0, "javascript"

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_a

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_a
    move-object/from16 v2, v22

    .line 297
    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :sswitch_6
    const-string v0, "swift"

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_b

    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_b
    return-object v0

    .line 311
    :sswitch_7
    const-string v0, "shell"

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_23

    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :sswitch_8
    const-string v0, "plist"

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_2a

    .line 328
    .line 329
    goto/16 :goto_8

    .line 330
    .line 331
    :sswitch_9
    const-string v0, "plain"

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_12

    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :sswitch_a
    const-string v0, "patch"

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_10

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :sswitch_b
    const-string v0, "obj-c"

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_26

    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :sswitch_c
    const-string v0, "mysql"

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_2b

    .line 368
    .line 369
    goto/16 :goto_8

    .line 370
    .line 371
    :sswitch_d
    const-string v0, "latex"

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_14

    .line 378
    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :sswitch_e
    const-string v0, "jsonl"

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_e

    .line 388
    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :sswitch_f
    const-string v0, "jsonc"

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_e

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :sswitch_10
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_d

    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :sswitch_11
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_11

    .line 414
    .line 415
    goto/16 :goto_8

    .line 416
    .line 417
    :sswitch_12
    const-string v0, "toml"

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_c

    .line 424
    .line 425
    goto/16 :goto_8

    .line 426
    .line 427
    :cond_c
    return-object v0

    .line 428
    :sswitch_13
    const-string v0, "text"

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_12

    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :sswitch_14
    const-string v0, "scss"

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_2a

    .line 445
    .line 446
    goto/16 :goto_8

    .line 447
    .line 448
    :sswitch_15
    const-string v0, "sass"

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_2a

    .line 455
    .line 456
    goto/16 :goto_8

    .line 457
    .line 458
    :sswitch_16
    const-string v0, "rust"

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_19

    .line 465
    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :sswitch_17
    const-string v0, "ruby"

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_1a

    .line 475
    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :sswitch_18
    const-string v0, "objc"

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_26

    .line 485
    .line 486
    goto/16 :goto_8

    .line 487
    .line 488
    :sswitch_19
    const-string v0, "node"

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_a

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :sswitch_1a
    const-string v0, "math"

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_14

    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :sswitch_1b
    const-string v0, "make"

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_d

    .line 515
    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :cond_d
    return-object v9

    .line 519
    :sswitch_1c
    const-string v0, "less"

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_2a

    .line 526
    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :sswitch_1d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_e

    .line 534
    .line 535
    goto/16 :goto_8

    .line 536
    .line 537
    :cond_e
    return-object v7

    .line 538
    :sswitch_1e
    const-string v0, "java"

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_f

    .line 545
    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :cond_f
    return-object v0

    .line 549
    :sswitch_1f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_17

    .line 554
    .line 555
    goto/16 :goto_8

    .line 556
    .line 557
    :sswitch_20
    const-string v0, "fish"

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_23

    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :sswitch_21
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_10

    .line 572
    .line 573
    goto/16 :goto_8

    .line 574
    .line 575
    :cond_10
    return-object v5

    .line 576
    :sswitch_22
    const-string v0, "bash"

    .line 577
    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_23

    .line 583
    .line 584
    goto/16 :goto_8

    .line 585
    .line 586
    :sswitch_23
    const-string v0, "zsh"

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_23

    .line 593
    .line 594
    goto/16 :goto_8

    .line 595
    .line 596
    :sswitch_24
    const-string v0, "yml"

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_11

    .line 603
    .line 604
    goto/16 :goto_8

    .line 605
    .line 606
    :cond_11
    return-object v8

    .line 607
    :sswitch_25
    const-string v0, "xml"

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_2a

    .line 614
    .line 615
    goto/16 :goto_8

    .line 616
    .line 617
    :sswitch_26
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_12

    .line 622
    .line 623
    goto/16 :goto_8

    .line 624
    .line 625
    :cond_12
    return-object v4

    .line 626
    :sswitch_27
    const-string v0, "tsx"

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_13

    .line 633
    .line 634
    goto/16 :goto_8

    .line 635
    .line 636
    :cond_13
    return-object v0

    .line 637
    :sswitch_28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_14

    .line 642
    .line 643
    goto/16 :goto_8

    .line 644
    .line 645
    :cond_14
    return-object v2

    .line 646
    :sswitch_29
    const-string v0, "svg"

    .line 647
    .line 648
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_2a

    .line 653
    .line 654
    goto/16 :goto_8

    .line 655
    .line 656
    :sswitch_2a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_2b

    .line 661
    .line 662
    goto/16 :goto_8

    .line 663
    .line 664
    :sswitch_2b
    const-string v0, "mts"

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_1f

    .line 671
    .line 672
    goto/16 :goto_8

    .line 673
    .line 674
    :sswitch_2c
    const-string v0, "mjs"

    .line 675
    .line 676
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-nez v0, :cond_a

    .line 681
    .line 682
    goto/16 :goto_8

    .line 683
    .line 684
    :sswitch_2d
    const-string v0, "mdx"

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_1b

    .line 691
    .line 692
    goto/16 :goto_8

    .line 693
    .line 694
    :sswitch_2e
    const-string v0, "kts"

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_15

    .line 701
    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :cond_15
    move-object/from16 v0, v23

    .line 705
    .line 706
    goto/16 :goto_7

    .line 707
    .line 708
    :sswitch_2f
    const-string v0, "jsx"

    .line 709
    .line 710
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_16

    .line 715
    .line 716
    goto/16 :goto_8

    .line 717
    .line 718
    :cond_16
    return-object v0

    .line 719
    :sswitch_30
    const-string v0, "htm"

    .line 720
    .line 721
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-nez v0, :cond_17

    .line 726
    .line 727
    goto/16 :goto_8

    .line 728
    .line 729
    :cond_17
    return-object v6

    .line 730
    :sswitch_31
    const-string v0, "hpp"

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_18

    .line 737
    .line 738
    goto/16 :goto_8

    .line 739
    .line 740
    :cond_18
    return-object v0

    .line 741
    :sswitch_32
    const-string v2, "cxx"

    .line 742
    .line 743
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_1e

    .line 748
    .line 749
    goto/16 :goto_8

    .line 750
    .line 751
    :sswitch_33
    const-string v0, "cts"

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_1f

    .line 758
    .line 759
    goto/16 :goto_8

    .line 760
    .line 761
    :sswitch_34
    const-string v0, "css"

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_2a

    .line 768
    .line 769
    goto/16 :goto_8

    .line 770
    .line 771
    :sswitch_35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-nez v2, :cond_1e

    .line 776
    .line 777
    goto/16 :goto_8

    .line 778
    .line 779
    :sswitch_36
    const-string v0, "cjs"

    .line 780
    .line 781
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-nez v0, :cond_a

    .line 786
    .line 787
    goto/16 :goto_8

    .line 788
    .line 789
    :sswitch_37
    const-string v2, "c++"

    .line 790
    .line 791
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_1e

    .line 796
    .line 797
    goto/16 :goto_8

    .line 798
    .line 799
    :sswitch_38
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_1f

    .line 804
    .line 805
    goto/16 :goto_8

    .line 806
    .line 807
    :sswitch_39
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_23

    .line 812
    .line 813
    goto/16 :goto_8

    .line 814
    .line 815
    :sswitch_3a
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-nez v0, :cond_19

    .line 820
    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :cond_19
    return-object v13

    .line 824
    :sswitch_3b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-nez v0, :cond_1a

    .line 829
    .line 830
    goto/16 :goto_8

    .line 831
    .line 832
    :cond_1a
    return-object v12

    .line 833
    :sswitch_3c
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_20

    .line 838
    .line 839
    goto/16 :goto_8

    .line 840
    .line 841
    :sswitch_3d
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_1b

    .line 846
    .line 847
    goto/16 :goto_8

    .line 848
    .line 849
    :cond_1b
    return-object v10

    .line 850
    :sswitch_3e
    move-object/from16 v0, v23

    .line 851
    .line 852
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-nez v2, :cond_22

    .line 857
    .line 858
    goto/16 :goto_8

    .line 859
    .line 860
    :sswitch_3f
    move-object/from16 v2, v22

    .line 861
    .line 862
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_1c

    .line 867
    .line 868
    goto/16 :goto_8

    .line 869
    .line 870
    :cond_1c
    :goto_6
    return-object v2

    .line 871
    :sswitch_40
    move-object/from16 v0, v21

    .line 872
    .line 873
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-nez v2, :cond_25

    .line 878
    .line 879
    goto/16 :goto_8

    .line 880
    .line 881
    :sswitch_41
    move-object/from16 v2, v20

    .line 882
    .line 883
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_28

    .line 888
    .line 889
    goto/16 :goto_8

    .line 890
    .line 891
    :sswitch_42
    const-string v2, "cc"

    .line 892
    .line 893
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-nez v2, :cond_1e

    .line 898
    .line 899
    goto/16 :goto_8

    .line 900
    .line 901
    :sswitch_43
    move-object/from16 v2, v20

    .line 902
    .line 903
    const-string v0, "c#"

    .line 904
    .line 905
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_28

    .line 910
    .line 911
    goto/16 :goto_8

    .line 912
    .line 913
    :sswitch_44
    move-object/from16 v0, v19

    .line 914
    .line 915
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_24

    .line 920
    .line 921
    goto/16 :goto_8

    .line 922
    .line 923
    :sswitch_45
    const-string v0, "c"

    .line 924
    .line 925
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_1d

    .line 930
    .line 931
    goto/16 :goto_8

    .line 932
    .line 933
    :cond_1d
    return-object v0

    .line 934
    :sswitch_46
    const-string v0, "python3"

    .line 935
    .line 936
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-nez v0, :cond_20

    .line 941
    .line 942
    goto/16 :goto_8

    .line 943
    .line 944
    :sswitch_47
    const-string v2, "cplusplus"

    .line 945
    .line 946
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-nez v2, :cond_1e

    .line 951
    .line 952
    goto/16 :goto_8

    .line 953
    .line 954
    :cond_1e
    return-object v0

    .line 955
    :sswitch_48
    const-string v0, "typescript"

    .line 956
    .line 957
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_1f

    .line 962
    .line 963
    goto/16 :goto_8

    .line 964
    .line 965
    :cond_1f
    return-object v15

    .line 966
    :sswitch_49
    const-string v0, "sqlite"

    .line 967
    .line 968
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-nez v0, :cond_2b

    .line 973
    .line 974
    goto/16 :goto_8

    .line 975
    .line 976
    :sswitch_4a
    const-string v0, "python"

    .line 977
    .line 978
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-nez v0, :cond_20

    .line 983
    .line 984
    goto/16 :goto_8

    .line 985
    .line 986
    :cond_20
    return-object v11

    .line 987
    :sswitch_4b
    const-string v0, "objcpp"

    .line 988
    .line 989
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_21

    .line 994
    .line 995
    goto/16 :goto_8

    .line 996
    .line 997
    :cond_21
    const-string v0, "mm"

    .line 998
    .line 999
    return-object v0

    .line 1000
    :sswitch_4c
    move-object/from16 v0, v23

    .line 1001
    .line 1002
    const-string v2, "kotlin"

    .line 1003
    .line 1004
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-nez v2, :cond_22

    .line 1009
    .line 1010
    goto :goto_8

    .line 1011
    :cond_22
    :goto_7
    return-object v0

    .line 1012
    :sswitch_4d
    const-string v0, "terminal"

    .line 1013
    .line 1014
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-nez v0, :cond_23

    .line 1019
    .line 1020
    goto :goto_8

    .line 1021
    :cond_23
    return-object v14

    .line 1022
    :sswitch_4e
    move-object/from16 v0, v19

    .line 1023
    .line 1024
    const-string v2, "header"

    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-nez v2, :cond_24

    .line 1031
    .line 1032
    goto :goto_8

    .line 1033
    :cond_24
    return-object v0

    .line 1034
    :sswitch_4f
    move-object/from16 v0, v21

    .line 1035
    .line 1036
    const-string v2, "golang"

    .line 1037
    .line 1038
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-nez v2, :cond_25

    .line 1043
    .line 1044
    goto :goto_8

    .line 1045
    :cond_25
    return-object v0

    .line 1046
    :sswitch_50
    const-string v0, "objective-c"

    .line 1047
    .line 1048
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-nez v0, :cond_26

    .line 1053
    .line 1054
    goto :goto_8

    .line 1055
    :cond_26
    const-string v0, "m"

    .line 1056
    .line 1057
    return-object v0

    .line 1058
    :sswitch_51
    move-object/from16 v0, v18

    .line 1059
    .line 1060
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-nez v2, :cond_27

    .line 1065
    .line 1066
    goto :goto_8

    .line 1067
    :sswitch_52
    move-object/from16 v0, v18

    .line 1068
    .line 1069
    const-string v2, "docker"

    .line 1070
    .line 1071
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-nez v2, :cond_27

    .line 1076
    .line 1077
    goto :goto_8

    .line 1078
    :cond_27
    return-object v0

    .line 1079
    :sswitch_53
    move-object/from16 v2, v20

    .line 1080
    .line 1081
    const-string v0, "csharp"

    .line 1082
    .line 1083
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_28

    .line 1088
    .line 1089
    goto :goto_8

    .line 1090
    :cond_28
    return-object v2

    .line 1091
    :sswitch_54
    const-string v0, "postgresql"

    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-nez v0, :cond_2b

    .line 1098
    .line 1099
    :goto_8
    const/4 v3, 0x0

    .line 1100
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-ge v3, v0, :cond_2a

    .line 1105
    .line 1106
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-nez v2, :cond_29

    .line 1115
    .line 1116
    const/16 v2, 0x2d

    .line 1117
    .line 1118
    if-eq v0, v2, :cond_29

    .line 1119
    .line 1120
    const/16 v2, 0x2b

    .line 1121
    .line 1122
    if-ne v0, v2, :cond_2c

    .line 1123
    .line 1124
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 1125
    .line 1126
    goto :goto_9

    .line 1127
    :cond_2a
    return-object v1

    .line 1128
    :cond_2b
    return-object v3

    .line 1129
    :cond_2c
    :goto_a
    return-object v16

    .line 1130
    nop

    .line 1131
    :sswitch_data_0
    .sparse-switch
        -0x7d7f18ac -> :sswitch_54
        -0x508aea99 -> :sswitch_53
        -0x4f1091e0 -> :sswitch_52
        -0x4e84ac64 -> :sswitch_51
        -0x4b92ab31 -> :sswitch_50
        -0x49ee152a -> :sswitch_4f
        -0x48cb1d73 -> :sswitch_4e
        -0x46686d84 -> :sswitch_4d
        -0x4316e6ff -> :sswitch_4c
        -0x3cff62b4 -> :sswitch_4b
        -0x3a01cf24 -> :sswitch_4a
        -0x35579ff4 -> :sswitch_49
        -0x1f21737b -> :sswitch_48
        -0x17b45469 -> :sswitch_47
        -0x6381529 -> :sswitch_46
        0x63 -> :sswitch_45
        0x68 -> :sswitch_44
        0xc20 -> :sswitch_43
        0xc60 -> :sswitch_42
        0xc70 -> :sswitch_41
        0xce8 -> :sswitch_40
        0xd49 -> :sswitch_3f
        0xd69 -> :sswitch_3e
        0xd97 -> :sswitch_3d
        0xe09 -> :sswitch_3c
        0xe30 -> :sswitch_3b
        0xe41 -> :sswitch_3a
        0xe55 -> :sswitch_39
        0xe7f -> :sswitch_38
        0x17903 -> :sswitch_37
        0x180ec -> :sswitch_36
        0x181a3 -> :sswitch_35
        0x18203 -> :sswitch_34
        0x18222 -> :sswitch_33
        0x182a3 -> :sswitch_32
        0x19468 -> :sswitch_31
        0x194e1 -> :sswitch_30
        0x19c4f -> :sswitch_2f
        0x1a02a -> :sswitch_2e
        0x1a5c1 -> :sswitch_2d
        0x1a676 -> :sswitch_2c
        0x1a7ac -> :sswitch_2b
        0x1bdce -> :sswitch_2a
        0x1be64 -> :sswitch_29
        0x1c027 -> :sswitch_28
        0x1c1d9 -> :sswitch_27
        0x1c270 -> :sswitch_26
        0x1d017 -> :sswitch_25
        0x1d3d8 -> :sswitch_24
        0x1d84f -> :sswitch_23
        0x2e06d4 -> :sswitch_22
        0x2f0c05 -> :sswitch_21
        0x2ff658 -> :sswitch_20
        0x3107ab -> :sswitch_1f
        0x31aa22 -> :sswitch_1e
        0x31ece8 -> :sswitch_1d
        0x32a199 -> :sswitch_1c
        0x3305ee -> :sswitch_1b
        0x330708 -> :sswitch_1a
        0x33ae02 -> :sswitch_19
        0x33f24c -> :sswitch_18
        0x3595da -> :sswitch_17
        0x3597e4 -> :sswitch_16
        0x35c12e -> :sswitch_15
        0x35c8b0 -> :sswitch_14
        0x36452d -> :sswitch_13
        0x36695a -> :sswitch_12
        0x387aa7 -> :sswitch_11
        0x272546a -> :sswitch_10
        0x60bb07b -> :sswitch_f
        0x60bb084 -> :sswitch_e
        0x61fc292 -> :sswitch_d
        0x638c0a2 -> :sswitch_c
        0x64a510d -> :sswitch_b
        0x6582048 -> :sswitch_a
        0x65cd9ca -> :sswitch_9
        0x65cf90e -> :sswitch_8
        0x6855e30 -> :sswitch_7
        0x68c3e13 -> :sswitch_6
        0xb43d96d -> :sswitch_5
        0xeb7fcef -> :sswitch_4
        0x2d27d379 -> :sswitch_3
        0x38b6e557 -> :sswitch_2
        0x4e6b6b0f -> :sswitch_1
        0x759d29f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Lda;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lw80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "text/plain"

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-static {p0}, Lnpb;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lda;->e0:Lda;

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    :cond_1
    return-object p0

    .line 47
    :cond_2
    const-string p0, "application/octet-stream"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    sget-object p1, Lbec;->a:[I

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    aget p1, p1, p2

    .line 63
    .line 64
    packed-switch p1, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lx62;->a()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :pswitch_0
    return-object p0

    .line 72
    :pswitch_1
    return-object v1

    .line 73
    :pswitch_2
    const-string p0, "audio/*"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    const-string p0, "video/*"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_4
    const-string p0, "application/pdf"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_5
    const-string p0, "image/png"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Lbf;Ltd;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbf;->j(Ltd;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lbf;->e(Ltd;)Lee;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lee;->b:Lyf;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-object v1

    .line 21
    :cond_1
    iget-wide v2, p0, Lyf;->a:D

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-int p1, v2

    .line 28
    iget-wide v2, p0, Lyf;->b:D

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-int p0, v2

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt v2, p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v2, p0, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lt v2, p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-lt p0, p1, :cond_4

    .line 58
    .line 59
    :cond_3
    return-object v0

    .line 60
    :cond_4
    return-object v1
.end method

.method public static t(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x5

    .line 6
    const/16 v5, 0x47

    .line 7
    .line 8
    const/16 v6, 0x50

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v13, 0xff

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-lt v1, v14, :cond_0

    .line 22
    .line 23
    aget-byte v15, v0, v12

    .line 24
    .line 25
    and-int/2addr v15, v13

    .line 26
    const/16 v16, 0x7

    .line 27
    .line 28
    const/16 v2, 0x89

    .line 29
    .line 30
    if-ne v15, v2, :cond_1

    .line 31
    .line 32
    aget-byte v2, v0, v10

    .line 33
    .line 34
    and-int/2addr v2, v13

    .line 35
    if-ne v2, v6, :cond_1

    .line 36
    .line 37
    aget-byte v2, v0, v11

    .line 38
    .line 39
    and-int/2addr v2, v13

    .line 40
    const/16 v15, 0x4e

    .line 41
    .line 42
    if-ne v2, v15, :cond_1

    .line 43
    .line 44
    aget-byte v2, v0, v9

    .line 45
    .line 46
    and-int/2addr v2, v13

    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    aget-byte v2, v0, v7

    .line 50
    .line 51
    and-int/2addr v2, v13

    .line 52
    const/16 v15, 0xd

    .line 53
    .line 54
    if-ne v2, v15, :cond_1

    .line 55
    .line 56
    aget-byte v2, v0, v4

    .line 57
    .line 58
    and-int/2addr v2, v13

    .line 59
    if-ne v2, v8, :cond_1

    .line 60
    .line 61
    aget-byte v2, v0, v3

    .line 62
    .line 63
    and-int/2addr v2, v13

    .line 64
    const/16 v15, 0x1a

    .line 65
    .line 66
    if-ne v2, v15, :cond_1

    .line 67
    .line 68
    aget-byte v2, v0, v16

    .line 69
    .line 70
    and-int/2addr v2, v13

    .line 71
    if-ne v2, v8, :cond_1

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_0
    const/16 v16, 0x7

    .line 76
    .line 77
    :cond_1
    if-lt v1, v9, :cond_2

    .line 78
    .line 79
    aget-byte v2, v0, v12

    .line 80
    .line 81
    and-int/2addr v2, v13

    .line 82
    if-ne v2, v13, :cond_2

    .line 83
    .line 84
    aget-byte v2, v0, v10

    .line 85
    .line 86
    and-int/2addr v2, v13

    .line 87
    const/16 v15, 0xd8

    .line 88
    .line 89
    if-ne v2, v15, :cond_2

    .line 90
    .line 91
    aget-byte v2, v0, v11

    .line 92
    .line 93
    and-int/2addr v2, v13

    .line 94
    if-ne v2, v13, :cond_2

    .line 95
    .line 96
    const-string v0, "image/jpeg"

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    const/16 v2, 0x49

    .line 100
    .line 101
    const/16 v15, 0x46

    .line 102
    .line 103
    move/from16 v17, v3

    .line 104
    .line 105
    if-lt v1, v7, :cond_3

    .line 106
    .line 107
    aget-byte v3, v0, v12

    .line 108
    .line 109
    and-int/2addr v3, v13

    .line 110
    if-ne v3, v5, :cond_3

    .line 111
    .line 112
    aget-byte v3, v0, v10

    .line 113
    .line 114
    and-int/2addr v3, v13

    .line 115
    if-ne v3, v2, :cond_3

    .line 116
    .line 117
    aget-byte v3, v0, v11

    .line 118
    .line 119
    and-int/2addr v3, v13

    .line 120
    if-ne v3, v15, :cond_3

    .line 121
    .line 122
    aget-byte v3, v0, v9

    .line 123
    .line 124
    and-int/2addr v3, v13

    .line 125
    const/16 v5, 0x38

    .line 126
    .line 127
    if-ne v3, v5, :cond_3

    .line 128
    .line 129
    const-string v0, "image/gif"

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_3
    const/16 v3, 0xc

    .line 133
    .line 134
    const/16 v5, 0xb

    .line 135
    .line 136
    const/16 v18, 0x9

    .line 137
    .line 138
    if-lt v1, v3, :cond_4

    .line 139
    .line 140
    aget-byte v3, v0, v12

    .line 141
    .line 142
    and-int/2addr v3, v13

    .line 143
    move/from16 v19, v4

    .line 144
    .line 145
    const/16 v4, 0x52

    .line 146
    .line 147
    if-ne v3, v4, :cond_5

    .line 148
    .line 149
    aget-byte v3, v0, v10

    .line 150
    .line 151
    and-int/2addr v3, v13

    .line 152
    if-ne v3, v2, :cond_5

    .line 153
    .line 154
    aget-byte v2, v0, v11

    .line 155
    .line 156
    and-int/2addr v2, v13

    .line 157
    if-ne v2, v15, :cond_5

    .line 158
    .line 159
    aget-byte v2, v0, v9

    .line 160
    .line 161
    and-int/2addr v2, v13

    .line 162
    if-ne v2, v15, :cond_5

    .line 163
    .line 164
    aget-byte v2, v0, v14

    .line 165
    .line 166
    and-int/2addr v2, v13

    .line 167
    const/16 v3, 0x57

    .line 168
    .line 169
    if-ne v2, v3, :cond_5

    .line 170
    .line 171
    aget-byte v2, v0, v18

    .line 172
    .line 173
    and-int/2addr v2, v13

    .line 174
    const/16 v3, 0x45

    .line 175
    .line 176
    if-ne v2, v3, :cond_5

    .line 177
    .line 178
    aget-byte v2, v0, v8

    .line 179
    .line 180
    and-int/2addr v2, v13

    .line 181
    const/16 v3, 0x42

    .line 182
    .line 183
    if-ne v2, v3, :cond_5

    .line 184
    .line 185
    aget-byte v2, v0, v5

    .line 186
    .line 187
    and-int/2addr v2, v13

    .line 188
    if-ne v2, v6, :cond_5

    .line 189
    .line 190
    const-string v0, "image/webp"

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_4
    move/from16 v19, v4

    .line 194
    .line 195
    :cond_5
    if-lt v1, v5, :cond_6

    .line 196
    .line 197
    aget-byte v2, v0, v7

    .line 198
    .line 199
    and-int/2addr v2, v13

    .line 200
    const/16 v3, 0x66

    .line 201
    .line 202
    if-ne v2, v3, :cond_6

    .line 203
    .line 204
    aget-byte v2, v0, v19

    .line 205
    .line 206
    and-int/2addr v2, v13

    .line 207
    const/16 v3, 0x74

    .line 208
    .line 209
    if-ne v2, v3, :cond_6

    .line 210
    .line 211
    aget-byte v2, v0, v17

    .line 212
    .line 213
    and-int/2addr v2, v13

    .line 214
    const/16 v3, 0x79

    .line 215
    .line 216
    if-ne v2, v3, :cond_6

    .line 217
    .line 218
    aget-byte v2, v0, v16

    .line 219
    .line 220
    and-int/2addr v2, v13

    .line 221
    const/16 v3, 0x70

    .line 222
    .line 223
    if-ne v2, v3, :cond_6

    .line 224
    .line 225
    aget-byte v2, v0, v14

    .line 226
    .line 227
    and-int/2addr v2, v13

    .line 228
    const/16 v3, 0x68

    .line 229
    .line 230
    if-ne v2, v3, :cond_6

    .line 231
    .line 232
    aget-byte v2, v0, v18

    .line 233
    .line 234
    and-int/2addr v2, v13

    .line 235
    const/16 v3, 0x65

    .line 236
    .line 237
    if-ne v2, v3, :cond_6

    .line 238
    .line 239
    aget-byte v2, v0, v8

    .line 240
    .line 241
    and-int/2addr v2, v13

    .line 242
    const/16 v3, 0x69

    .line 243
    .line 244
    if-ne v2, v3, :cond_6

    .line 245
    .line 246
    const-string v0, "image/heic"

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_6
    new-instance v2, Ljava/lang/String;

    .line 250
    .line 251
    const/16 v3, 0x40

    .line 252
    .line 253
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v0, v12, v1}, La40;->z0([BII)[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v1, Log1;->a:Ljava/nio/charset/Charset;

    .line 262
    .line 263
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v1, "<svg"

    .line 287
    .line 288
    invoke-static {v0, v1, v12}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_9

    .line 293
    .line 294
    invoke-static {v0, v1, v12}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static/range {p0 .. p0}, Lw80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    const-string v1, "image/"

    .line 316
    .line 317
    invoke-static {v0, v1, v12}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_8

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_8
    :goto_0
    const-string v0, "image/png"

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_9
    :goto_1
    const-string v0, "image/svg+xml"

    .line 328
    .line 329
    return-object v0
.end method

.method public static u(Lsv7;Lga;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lga;->c:Lko6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lko6;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "media:"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Lga;->j(Ljava/lang/String;)Lea;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lsv7;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p1, Lea;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "\u0000"

    .line 35
    .line 36
    invoke-static {p0, p2, p1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x2f

    .line 14
    .line 15
    aput-char v2, v0, v1

    .line 16
    .line 17
    invoke-static {p0, v0}, Lepb;->L1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "http://"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "https://"

    .line 30
    .line 31
    invoke-static {p0, v2, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-static {p0, v0}, Lepb;->Z0(Ljava/lang/CharSequence;C)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/16 v1, 0x25

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p0, v1, v3, v2}, Lepb;->h1(Ljava/lang/CharSequence;CII)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p0

    .line 26
    :goto_0
    if-ltz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v1, ""

    .line 34
    .line 35
    :goto_1
    invoke-static {v2}, Lw26;->Z(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    :goto_2
    return-object p0

    .line 42
    :cond_3
    const/16 p0, 0x8

    .line 43
    .line 44
    invoke-static {v3, p0}, Ljc5;->m0(II)Led5;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    invoke-static {v4, v6}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcd5;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_3
    move-object v6, v4

    .line 64
    check-cast v6, Ldd5;

    .line 65
    .line 66
    iget-boolean v7, v6, Ldd5;->Z:Z

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {v6}, Ldd5;->nextInt()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    mul-int/2addr v6, v8

    .line 76
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    shl-int/2addr v7, p0

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/2addr v6, v7

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 v2, -0x1

    .line 109
    move v7, v2

    .line 110
    move v9, v7

    .line 111
    move v4, v3

    .line 112
    move v6, v4

    .line 113
    :goto_4
    const/16 v10, 0x9

    .line 114
    .line 115
    if-ge v4, v10, :cond_8

    .line 116
    .line 117
    if-ge v4, p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_5

    .line 130
    .line 131
    if-gez v7, :cond_7

    .line 132
    .line 133
    move v7, v4

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    if-ltz v7, :cond_7

    .line 136
    .line 137
    sub-int v10, v4, v7

    .line 138
    .line 139
    if-le v10, v6, :cond_6

    .line 140
    .line 141
    move v6, v10

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move v7, v9

    .line 144
    :goto_5
    move v9, v7

    .line 145
    move v7, v2

    .line 146
    :cond_7
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    if-ge v6, v8, :cond_9

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    move v2, v9

    .line 153
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_8
    if-ge v3, p0, :cond_c

    .line 159
    .line 160
    if-ne v3, v2, :cond_a

    .line 161
    .line 162
    const-string v7, "::"

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    add-int/2addr v3, v6

    .line 168
    goto :goto_8

    .line 169
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-lez v7, :cond_b

    .line 174
    .line 175
    const-string v7, ":"

    .line 176
    .line 177
    invoke-static {v4, v7}, Lepb;->c1(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_b

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_b
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
.end method

.method public static y([B)Lzw0;
    .locals 8

    .line 1
    sget-object v0, Lzw0;->c0:Lzw0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    array-length v1, p0

    .line 5
    int-to-long v2, v1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    int-to-long v6, v0

    .line 9
    invoke-static/range {v2 .. v7}, Lvw4;->x(JJJ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lzw0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v0}, La40;->z0([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lzw0;->X:[B

    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public A(Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lx22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx22;

    .line 7
    .line 8
    iget v1, v0, Lx22;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx22;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx22;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx22;-><init>(Lnpb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lx22;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lx22;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    sget-object p0, Lz22;->h:Lg72;

    .line 58
    .line 59
    new-instance v1, Lv6;

    .line 60
    .line 61
    const/16 v4, 0x12

    .line 62
    .line 63
    invoke-direct {v1, p1, v3, v4}, Lv6;-><init>(Ljava/lang/Object;Li72;B)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-static {p0, v3, v3, v1, p1}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :try_start_1
    sget-object p1, Lzc3;->Y:Lnpb;

    .line 72
    .line 73
    sget-object p1, Lfd3;->d0:Lfd3;

    .line 74
    .line 75
    invoke-static {v2, p1}, Lcf;->j0(ILfd3;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    new-instance p1, Ly22;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p1, p0, v3, v1}, Ly22;-><init>(Lxi2;Li72;B)V

    .line 83
    .line 84
    .line 85
    iput v2, v0, Lx22;->e0:I

    .line 86
    .line 87
    invoke-static {v4, v5, p1, v0}, Ljc5;->r0(JLw84;Lk72;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, p2, :cond_4

    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    return-object p0

    .line 100
    :catch_0
    :goto_2
    sget-object p0, Lvg3;->X:Lvg3;

    .line 101
    .line 102
    return-object p0
.end method

.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "com.google.android.gms.org.conscrypt."

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public b()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(Lhl2;I[ILim5;[I)V
    .locals 0

    .line 1
    sget-object p0, Lim5;->X:Lim5;

    .line 2
    .line 3
    if-ne p4, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p2, p3, p5, p0}, Lef5;->z0(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Lef5;->z0(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ljavax/net/ssl/SSLSocket;)Loib;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "OpenSSLSocketImpl"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p0, Laq;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Laq;->a:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "setUseSessionTickets"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Laq;->b:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    const-class v0, Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "setHostname"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    const-string v0, "getAlpnSelectedProtocol"

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Laq;->c:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    const-class v0, [B

    .line 90
    .line 91
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "setAlpnProtocols"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Laq;->d:Ljava/lang/reflect/Method;

    .line 102
    .line 103

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public e(JJ)J
    .locals 5

    .line 1
    iget-byte p0, p0, Lnpb;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shr-long v0, p1, p0

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    shr-long v1, p3, p0

    .line 16
    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    const-wide v1, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    and-long v3, p1, v1

    .line 32
    .line 33
    long-to-int v0, v3

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-long v3, p3, v1

    .line 39
    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    cmpg-float v0, v0, v3

    .line 46
    .line 47
    if-gtz v0, :cond_0

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-long p2, p2

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_0
    int-to-long v3, p1

    .line 61
    shl-long p0, p2, p0

    .line 62
    .line 63
    and-long p2, v3, v1

    .line 64
    .line 65
    or-long/2addr p0, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {p1, p2, p3, p4}, Ls42;->B(JJ)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-long p2, p2

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    return-wide p0

    .line 82
    :pswitch_0
    const/16 p0, 0x20

    .line 83
    .line 84
    shr-long v0, p3, p0

    .line 85
    .line 86
    long-to-int v0, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    shr-long v1, p1, p0

    .line 92
    .line 93
    long-to-int v1, v1

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    div-float/2addr v0, v1

    .line 99
    const-wide v1, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr p3, v1

    .line 105
    long-to-int p3, p3

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    and-long/2addr p1, v1

    .line 111
    long-to-int p1, p1

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    div-float/2addr p3, p1

    .line 117
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    int-to-long p2, p2

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-long v3, p1

    .line 131
    shl-long p0, p2, p0

    .line 132
    .line 133
    and-long p2, v3, v1

    .line 134
    .line 135
    or-long/2addr p0, p2

    .line 136
    return-wide p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public f(FFIIJLaa4;Lz07;Lg2b;)V
    .locals 4

    .line 1
    const v0, -0x70fc80ad

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7, p8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    or-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    and-int/lit8 v1, p4, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p7, p5, p6}, Laa4;->g(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x800

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x400

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    or-int/lit16 v0, v0, 0x2000

    .line 36
    .line 37
    and-int/lit16 v1, v0, 0x2493

    .line 38
    .line 39
    const/16 v2, 0x2492

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_2
    and-int/2addr v0, v3

    .line 48
    invoke-virtual {p7, v0, v1}, Laa4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {p7}, Laa4;->d0()V

    .line 55
    .line 56
    .line 57
    and-int/2addr p3, v3

    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p7}, Laa4;->D()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {p7}, Laa4;->b0()V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_3
    sget-object p2, Lel8;->a:Lbm9;

    .line 72
    .line 73
    and-int/lit8 p2, p4, 0x8

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    const/16 p2, 0x19

    .line 78
    .line 79
    invoke-static {p2, p7}, Ltm1;->d(ILaa4;)J

    .line 80
    .line 81
    .line 82
    move-result-wide p5

    .line 83
    :cond_5
    sget-object p9, Lel8;->a:Lbm9;

    .line 84
    .line 85
    const/high16 p2, 0x40400000    # 3.0f

    .line 86
    .line 87
    :goto_4
    invoke-virtual {p7}, Laa4;->t()V

    .line 88
    .line 89
    .line 90
    invoke-static {p8, p2}, Llfb;->j(Lz07;F)Lz07;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3, p1}, Llfb;->m(Lz07;F)Lz07;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3, p5, p6, p9}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p7, p3}, Li76;->g(Laa4;Lz07;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-virtual {p7}, Laa4;->b0()V

    .line 107
    .line 108
    .line 109
    :goto_5
    invoke-virtual {p7}, Laa4;->w()Lg29;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    new-instance p7, Llwb;

    .line 116
    .line 117
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p0, p7, Llwb;->X:Lnpb;

    .line 121
    .line 122
    iput-object p8, p7, Llwb;->Y:Lz07;

    .line 123
    .line 124
    iput p1, p7, Llwb;->Z:F

    .line 125
    .line 126
    iput p2, p7, Llwb;->c0:F

    .line 127
    .line 128
    iput-wide p5, p7, Llwb;->d0:J

    .line 129
    .line 130
    iput-object p9, p7, Llwb;->e0:Lg2b;

    .line 131
    .line 132
    iput-byte p4, p7, Llwb;->f0:B

    .line 133
    .line 134

    .line 135
    .line 136
    .line 137
    iput-object p7, p3, Lg29;->d:Lw84;

    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnpb;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhn3;->c:Lhn3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    sget-object p0, Ldj3;->d:Ldj3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_1
    sget-object p0, Lku2;->e:Lgub;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lku2;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_2
    sget-object p0, Lhm2;->j:Lgub;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhm2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_3
    sget-object p0, Lcz0;->h:Lgub;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcz0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_4
    sget-object p0, Lqc;->k:Lgub;

    .line 40
    .line 41
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lqc;

    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_5
    sget-object p0, Lq2;->c:Lgub;

    .line 49
    .line 50
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lq2;

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0xf -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public m()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lnpb;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lhn3;->d:Lhn3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :sswitch_0
    sget-object p0, Ldj3;->e:Ldj3;

    .line 11
    .line 12
    return-object p0

    .line 13
    :sswitch_1
    sget-object p0, Lku2;->f:Lku2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_2
    sget-object p0, Lhm2;->k:Lhm2;

    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_3
    move-object p0, v0

    .line 20
    new-instance v0, Lcz0;

    .line 21
    .line 22
    new-instance v1, Loe;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v1, v2, p0, v3}, Loe;-><init>(ILi72;B)V

    .line 27
    .line 28
    .line 29
    move v4, v2

    .line 30
    new-instance v2, Laz0;

    .line 31
    .line 32
    invoke-direct {v2, v3, p0, v4}, Laz0;-><init>(ILi72;B)V

    .line 33
    .line 34
    .line 35
    move v5, v3

    .line 36
    new-instance v3, Laz0;

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-direct {v3, v5, p0, v6}, Laz0;-><init>(ILi72;B)V

    .line 40
    .line 41
    .line 42
    move v6, v4

    .line 43
    new-instance v4, Laz0;

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v4, v5, p0, v7}, Laz0;-><init>(ILi72;B)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lne;

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    invoke-direct {v5, v7, p0, v6}, Lne;-><init>(ILi72;B)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lsa0;

    .line 56
    .line 57
    const/16 p0, 0x16

    .line 58
    .line 59
    invoke-direct {v6, p0}, Lsa0;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lcz0;-><init>(Ly84;Li84;Li84;Li84;Lw84;Lg84;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :sswitch_4
    move-object p0, v0

    .line 67
    new-instance v0, Lqc;

    .line 68
    .line 69
    new-instance v1, Lbe2;

    .line 70
    .line 71
    invoke-direct {v1}, Lbe2;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-direct {v0, v1, p0, v2}, Lqc;-><init>(Lbe2;Lz;I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :sswitch_5
    sget-object p0, Lq2;->d:Lq2;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0xf -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Lhl2;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Lef5;->z0(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r(Ljava/lang/Object;)Lnsc;
    .locals 4

    .line 1
    check-cast p1, Ljd4;

    .line 2
    .line 3
    iget-object p0, p1, Ljd4;->unknownFields:Lnsc;

    .line 4
    .line 5
    sget-object v0, Lnsc;->f:Lnsc;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lnsc;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p0, v3, v1, v0, v2}, Lnsc;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Ljd4;->unknownFields:Lnsc;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public s(I)I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x6

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x3

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnpb;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "Arrangement#Center"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "TextFieldLineLimits.SingleLine"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_2
    const-string p0, "StructuralEqualityPolicy"

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public w(ILjh1;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p2, Ljh1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvl1;

    .line 4
    .line 5
    iget v1, p2, Ljh1;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    if-eq v1, p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljh1;->U(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lvl1;->j()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p3, Lnsc;

    .line 39
    .line 40
    shl-int/lit8 p2, v2, 0x3

    .line 41
    .line 42
    or-int/2addr p0, p2

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3, p0, p1}, Lnsc;->c(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, Lpf5;->b()Lnf5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    new-instance p0, Lpf5;

    .line 60
    .line 61
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    new-instance v0, Lnsc;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    new-array v7, v1, [I

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0, v3, v7, v1, v4}, Lnsc;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    shl-int/lit8 v1, v2, 0x3

    .line 77
    .line 78
    or-int/lit8 v2, v1, 0x4

    .line 79
    .line 80
    add-int/2addr p1, v4

    .line 81
    const/16 v7, 0x64

    .line 82
    .line 83
    if-ge p1, v7, :cond_8

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p2}, Ljh1;->d()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const v8, 0x7fffffff

    .line 90
    .line 91
    .line 92
    if-eq v7, v8, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2, v0}, Lnpb;->w(ILjh1;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    :cond_5
    iget p0, p2, Ljh1;->b:I

    .line 101
    .line 102
    if-ne v2, p0, :cond_7

    .line 103
    .line 104
    iget-boolean p0, v0, Lnsc;->e:Z

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    iput-boolean v3, v0, Lnsc;->e:Z

    .line 109
    .line 110
    :cond_6
    check-cast p3, Lnsc;

    .line 111
    .line 112
    or-int/lit8 p0, v1, 0x3

    .line 113
    .line 114
    invoke-virtual {p3, p0, v0}, Lnsc;->c(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v4

    .line 118
    :cond_7
    new-instance p0, Lpf5;

    .line 119
    .line 120
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_8
    new-instance p0, Lpf5;

    .line 125
    .line 126
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_9
    invoke-virtual {p2}, Ljh1;->m()Lww0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p3, Lnsc;

    .line 137
    .line 138
    shl-int/lit8 p1, v2, 0x3

    .line 139
    .line 140
    or-int/2addr p1, v6

    .line 141
    invoke-virtual {p3, p1, p0}, Lnsc;->c(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return v4

    .line 145
    :cond_a
    invoke-virtual {p2, v4}, Ljh1;->U(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lvl1;->k()J

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    check-cast p3, Lnsc;

    .line 153
    .line 154
    shl-int/lit8 p2, v2, 0x3

    .line 155
    .line 156
    or-int/2addr p2, v4

    .line 157
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p3, p2, p0}, Lnsc;->c(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :cond_b
    invoke-virtual {p2, v3}, Ljh1;->U(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lvl1;->n()J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    check-cast p3, Lnsc;

    .line 173
    .line 174
    shl-int/lit8 p2, v2, 0x3

    .line 175
    .line 176
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p3, p2, p0}, Lnsc;->c(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return v4
.end method

.method public z(Ljava/io/File;Lk72;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ltg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltg;

    .line 7
    .line 8
    iget v1, v0, Ltg;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltg;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltg;-><init>(Lnpb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltg;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Ltg;->f0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ltg;->c0:Lh39;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lbb2;->l(Ljava/lang/Object;)Lh39;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :try_start_1
    sget-object v1, Lrx2;->a:Lhh2;

    .line 56
    .line 57
    sget-object v1, Lkg2;->Z:Lkg2;

    .line 58
    .line 59
    new-instance v4, Lv6;

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-direct {v4, p1, p0, v2, v5}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Ltg;->c0:Lh39;

    .line 66
    .line 67
    iput v3, v0, Ltg;->f0:I

    .line 68
    .line 69
    invoke-static {v1, v4, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    if-ne p0, p2, :cond_3

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_3
    return-object p0

    .line 77
    :catch_1
    move-exception p1

    .line 78
    move-object v6, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v6

    .line 81
    :goto_1
    iget-object p1, p1, Lh39;->X:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lvg;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lvg;->a()V

    .line 88
    .line 89
    .line 90
    :cond_4
    throw p0
.end method
