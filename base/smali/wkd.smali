.class public final Lwkd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lx29;


# static fields
.field public static final X:J

.field public static final Y:Lv39;

.field public static final Z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    sget-object v1, Lfd3;->d0:Lfd3;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf;->j0(ILfd3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lwkd;->X:J

    .line 12
    .line 13
    new-instance v0, Lv39;

    .line 14
    .line 15
    const-string v1, "^[a-z][a-z0-9+.\\-]*$"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lv39;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lwkd;->Y:Lv39;

    .line 21
    .line 22
    const-string v25, "content"

    .line 23
    .line 24
    const-string v26, "android-app"

    .line 25
    .line 26
    const-string v2, "http"

    .line 27
    .line 28
    const-string v3, "javascript"

    .line 29
    .line 30
    const-string v4, "vbscript"

    .line 31
    .line 32
    const-string v5, "file"

    .line 33
    .line 34
    const-string v6, "data"

    .line 35
    .line 36
    const-string v7, "blob"

    .line 37
    .line 38
    const-string v8, "about"

    .line 39
    .line 40
    const-string v9, "tel"

    .line 41
    .line 42
    const-string v10, "telprompt"

    .line 43
    .line 44
    const-string v11, "sms"

    .line 45
    .line 46
    const-string v12, "mms"

    .line 47
    .line 48
    const-string v13, "imessage"

    .line 49
    .line 50
    const-string v14, "facetime"

    .line 51
    .line 52
    const-string v15, "facetime-audio"

    .line 53
    .line 54
    const-string v16, "facetime-group"

    .line 55
    .line 56
    const-string v17, "mailto"

    .line 57
    .line 58
    const-string v18, "message"

    .line 59
    .line 60
    const-string v19, "shortcuts"

    .line 61
    .line 62
    const-string v20, "workflow"

    .line 63
    .line 64
    const-string v21, "itms-services"

    .line 65
    .line 66
    const-string v22, "opencode"

    .line 67
    .line 68
    const-string v23, "opencode-ios"

    .line 69
    .line 70
    const-string v24, "intent"

    .line 71
    .line 72
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, La40;->b1([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lwkd;->Z:Ljava/util/Set;

    .line 81
    .line 82
    return-void
.end method

.method public static b(Lvkd;)Lw29;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvkd;->a:Lli1;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lw29;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object p0, Lui1;->c:Leqb;

    .line 15
    .line 16
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lui1;

    .line 21
    .line 22
    new-instance v1, Lw29;

    .line 23
    .line 24
    new-instance v2, Lvkd;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v3}, Lvkd;-><init>(Lli1;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lpkd;->X:Lpkd;

    .line 31
    .line 32
    invoke-static {v3}, Lxg4;->j(Ljava/lang/Object;)Lre3;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lqi1;

    .line 37
    .line 38
    new-instance v5, Loi1;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "The call ended before the user answered, so the link wasn\u2019t opened."

    .line 44
    .line 45
    iput-object v6, v5, Loi1;->a:Ljava/lang/String;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v5, v4, Lqi1;->a:Ljava/util/List;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    iput-boolean v5, v4, Lqi1;->b:Z

    .line 61
    .line 62
    invoke-static {p0, v0, v4}, Lwkd;->d(Lui1;Lli1;Lqi1;)Lye3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v0, 0x2

    .line 67
    new-array v0, v0, [Laf3;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    aput-object p0, v0, v5

    .line 73
    .line 74
    invoke-static {v0}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0, v2}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public static c(Lvkd;Lokd;)Lw29;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lvkd;->a:Lli1;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lui1;->c:Leqb;

    .line 10
    .line 11
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lui1;

    .line 17
    .line 18
    sget-object v0, Lzk4;->d:Ljx3;

    .line 19
    .line 20
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzk4;

    .line 25
    .line 26
    sget-object v1, Lqpd;->d0:Lqpd;

    .line 27
    .line 28
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcsc;

    .line 33
    .line 34
    instance-of v2, p1, Lmkd;

    .line 35
    .line 36
    const/16 v5, 0xd

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    check-cast p1, Lmkd;

    .line 43
    .line 44
    iget-object p1, p1, Lmkd;->a:Lli1;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    new-instance v0, Lw29;

    .line 49
    .line 50
    new-instance v1, Lqi1;

    .line 51
    .line 52
    new-instance v2, Loi1;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "The user is already answering another request on the phone, so the link wasn\u2019t opened."

    .line 58
    .line 59
    iput-object v3, v2, Loi1;->a:Ljava/lang/String;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lqi1;->a:Ljava/util/List;

    .line 72
    .line 73
    iput-boolean v7, v1, Lqi1;->b:Z

    .line 74
    .line 75
    invoke-static {v4, p1, v1}, Lwkd;->d(Lui1;Lli1;Lqi1;)Lye3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1, p0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_0
    invoke-static {p1}, Lqkd;->d(Lli1;)Lukd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v2, v0, Lskd;

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    new-instance v1, Lw29;

    .line 92
    .line 93
    check-cast v0, Lskd;

    .line 94
    .line 95
    iget-object v0, v0, Lskd;->a:Lrkd;

    .line 96
    .line 97
    iget-object v0, v0, Lrkd;->a:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v2, Lqi1;

    .line 100
    .line 101
    new-instance v3, Loi1;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v3, Loi1;->a:Ljava/lang/String;

    .line 107
    .line 108

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, v2, Lqi1;->a:Ljava/util/List;

    .line 119
    .line 120
    iput-boolean v7, v2, Lqi1;->b:Z

    .line 121
    .line 122
    invoke-static {v4, p1, v2}, Lwkd;->d(Lui1;Lli1;Lqi1;)Lye3;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v1, p1, p0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_1
    sget-object p0, Ljz;->h:Ljz;

    .line 131
    .line 132
    new-instance v0, Leid;

    .line 133
    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    invoke-direct {v0, v2}, Leid;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljz;->c(Lg84;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lzs4;

    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    invoke-direct {p0, v1, v8, v0}, Lzs4;-><init>(Lcsc;Li72;B)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lye3;

    .line 150
    .line 151
    sget-object v1, Lwl2;->d:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-static {}, Lt50;->J()Lwl2;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Liy;

    .line 158
    .line 159
    invoke-direct {v2, v8, p0, v8, v5}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lye3;->a:Lwl2;

    .line 169
    .line 170
    iput-object v2, v0, Lye3;->b:Liy;

    .line 171
    .line 172

    .line 173
    .line 174
    .line 175
    sget-object p0, Lpkd;->X:Lpkd;

    .line 176
    .line 177
    invoke-static {v0, p0, v7}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v0, Lw29;

    .line 182
    .line 183
    new-instance v1, Lvkd;

    .line 184
    .line 185
    invoke-direct {v1, p1}, Lvkd;-><init>(Lli1;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, p0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_2
    sget-object v1, Llkd;->a:Llkd;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x2

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    if-nez v3, :cond_3

    .line 203
    .line 204
    new-instance p1, Lw29;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_3
    invoke-static {v3}, Lqkd;->d(Lli1;)Lukd;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    instance-of v1, p1, Ltkd;

    .line 215
    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    check-cast p1, Ltkd;

    .line 219
    .line 220
    move-object v2, p1

    .line 221
    goto :goto_0

    .line 222
    :cond_4
    move-object v2, v8

    .line 223
    :goto_0
    if-nez v2, :cond_5

    .line 224
    .line 225
    new-instance p1, Lw29;

    .line 226
    .line 227
    invoke-direct {p1, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_5
    iget-object p0, v0, Lzk4;->a:Li84;

    .line 232
    .line 233
    sget-object p1, Lqk4;->X:Lqk4;

    .line 234
    .line 235
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object p0, Ljz;->h:Ljz;

    .line 239
    .line 240
    new-instance p1, Leid;

    .line 241
    .line 242
    const/16 v0, 0xa

    .line 243
    .line 244
    invoke-direct {p1, v0}, Leid;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljz;->c(Lg84;)V

    .line 248
    .line 249
    .line 250
    sget-object p0, Luld;->b:Lwt9;

    .line 251
    .line 252
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    move-object v1, p0

    .line 257
    check-cast v1, Luld;

    .line 258
    .line 259
    new-instance v0, Lpoc;

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x7

    .line 263
    invoke-direct/range {v0 .. v6}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lxg4;->y(Lw84;)Lye3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-instance p1, Lw29;

    .line 271
    .line 272
    new-instance v0, Lvkd;

    .line 273
    .line 274
    invoke-direct {v0, v8}, Lvkd;-><init>(Lli1;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lpkd;->X:Lpkd;

    .line 278
    .line 279
    invoke-static {v1}, Lxg4;->j(Ljava/lang/Object;)Lre3;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-array v2, v10, [Laf3;

    .line 284
    .line 285
    aput-object v1, v2, v9

    .line 286
    .line 287
    aput-object p0, v2, v7

    .line 288
    .line 289
    invoke-static {v2}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-direct {p1, p0, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :cond_6
    sget-object v1, Lkkd;->a:Lkkd;

    .line 302
    .line 303
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    if-nez v3, :cond_7

    .line 310
    .line 311
    new-instance p1, Lw29;

    .line 312
    .line 313
    invoke-direct {p1, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :cond_7
    iget-object p0, v0, Lzk4;->a:Li84;

    .line 318
    .line 319
    sget-object p1, Lqk4;->d0:Lqk4;

    .line 320
    .line 321
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    sget-object p0, Ljz;->h:Ljz;

    .line 325
    .line 326
    new-instance p1, Leid;

    .line 327
    .line 328
    const/16 v0, 0xb

    .line 329
    .line 330
    invoke-direct {p1, v0}, Leid;-><init>(B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p1}, Ljz;->c(Lg84;)V

    .line 334
    .line 335
    .line 336
    new-instance p0, Lw29;

    .line 337
    .line 338
    new-instance p1, Lvkd;

    .line 339
    .line 340
    invoke-direct {p1, v8}, Lvkd;-><init>(Lli1;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lpkd;->X:Lpkd;

    .line 344
    .line 345
    invoke-static {v0}, Lxg4;->j(Ljava/lang/Object;)Lre3;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Lqi1;

    .line 350
    .line 351
    new-instance v2, Loi1;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v5, "The user chose not to open the link."

    .line 357
    .line 358
    iput-object v5, v2, Loi1;->a:Ljava/lang/String;

    .line 359
    .line 360

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v2, v1, Lqi1;->a:Ljava/util/List;

    .line 371
    .line 372
    iput-boolean v7, v1, Lqi1;->b:Z

    .line 373
    .line 374
    invoke-static {v4, v3, v1}, Lwkd;->d(Lui1;Lli1;Lqi1;)Lye3;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-array v2, v10, [Laf3;

    .line 379
    .line 380
    aput-object v0, v2, v9

    .line 381
    .line 382
    aput-object v1, v2, v7

    .line 383
    .line 384
    invoke-static {v2}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {p0, v0, p1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_8
    sget-object v0, Lnkd;->a:Lnkd;

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_a

    .line 403
    .line 404
    if-nez v3, :cond_9

    .line 405
    .line 406
    new-instance p1, Lw29;

    .line 407
    .line 408
    invoke-direct {p1, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object p1

    .line 412
    :cond_9
    sget-object p0, Ljz;->h:Ljz;

    .line 413
    .line 414
    new-instance p1, Leid;

    .line 415
    .line 416
    const/16 v0, 0xc

    .line 417
    .line 418
    invoke-direct {p1, v0}, Leid;-><init>(B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p1}, Ljz;->c(Lg84;)V

    .line 422
    .line 423
    .line 424
    new-instance p0, Lw29;

    .line 425
    .line 426
    new-instance p1, Lvkd;

    .line 427
    .line 428
    invoke-direct {p1, v8}, Lvkd;-><init>(Lli1;)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lqi1;

    .line 432
    .line 433
    new-instance v1, Loi1;

    .line 434
    .line 435
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v2, "The user didn\u2019t answer within a minute, so the link wasn\u2019t opened."

    .line 439
    .line 440
    iput-object v2, v1, Loi1;->a:Ljava/lang/String;

    .line 441
    .line 442

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lqi1;->a:Ljava/util/List;

    .line 453
    .line 454
    iput-boolean v7, v0, Lqi1;->b:Z

    .line 455
    .line 456
    invoke-static {v4, v3, v0}, Lwkd;->d(Lui1;Lli1;Lqi1;)Lye3;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-direct {p0, v0, p1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object p0

    .line 464
    :cond_a
    sget-object v0, Likd;->a:Likd;

    .line 465
    .line 466
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    invoke-static {p0}, Lwkd;->b(Lvkd;)Lw29;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :cond_b
    instance-of v0, p1, Ljkd;

    .line 478
    .line 479
    if-eqz v0, :cond_e

    .line 480
    .line 481
    if-eqz v3, :cond_c

    .line 482
    .line 483
    iget-object v0, v3, Lli1;->a:Ljava/util/UUID;

    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_c
    move-object v0, v8

    .line 487
    :goto_1
    check-cast p1, Ljkd;

    .line 488
    .line 489
    iget-object p1, p1, Ljkd;->a:Ljava/util/UUID;

    .line 490
    .line 491
    invoke-static {v0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-nez p1, :cond_d

    .line 496
    .line 497
    new-instance p1, Lw29;

    .line 498
    .line 499
    invoke-direct {p1, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-object p1

    .line 503
    :cond_d
    sget-object p0, Ljz;->h:Ljz;

    .line 504
    .line 505
    new-instance p1, Leid;

    .line 506
    .line 507
    invoke-direct {p1, v5}, Leid;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, p1}, Ljz;->c(Lg84;)V

    .line 511
    .line 512
    .line 513
    new-instance p0, Lw29;

    .line 514
    .line 515
    new-instance p1, Lvkd;

    .line 516
    .line 517
    invoke-direct {p1, v8}, Lvkd;-><init>(Lli1;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lpkd;->X:Lpkd;

    .line 521
    .line 522
    new-instance v1, Lre3;

    .line 523
    .line 524
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v0, v1, Lre3;->a:Ljava/util/List;

    .line 532
    .line 533

    .line 534
    .line 535
    .line 536
    invoke-direct {p0, v1, p1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object p0

    .line 540
    :cond_e
    invoke-static {}, Lx62;->a()V

    .line 541
    .line 542
    .line 543
    return-object v8
.end method

.method public static d(Lui1;Lli1;Lqi1;)Lye3;
    .locals 6

    .line 1
    new-instance v0, Lx3d;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lx3d;-><init>(Lui1;Lli1;Lqi1;Li72;B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lye3;

    .line 12
    .line 13
    sget-object p1, Lwl2;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Lt50;->J()Lwl2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Liy;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {p2, v4, v0, v4, v1}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lye3;->a:Lwl2;

    .line 33
    .line 34
    iput-object p2, p0, Lye3;->b:Liy;

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;
    .locals 0

    .line 1
    check-cast p1, Lvkd;

    .line 2
    .line 3
    check-cast p2, Lokd;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lwkd;->c(Lvkd;Lokd;)Lw29;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
