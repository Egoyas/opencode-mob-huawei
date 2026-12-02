.class public final synthetic Lnka;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnka;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnka;->X:B

    .line 2
    .line 3
    sget-object v1, Lfja;->a:Lfja;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lgr1;->a:Lgr1;

    .line 8
    .line 9
    sget-object v5, Lpra;->a:Lpra;

    .line 10
    .line 11
    sget-object v6, Lmk8;->a:Lmk8;

    .line 12
    .line 13
    sget-object v7, Lelc;->a:Lelc;

    .line 14
    .line 15
    iget-object p0, p0, Lnka;->Y:Lvgb;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Lura;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v6, v0, Lura;->a:Lok8;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :pswitch_0
    invoke-interface {p0, v5}, Lvgb;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :pswitch_1
    invoke-interface {p0, v5}, Lvgb;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :pswitch_2
    new-instance v0, Lura;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v6, v0, Lura;->a:Lok8;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_3
    new-instance v0, Lf2a;

    .line 51
    .line 52
    new-instance v1, Lyn0;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lf2a;->a:Lco0;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :pswitch_4
    sget-object v0, Lh6a;->a:Lh6a;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :pswitch_5
    sget-object v0, Lb4a;->a:Lb4a;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :pswitch_6
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lwaa;

    .line 83
    .line 84
    invoke-static {p0}, Leqa;->x0(Lwaa;)Lqia;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_7
    new-instance v0, Lo6a;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v6, v0, Lo6a;->a:Lok8;

    .line 95
    .line 96
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v7

    .line 100
    :pswitch_8
    new-instance v0, Lf2a;

    .line 101
    .line 102
    new-instance v1, Lyn0;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lf2a;->a:Lco0;

    .line 111
    .line 112
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :pswitch_9
    new-instance v0, Ll2a;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v4, v0, Ll2a;->a:Lor1;

    .line 122
    .line 123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v7

    .line 130
    :pswitch_a
    new-instance v0, Ll2a;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lhr1;->a:Lhr1;

    .line 136
    .line 137
    iput-object v1, v0, Ll2a;->a:Lor1;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v7

    .line 146
    :pswitch_b
    new-instance v0, Ll2a;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v4, v0, Ll2a;->a:Lor1;

    .line 152
    .line 153
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v7

    .line 160
    :pswitch_c
    new-instance v0, La2a;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lis1;->a:Lis1;

    .line 166
    .line 167
    iput-object v1, v0, La2a;->a:Lqs1;

    .line 168
    .line 169
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v7

    .line 173
    :pswitch_d
    new-instance v0, Ll2a;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v1, Ljr1;->a:Ljr1;

    .line 179
    .line 180
    iput-object v1, v0, Ll2a;->a:Lor1;

    .line 181
    .line 182
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :pswitch_e
    sget-object v0, Ly6a;->a:Ly6a;

    .line 190
    .line 191
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :pswitch_f
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lwaa;

    .line 200
    .line 201
    iget-object p0, p0, Lwaa;->f1:Lu8d;

    .line 202
    .line 203
    if-eqz p0, :cond_0

    .line 204
    .line 205
    move v2, v3

    .line 206
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_10
    sget-object v0, Le5a;->a:Le5a;

    .line 212
    .line 213
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lwaa;

    .line 221
    .line 222
    iget-object p0, p0, Lwaa;->f1:Lu8d;

    .line 223
    .line 224
    if-eqz p0, :cond_1

    .line 225
    .line 226
    move v2, v3

    .line 227
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_11
    sget-object v0, Lj4a;->a:Lj4a;

    .line 233
    .line 234
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v7

    .line 238
    :pswitch_12
    sget-object v0, Lbja;->a:Lbja;

    .line 239
    .line 240
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v7

    .line 244
    :pswitch_13
    invoke-interface {p0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v7

    .line 248
    :pswitch_14
    sget-object v0, Laja;->a:Laja;

    .line 249
    .line 250
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v7

    .line 254
    :pswitch_15
    new-instance v0, Lmja;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v1, ""

    .line 260
    .line 261
    iput-object v1, v0, Lmja;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 264
    .line 265
    .line 266
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v7

    .line 270
    :pswitch_16
    new-instance v0, Lija;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v7

    .line 279
    :pswitch_17
    sget-object v0, Loja;->a:Loja;

    .line 280
    .line 281
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v7

    .line 285
    :pswitch_18
    sget-object v0, Luia;->a:Luia;

    .line 286
    .line 287
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v7

    .line 291
    :pswitch_19
    new-instance v0, Lxia;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v7

    .line 300
    :pswitch_1a
    sget-object v0, Lcja;->a:Lcja;

    .line 301
    .line 302
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object v7

    .line 306
    :pswitch_1b
    invoke-interface {p0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v7

    .line 310
    :pswitch_1c
    new-instance v0, Lxia;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object v7

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
