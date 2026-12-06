.class public final Lrdc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lzg7;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Lg72;

.field public e:Lyy0;

.field public f:I

.field public g:Lrlb;


# virtual methods
.method public final a(Lyy0;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    sget-object v1, Lyy0;->e:Lni5;

    .line 7
    .line 8
    sget-object v2, Lyy0;->Companion:Lry0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lry0;->serializer()Lbk5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lbk5;

    .line 15
    .line 16
    new-instance v3, Lyy0;

    .line 17
    .line 18
    iget v4, p1, Lyy0;->a:I

    .line 19
    .line 20
    sget-object v5, Lvg3;->X:Lvg3;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v4, v3, Lyy0;->a:I

    .line 26
    .line 27
    iput-object v5, v3, Lyy0;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lph5;->d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-string v2, "\"entries\":[]"

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v2, v4, v4, v3}, Lepb;->i1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gez v2, :cond_1

    .line 42
    .line 43
    :catch_0
    move-object v1, v0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    sget-object v3, Log1;->a:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    array-length v5, v3

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v7, p1, Lyy0;->b:Ljava/util/List;

    .line 62
    .line 63
    const/16 v8, 0x10

    .line 64
    .line 65
    invoke-static {v7, v8}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :catch_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Luy0;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    xor-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    :try_start_1
    sget-object v10, Lyy0;->Companion:Lry0;

    .line 92
    .line 93
    const v11, 0x3d0900

    .line 94
    .line 95
    .line 96
    sub-int/2addr v11, v5

    .line 97
    sub-int/2addr v11, v9

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v11}, Lry0;->a(Luy0;I)[B

    .line 102
    .line 103
    .line 104
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    array-length v8, v8

    .line 112
    add-int/2addr v8, v9

    .line 113
    add-int/2addr v5, v8

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0xb

    .line 116
    .line 117
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Log1;->a:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    array-length v1, v1

    .line 131
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 132
    .line 133
    invoke-direct {v2, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    move v7, v4

    .line 144
    :goto_2
    if-ge v7, v5, :cond_6

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    add-int/lit8 v9, v4, 0x1

    .line 153
    .line 154
    if-ltz v4, :cond_5

    .line 155
    .line 156
    check-cast v8, [B

    .line 157
    .line 158
    if-lez v4, :cond_4

    .line 159
    .line 160
    const/16 v4, 0x2c

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {v2, v8}, Ljava/io/OutputStream;->write([B)V

    .line 166
    .line 167
    .line 168
    move v4, v9

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {}, Lh66;->x0()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_6
    array-length v4, v3

    .line 175
    sub-int/2addr v4, v1

    .line 176
    invoke-virtual {v2, v3, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_3
    iget-object v2, p0, Lrdc;->a:Lzg7;

    .line 184
    .line 185
    iget-object v3, v2, Lzg7;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Lg59;

    .line 188
    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    iput-object v0, v3, Lg59;->X:Ljava/lang/Object;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    iget-object p0, v2, Lzg7;->X:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ljava/io/File;

    .line 199
    .line 200
    if-eqz p0, :cond_c

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    if-eqz v3, :cond_9

    .line 207
    .line 208
    iput-object v1, v3, Lg59;->X:Ljava/lang/Object;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    iget-object v0, v2, Lzg7;->X:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/io/File;

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catch_2
    move-exception v0

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    :goto_4
    new-instance v2, Ljava/io/File;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v4, ".tmp"

    .line 249
    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1}, Lhr3;->t0(Ljava/io/File;[B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 273
    .line 274
    .line 275
    :cond_c
    :goto_5
    return-void

    .line 276
    :goto_6
    sget-object v2, Ljz;->i:Ljz;

    .line 277
    .line 278
    new-instance v3, Lax1;

    .line 279
    .line 280
    const/4 v4, 0x2

    .line 281
    invoke-direct {v3, v4}, Lax1;-><init>(B)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v3, Lax1;->Y:[B

    .line 285
    .line 286
    iput-object v0, v3, Lax1;->Z:Ljava/lang/Exception;

    .line 287
    .line 288

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljz;->a(Lg84;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    iget-object v0, p0, Lrdc;->c:Ljava/lang/Object;

    .line 295
    .line 296
    monitor-enter v0

    .line 297
    :try_start_3
    iget-object v1, p0, Lrdc;->e:Lyy0;

    .line 298
    .line 299
    if-nez v1, :cond_d

    .line 300
    .line 301
    iput-object p1, p0, Lrdc;->e:Lyy0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :catchall_0
    move-exception p0

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    :goto_8
    monitor-exit v0

    .line 307
    return-void

    .line 308
    :goto_9
    monitor-exit v0

    .line 309
    throw p0
.end method
