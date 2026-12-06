.class public final Lzf2;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:F

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLag2;Lvu9;Li72;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzf2;->d0:B

    .line 18
    iput p1, p0, Lzf2;->f0:F

    iput-object p2, p0, Lzf2;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lzf2;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FLf67;Li72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzf2;->d0:B

    .line 19
    iput-object p1, p0, Lzf2;->i0:Ljava/lang/Object;

    iput p2, p0, Lzf2;->f0:F

    iput-object p3, p0, Lzf2;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Lms5;FLf67;Lf67;Lf67;Li72;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzf2;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lzf2;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lzf2;->f0:F

    .line 7
    .line 8
    iput-object p3, p0, Lzf2;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lzf2;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lzf2;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Lgtb;-><init>(ILi72;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzf2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lx82;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzf2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzf2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzf2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzf2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzf2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzf2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzf2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzf2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzf2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 10

    .line 1
    iget-byte p2, p0, Lzf2;->d0:B

    .line 2
    .line 3
    iget v0, p0, Lzf2;->f0:F

    .line 4
    .line 5
    iget-object v1, p0, Lzf2;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lzf2;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lzf2;

    .line 13
    .line 14
    iget-object p2, p0, Lzf2;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, Lms5;

    .line 18
    .line 19
    iget-object p2, p0, Lzf2;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    check-cast v6, Lf67;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Lf67;

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    check-cast v8, Lf67;

    .line 29
    .line 30
    iget v5, p0, Lzf2;->f0:F

    .line 31
    .line 32
    move-object v9, p1

    .line 33
    invoke-direct/range {v3 .. v9}, Lzf2;-><init>(Lms5;FLf67;Lf67;Lf67;Li72;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v9, p1

    .line 38
    new-instance p0, Lzf2;

    .line 39
    .line 40
    check-cast v2, Landroid/view/View;

    .line 41
    .line 42
    check-cast v1, Lf67;

    .line 43
    .line 44
    invoke-direct {p0, v2, v0, v1, v9}, Lzf2;-><init>(Landroid/view/View;FLf67;Li72;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    move-object v9, p1

    .line 49
    new-instance p0, Lzf2;

    .line 50
    .line 51
    check-cast v2, Lag2;

    .line 52
    .line 53
    check-cast v1, Lvu9;

    .line 54
    .line 55
    invoke-direct {p0, v0, v2, v1, v9}, Lzf2;-><init>(FLag2;Lvu9;Li72;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzf2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lzf2;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lzf2;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, p0, Lzf2;->f0:F

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ly82;->X:Ly82;

    .line 20
    .line 21
    iget-boolean v9, p0, Lzf2;->e0:Z

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lfc3;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lzf2;->g0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lms5;

    .line 42
    .line 43
    new-instance v6, Lhj0;

    .line 44
    .line 45
    invoke-direct {v6, v2}, Lhj0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v6, Lhj0;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    iput v5, v6, Lhj0;->Y:F

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Ldf5;->o0(Lg84;)Loc2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ldka;->A(Lvx3;)Lvx3;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v2, Lpj;

    .line 64
    .line 65
    iget-object v5, p0, Lzf2;->h0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lf67;

    .line 68
    .line 69
    check-cast v4, Lf67;

    .line 70
    .line 71
    check-cast v3, Lf67;

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    invoke-direct {v2, v6}, Lpj;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v2, Lpj;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v4, v2, Lpj;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v3, v2, Lpj;->c0:Ljava/lang/Object;

    .line 83
    .line 84

    .line 85
    .line 86
    .line 87
    iput-boolean v7, p0, Lzf2;->e0:Z

    .line 88
    .line 89
    invoke-interface {p1, v2, p0}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_2

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :cond_2
    :goto_0
    return-object v1

    .line 97
    :pswitch_0
    sget-object v0, Ly82;->X:Ly82;

    .line 98
    .line 99
    iget-boolean v9, p0, Lzf2;->e0:Z

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    if-ne v9, v7, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lzf2;->h0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lg39;

    .line 108
    .line 109
    iget-object v4, p0, Lzf2;->g0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lml9;

    .line 112
    .line 113
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v6}, Lfc3;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v4, Landroid/view/View;

    .line 126
    .line 127
    instance-of p1, v4, Lml9;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    move-object v8, v4

    .line 132
    check-cast v8, Lml9;

    .line 133
    .line 134
    :cond_5
    if-nez v8, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance p1, Lg39;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object v1, p1

    .line 143
    move-object v4, v8

    .line 144
    :cond_7
    :goto_1
    move-object p1, v3

    .line 145
    check-cast p1, Lf67;

    .line 146
    .line 147
    new-instance v6, Lwz1;

    .line 148
    .line 149
    invoke-direct {v6, v2}, Lwz1;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v6, Lwz1;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v6, Lwz1;->c0:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, v6, Lwz1;->Y:F

    .line 157
    .line 158
    iput-object p1, v6, Lwz1;->d0:Ljava/lang/Object;

    .line 159
    .line 160

    .line 161
    .line 162
    .line 163
    iput-object v4, p0, Lzf2;->g0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v1, p0, Lzf2;->h0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean v7, p0, Lzf2;->e0:Z

    .line 168
    .line 169
    iget-object p1, p0, Lk72;->Y:Lo82;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Ls42;->K(Lo82;)Lg17;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1, v6, p0}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_7

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    :goto_2
    return-object v1

    .line 186
    :pswitch_1
    sget-object v0, Ly82;->X:Ly82;

    .line 187
    .line 188
    iget-boolean v1, p0, Lzf2;->e0:Z

    .line 189
    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    if-ne v1, v7, :cond_8

    .line 193
    .line 194
    iget-object v0, p0, Lzf2;->h0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lst;

    .line 197
    .line 198
    iget-object p0, p0, Lzf2;->g0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Le39;

    .line 201
    .line 202
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-static {v6}, Lfc3;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const/high16 v1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    cmpl-float p1, p1, v1

    .line 220
    .line 221
    if-lez p1, :cond_b

    .line 222
    .line 223
    new-instance p1, Le39;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput v5, p1, Le39;->X:F

    .line 229
    .line 230
    new-instance v1, Le39;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    const/16 v6, 0x1c

    .line 237
    .line 238
    invoke-static {v2, v5, v6}, Lx67;->b(FFI)Lst;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :try_start_1
    check-cast v4, Lag2;

    .line 243
    .line 244
    iget-object v5, v4, Lag2;->a:Ltd2;

    .line 245
    .line 246
    check-cast v3, Lvu9;

    .line 247
    .line 248
    new-instance v6, Lxr;

    .line 249
    .line 250
    const/4 v8, 0x6

    .line 251
    invoke-direct {v6, v8}, Lxr;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v6, Lxr;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v6, Lxr;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object p1, v6, Lxr;->c0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v4, v6, Lxr;->d0:Ljava/lang/Object;

    .line 261
    .line 262

    .line 263
    .line 264
    .line 265
    iput-object p1, p0, Lzf2;->g0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v2, p0, Lzf2;->h0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-boolean v7, p0, Lzf2;->e0:Z

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-static {v2, v5, v1, v6, p0}, Ln4e;->D(Lst;Ltd2;ZLi84;Lk72;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    if-ne p0, v0, :cond_a

    .line 277
    .line 278
    move-object v8, v0

    .line 279
    goto :goto_4

    .line 280
    :cond_a
    move-object p0, p1

    .line 281
    goto :goto_3

    .line 282
    :catch_0
    move-object p0, p1

    .line 283
    move-object v0, v2

    .line 284
    :catch_1
    invoke-virtual {v0}, Lst;->a()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput p1, p0, Le39;->X:F

    .line 295
    .line 296
    :goto_3
    iget v5, p0, Le39;->X:F

    .line 297
    .line 298
    :cond_b
    new-instance v8, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    .line 301
    .line 302
    .line 303
    :goto_4
    return-object v8

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
