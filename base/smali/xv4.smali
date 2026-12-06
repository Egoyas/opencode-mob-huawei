.class public final synthetic Lxv4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lxv4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwnb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxv4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxv4;->Y:Lwnb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxv4;->X:B

    .line 2
    .line 3
    sget-object v1, Lyya;->a:Lyya;

    .line 4
    .line 5
    sget-object v2, Lc35;->a:Lc35;

    .line 6
    .line 7
    sget-object v3, Lw25;->a:Lw25;

    .line 8
    .line 9
    sget-object v4, Lisc;->a:Lisc;

    .line 10
    .line 11
    iget-object p0, p0, Lxv4;->Y:Lwnb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Laqa;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :pswitch_0
    sget-object v0, Lupa;->a:Lupa;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_1
    new-instance v0, Lppa;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_2
    sget-object v0, Lxpa;->a:Lxpa;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_3
    new-instance v0, Lppa;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_4
    new-instance v0, Laqa;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_5
    sget-object v0, Ltca;->a:Ltca;

    .line 65
    .line 66
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_6
    sget-object v0, Lqca;->a:Lqca;

    .line 71
    .line 72
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_7
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lit0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-boolean v1, v0, Lit0;->h:Z

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    sget-object v0, Los0;->a:Los0;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-boolean v0, v0, Lit0;->e:Z

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    sget-object v0, Lss0;->a:Lss0;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v0, Lvs0;->a:Lvs0;

    .line 100
    .line 101
    :goto_0
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_8
    sget-object v0, Lxo4;->a:Lxo4;

    .line 106
    .line 107
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_9
    sget-object v0, Lkac;->a:Lkac;

    .line 112
    .line 113
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_a
    sget-object v0, Lmac;->a:Lmac;

    .line 118
    .line 119
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_b
    new-instance v0, Lzya;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lnza;->a:Lnza;

    .line 129
    .line 130
    iput-object v1, v0, Lzya;->a:Lzza;

    .line 131
    .line 132

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :pswitch_c
    sget-object v0, Ln07;->a:Ln07;

    .line 140
    .line 141
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_d
    sget-object v0, Lm07;->a:Lm07;

    .line 146
    .line 147
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_e
    sget-object v0, Lh07;->a:Lh07;

    .line 152
    .line 153
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_f
    sget-object v0, Lv25;->a:Lv25;

    .line 158
    .line 159
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v4

    .line 163
    :pswitch_10
    sget-object v0, Lg35;->a:Lg35;

    .line 164
    .line 165
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :pswitch_11
    invoke-interface {p0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_12
    invoke-interface {p0, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_13
    sget-object v0, Lb35;->a:Lb35;

    .line 178
    .line 179
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :pswitch_14
    new-instance v0, Le35;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :pswitch_15
    invoke-interface {p0, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_16
    new-instance v0, Le35;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_17
    invoke-interface {p0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :pswitch_18
    new-instance v0, Lmp4;

    .line 210
    .line 211
    new-instance v2, Lhk8;

    .line 212
    .line 213
    invoke-direct {v2, v1}, Lhk8;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v2, v0, Lmp4;->a:Lik8;

    .line 220
    .line 221
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v4

    .line 225
    :pswitch_19
    new-instance v0, Lmp4;

    .line 226
    .line 227
    new-instance v2, Lhk8;

    .line 228
    .line 229
    invoke-direct {v2, v1}, Lhk8;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v2, v0, Lmp4;->a:Lik8;

    .line 236
    .line 237
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :pswitch_1a
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Las4;

    .line 246
    .line 247
    iget-object v0, v0, Las4;->P:Lcd1;

    .line 248
    .line 249
    iget-object v0, v0, Lcd1;->a:Lad1;

    .line 250
    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    new-instance v0, Lln4;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lpc1;->a:Lpc1;

    .line 259
    .line 260
    iput-object v1, v0, Lln4;->a:Ltc1;

    .line 261
    .line 262

    .line 263
    .line 264
    .line 265
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_2
    return-object v4

    .line 269
    :pswitch_1b
    new-instance v0, Lln4;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lrc1;->a:Lrc1;

    .line 275
    .line 276
    iput-object v1, v0, Lln4;->a:Ltc1;

    .line 277
    .line 278

    .line 279
    .line 280
    .line 281
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v4

    .line 285
    :pswitch_1c
    new-instance v0, Lgq4;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lhzd;->a:Lhzd;

    .line 291
    .line 292
    iput-object v1, v0, Lgq4;->a:Lkzd;

    .line 293
    .line 294

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v4

    .line 301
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
