.class public final Lui2;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILw62;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lui2;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lui2;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lui2;->f0:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lui2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Ll82;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lui2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lui2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lui2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lui2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lui2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lui2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 2

    .line 1
    iget-byte p2, p0, Lui2;->d0:B

    .line 2
    .line 3
    iget v0, p0, Lui2;->f0:I

    .line 4
    .line 5
    iget-object p0, p0, Lui2;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lui2;

    .line 11
    .line 12
    check-cast p0, Lm9c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lui2;-><init>(Ljava/lang/Object;ILw62;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lui2;

    .line 20
    .line 21
    check-cast p0, Lki2;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lui2;-><init>(Ljava/lang/Object;ILw62;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lui2;->d0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lui2;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, p0, Lui2;->f0:I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v2, Lm9c;

    .line 16
    .line 17
    iget-object v0, v2, Lm9c;->a:Lbr5;

    .line 18
    .line 19
    sget-object v7, Lm82;->X:Lm82;

    .line 20
    .line 21
    iget-byte v8, p0, Lui2;->e0:B

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    const/4 v10, 0x3

    .line 25
    sget-object v11, Lelc;->a:Lelc;

    .line 26
    .line 27
    if-eqz v8, :cond_4

    .line 28
    .line 29
    if-eq v8, v3, :cond_3

    .line 30
    .line 31
    if-eq v8, v5, :cond_2

    .line 32
    .line 33
    if-eq v8, v10, :cond_1

    .line 34
    .line 35
    if-ne v8, v9, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lm9c;->p:Ln92;

    .line 60
    .line 61
    iget-object p1, v2, Lm9c;->h:Lu78;

    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ls8c;

    .line 69
    .line 70
    invoke-direct {p1, v5}, Ls8c;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p1, Ls8c;->Y:Lm9c;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Leba;->J(Lax3;)Lox3;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-byte v3, p0, Lui2;->e0:B

    .line 87
    .line 88
    invoke-static {p1, p0}, Lxe;->M(Lax3;Ly62;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v7, :cond_5

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lsq5;->n:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ltq5;

    .line 124
    .line 125
    iget v1, v1, Ltq5;->a:I

    .line 126
    .line 127
    if-ne v1, v4, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget p1, p1, Lsq5;->q:I

    .line 135
    .line 136
    if-lt v4, p1, :cond_9

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    iput-byte v5, p0, Lui2;->e0:B

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-virtual {v0, v4, p1, p0}, Lbr5;->m(IILw62;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v7, :cond_a

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v1, p1, Lsq5;->n:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_c

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v5, v3

    .line 170
    check-cast v5, Ltq5;

    .line 171
    .line 172
    iget v5, v5, Ltq5;->a:I

    .line 173
    .line 174
    if-ne v5, v4, :cond_b

    .line 175
    .line 176
    move-object v6, v3

    .line 177
    :cond_c
    check-cast v6, Ltq5;

    .line 178
    .line 179
    if-nez v6, :cond_d

    .line 180
    .line 181
    :goto_4
    move-object v6, v11

    .line 182
    goto :goto_7

    .line 183
    :cond_d
    invoke-virtual {p1}, Lsq5;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    const-wide v12, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v3, v12

    .line 193
    long-to-int v1, v3

    .line 194
    iget v3, p1, Lsq5;->o:I

    .line 195
    .line 196
    neg-int v3, v3

    .line 197
    sub-int/2addr v1, v3

    .line 198
    iget p1, p1, Lsq5;->t:I

    .line 199
    .line 200
    sub-int/2addr v1, p1

    .line 201
    iget p1, v6, Ltq5;->o:I

    .line 202
    .line 203
    iget v3, v6, Ltq5;->p:I

    .line 204
    .line 205
    add-int/2addr p1, v3

    .line 206
    sub-int/2addr p1, v1

    .line 207
    int-to-float p1, p1

    .line 208
    iget-boolean v1, v2, Lm9c;->f:Z

    .line 209
    .line 210
    if-eqz v1, :cond_f

    .line 211
    .line 212
    iput-byte v10, p0, Lui2;->e0:B

    .line 213
    .line 214
    invoke-static {v0, p1, p0}, Lcba;->O(Lwo9;FLy62;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v7, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_f
    iput-byte v9, p0, Lui2;->e0:B

    .line 228
    .line 229
    invoke-static {v0, p1, p0}, Lcba;->f(Lwo9;FLy62;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v7, :cond_e

    .line 234
    .line 235
    :goto_6
    move-object v6, v7

    .line 236
    :goto_7
    return-object v6

    .line 237
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 238
    .line 239
    iget-byte v7, p0, Lui2;->e0:B

    .line 240
    .line 241
    if-eqz v7, :cond_13

    .line 242
    .line 243
    if-eq v7, v3, :cond_12

    .line 244
    .line 245
    if-ne v7, v5, :cond_10

    .line 246
    .line 247
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_10
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_11
    move-object p1, v6

    .line 255
    goto :goto_a

    .line 256
    :cond_12
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_13
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    check-cast v2, Lki2;

    .line 264
    .line 265
    iput-byte v3, p0, Lui2;->e0:B

    .line 266
    .line 267
    invoke-virtual {v2, p0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v0, :cond_14

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_14
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-ge v4, v1, :cond_11

    .line 281
    .line 282
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lji2;

    .line 287
    .line 288
    iput-byte v5, p0, Lui2;->e0:B

    .line 289
    .line 290
    invoke-interface {p1, p0}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v0, :cond_15

    .line 295
    .line 296
    :goto_9
    move-object p1, v0

    .line 297
    :cond_15
    :goto_a
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
