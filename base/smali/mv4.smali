.class public final synthetic Lmv4;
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
    iput-byte p1, p0, Lmv4;->X:B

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lmv4;->X:B

    .line 2
    .line 3
    sget-object v1, Lpra;->a:Lpra;

    .line 4
    .line 5
    sget-object v2, Lg15;->a:Lg15;

    .line 6
    .line 7
    sget-object v3, La15;->a:La15;

    .line 8
    .line 9
    sget-object v4, Lelc;->a:Lelc;

    .line 10
    .line 11
    iget-object p0, p0, Lmv4;->Y:Lvgb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lija;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :pswitch_0
    sget-object v0, Lg6a;->a:Lg6a;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_1
    sget-object v0, Ld6a;->a:Ld6a;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_2
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lws0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v0, Lws0;->h:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object v0, Lcs0;->a:Lcs0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v0, v0, Lws0;->e:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lgs0;->a:Lgs0;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Ljs0;->a:Ljs0;

    .line 61
    .line 62
    :goto_0
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_3
    sget-object v0, Lho4;->a:Lho4;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_4
    sget-object v0, La3c;->a:La3c;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_5
    sget-object v0, Lc3c;->a:Lc3c;

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_6
    new-instance v0, Lvf7;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, v1}, Lvf7;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_7
    new-instance v0, Lvf7;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, v1}, Lvf7;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_8
    sget-object v0, Lbg7;->a:Lbg7;

    .line 105
    .line 106
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_9
    new-instance v0, Lqra;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lhsa;->a:Lhsa;

    .line 116
    .line 117
    iput-object v1, v0, Lqra;->a:Lrsa;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_a
    new-instance v0, Lqra;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v1, Ljsa;->a:Ljsa;

    .line 132
    .line 133
    iput-object v1, v0, Lqra;->a:Lrsa;

    .line 134
    .line 135
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_b
    new-instance v0, Lqra;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lksa;->a:Lksa;

    .line 148
    .line 149
    iput-object v1, v0, Lqra;->a:Lrsa;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_c
    sget-object v0, Lxy6;->a:Lxy6;

    .line 159
    .line 160
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :pswitch_d
    sget-object v0, Lwy6;->a:Lwy6;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_e
    sget-object v0, Lry6;->a:Lry6;

    .line 171
    .line 172
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :pswitch_f
    sget-object v0, Lz05;->a:Lz05;

    .line 177
    .line 178
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_10
    sget-object v0, Lk15;->a:Lk15;

    .line 183
    .line 184
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_11
    invoke-interface {p0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :pswitch_12
    invoke-interface {p0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_13
    sget-object v0, Lf15;->a:Lf15;

    .line 197
    .line 198
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :pswitch_14
    new-instance v0, Li15;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_15
    invoke-interface {p0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :pswitch_16
    new-instance v0, Li15;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_17
    invoke-interface {p0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :pswitch_18
    new-instance v0, Lwo4;

    .line 229
    .line 230
    new-instance v2, Lnk8;

    .line 231
    .line 232
    invoke-direct {v2, v1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v2, v0, Lwo4;->a:Lok8;

    .line 239
    .line 240
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v4

    .line 244
    :pswitch_19
    new-instance v0, Lqp4;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lmk8;->a:Lmk8;

    .line 250
    .line 251
    iput-object v1, v0, Lqp4;->a:Lok8;

    .line 252
    .line 253
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_1a
    new-instance v0, Lwo4;

    .line 258
    .line 259
    new-instance v2, Lnk8;

    .line 260
    .line 261
    invoke-direct {v2, v1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v2, v0, Lwo4;->a:Lok8;

    .line 268
    .line 269
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object v4

    .line 273
    :pswitch_1b
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lkr4;

    .line 278
    .line 279
    iget-object v0, v0, Lkr4;->L:Loc1;

    .line 280
    .line 281
    iget-object v0, v0, Loc1;->a:Lmc1;

    .line 282
    .line 283
    if-eqz v0, :cond_2

    .line 284
    .line 285
    new-instance v0, Lqm4;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lbc1;->a:Lbc1;

    .line 291
    .line 292
    iput-object v1, v0, Lqm4;->a:Lfc1;

    .line 293
    .line 294
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_2
    return-object v4

    .line 301
    :pswitch_1c
    new-instance v0, Lqm4;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    sget-object v1, Ldc1;->a:Ldc1;

    .line 307
    .line 308
    iput-object v1, v0, Lqm4;->a:Lfc1;

    .line 309
    .line 310
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 311
    .line 312
    .line 313
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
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
