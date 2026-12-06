.class public final synthetic Lgra;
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

    .line 1
    iput-byte p1, p0, Lgra;->X:B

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lgra;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lsr1;->a:Lsr1;

    .line 6
    .line 7
    sget-object v4, Lyya;->a:Lyya;

    .line 8
    .line 9
    sget-object v5, Lisc;->a:Lisc;

    .line 10
    .line 11
    iget-object p0, p0, Lgra;->Y:Lwnb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lpnc;->a:Lpnc;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :pswitch_0
    sget-object v0, Lqnc;->a:Lqnc;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_1
    sget-object v0, Ldoc;->a:Ldoc;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_2
    sget-object v0, Ljbb;->a:Ljbb;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_3
    new-instance v0, Libb;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_4
    new-instance v0, Libb;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_5
    sget-object v0, Lobb;->a:Lobb;

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_6
    invoke-interface {p0, v4}, Lwnb;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_7
    invoke-interface {p0, v4}, Lwnb;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_8
    new-instance v0, Ls8a;

    .line 73
    .line 74
    new-instance v1, Lko0;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Ls8a;->a:Loo0;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :pswitch_9
    sget-object v0, Luca;->a:Luca;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_a
    sget-object v0, Loaa;->a:Loaa;

    .line 95
    .line 96
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_b
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljha;

    .line 105
    .line 106
    invoke-static {p0}, Lvwa;->A0(Ljha;)Lkpa;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_c
    new-instance v0, Lbda;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lgk8;->a:Lgk8;

    .line 117
    .line 118
    iput-object v1, v0, Lbda;->a:Lik8;

    .line 119
    .line 120
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :pswitch_d
    new-instance v0, Ls8a;

    .line 125
    .line 126
    new-instance v1, Lko0;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Ls8a;->a:Loo0;

    .line 135
    .line 136
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :pswitch_e
    new-instance v0, Ly8a;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v3, v0, Ly8a;->a:Las1;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_f
    new-instance v0, Ly8a;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v1, Ltr1;->a:Ltr1;

    .line 160
    .line 161
    iput-object v1, v0, Ly8a;->a:Las1;

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_10
    new-instance v0, Ly8a;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v0, Ly8a;->a:Las1;

    .line 176
    .line 177

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :pswitch_11
    new-instance v0, Ll8a;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lvs1;->a:Lvs1;

    .line 190
    .line 191
    iput-object v1, v0, Ll8a;->a:Ldt1;

    .line 192
    .line 193
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_12
    new-instance v0, Ly8a;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lvr1;->a:Lvr1;

    .line 203
    .line 204
    iput-object v1, v0, Ly8a;->a:Las1;

    .line 205
    .line 206

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_13
    sget-object v0, Llda;->a:Llda;

    .line 214
    .line 215
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v5

    .line 219
    :pswitch_14
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljha;

    .line 224
    .line 225
    iget-object p0, p0, Ljha;->f1:Logd;

    .line 226
    .line 227
    if-eqz p0, :cond_0

    .line 228
    .line 229
    move v1, v2

    .line 230
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_15
    sget-object v0, Lrba;->a:Lrba;

    .line 236
    .line 237
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ljha;

    .line 245
    .line 246
    iget-object p0, p0, Ljha;->f1:Logd;

    .line 247
    .line 248
    if-eqz p0, :cond_1

    .line 249
    .line 250
    move v1, v2

    .line 251
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_16
    sget-object v0, Lwaa;->a:Lwaa;

    .line 257
    .line 258
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :pswitch_17
    sget-object v0, Ltpa;->a:Ltpa;

    .line 263
    .line 264
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_18
    sget-object v0, Lxpa;->a:Lxpa;

    .line 269
    .line 270
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :pswitch_19
    sget-object v0, Lspa;->a:Lspa;

    .line 275
    .line 276
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_1a
    new-instance v0, Leqa;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v1, ""

    .line 286
    .line 287
    iput-object v1, v0, Leqa;->a:Ljava/lang/String;

    .line 288
    .line 289

    .line 290
    .line 291
    .line 292
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v5

    .line 296
    :pswitch_1b
    sget-object v0, Lgqa;->a:Lgqa;

    .line 297
    .line 298
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v5

    .line 302
    :pswitch_1c
    sget-object v0, Lmpa;->a:Lmpa;

    .line 303
    .line 304
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v5

    .line 308
    nop

    .line 309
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
