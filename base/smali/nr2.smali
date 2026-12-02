.class public final Lnr2;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:D

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DLwr;Lw62;Ls07;Lo47;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lnr2;->d0:B

    .line 3
    .line 4
    iput-object p3, p0, Lnr2;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p5, p0, Lnr2;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p1, p0, Lnr2;->f0:D

    .line 9
    .line 10
    iput-object p6, p0, Lnr2;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lc84;DLor2;Ljr2;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnr2;->d0:B

    .line 19
    iput-object p1, p0, Lnr2;->g0:Ljava/lang/Object;

    iput-wide p2, p0, Lnr2;->f0:D

    iput-object p4, p0, Lnr2;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lnr2;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Li63;Lv53;DLw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnr2;->d0:B

    .line 18
    iput-object p1, p0, Lnr2;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lnr2;->f0:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Ln41;Li63;Lv53;DLw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnr2;->d0:B

    .line 17
    iput-object p1, p0, Lnr2;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lnr2;->i0:Ljava/lang/Object;

    iput-wide p4, p0, Lnr2;->f0:D

    invoke-direct {p0, v0, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnr2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnr2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnr2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll82;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lnr2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnr2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lnr2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lw68;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lnr2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lnr2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lnr2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ll82;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lnr2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lnr2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lnr2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnr2;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lnr2;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnr2;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lnr2;

    .line 11
    .line 12
    iget-object p2, p0, Lnr2;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    check-cast v6, Lwr;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Ls07;

    .line 19
    .line 20
    iget-wide v4, p0, Lnr2;->f0:D

    .line 21
    .line 22
    move-object v9, v1

    .line 23
    check-cast v9, Lo47;

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v3 .. v9}, Lnr2;-><init>(DLwr;Lw62;Ls07;Lo47;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v10, p1

    .line 31
    new-instance v4, Lnr2;

    .line 32
    .line 33
    iget-object p1, p0, Lnr2;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Ln41;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Li63;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lv53;

    .line 43
    .line 44
    iget-wide v8, p0, Lnr2;->f0:D

    .line 45
    .line 46
    invoke-direct/range {v4 .. v10}, Lnr2;-><init>(Ln41;Li63;Lv53;DLw62;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v10, p1

    .line 51
    new-instance v4, Lnr2;

    .line 52
    .line 53
    move-object v5, v2

    .line 54
    check-cast v5, Li63;

    .line 55
    .line 56
    move-object v6, v1

    .line 57
    check-cast v6, Lv53;

    .line 58
    .line 59
    iget-wide v7, p0, Lnr2;->f0:D

    .line 60
    .line 61
    move-object v9, v10

    .line 62
    invoke-direct/range {v4 .. v9}, Lnr2;-><init>(Li63;Lv53;DLw62;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v4, Lnr2;->g0:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    move-object v10, p1

    .line 69
    new-instance v4, Lnr2;

    .line 70
    .line 71
    iget-object p1, p0, Lnr2;->g0:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Lc84;

    .line 75
    .line 76
    move-object v8, v2

    .line 77
    check-cast v8, Lor2;

    .line 78
    .line 79
    move-object v9, v1

    .line 80
    check-cast v9, Ljr2;

    .line 81
    .line 82
    iget-wide v6, p0, Lnr2;->f0:D

    .line 83
    .line 84
    invoke-direct/range {v4 .. v10}, Lnr2;-><init>(Lc84;DLor2;Ljr2;Lw62;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnr2;->d0:B

    .line 4
    .line 5
    iget-wide v2, v0, Lnr2;->f0:D

    .line 6
    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    iget-object v5, v0, Lnr2;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lnr2;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Lm82;->X:Lm82;

    .line 21
    .line 22
    iget-boolean v10, v0, Lnr2;->e0:Z

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    if-ne v10, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, v0, Lnr2;->g0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lwr;

    .line 43
    .line 44
    check-cast v6, Ls07;

    .line 45
    .line 46
    check-cast v5, Lo47;

    .line 47
    .line 48
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-wide/16 v11, 0x0

    .line 59
    .line 60
    invoke-static {v11, v12, v2, v3}, Lhq0;->c0(DD)Lbk1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v6, v9, v10, v2}, Ls07;->a(DLdk1;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-float v2, v2

    .line 69
    new-instance v3, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    iput-boolean v8, v0, Lnr2;->e0:Z

    .line 75
    .line 76
    invoke-virtual {v7, v0, v3}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    move-object v4, v1

    .line 83
    :cond_2
    :goto_0
    return-object v4

    .line 84
    :pswitch_0
    sget-object v1, Lm82;->X:Lm82;

    .line 85
    .line 86
    iget-boolean v2, v0, Lnr2;->e0:Z

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    if-ne v2, v8, :cond_3

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v4, v9

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lnr2;->g0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ln41;

    .line 107
    .line 108
    new-instance v3, Lut0;

    .line 109
    .line 110
    const/16 v7, 0x1a

    .line 111
    .line 112
    invoke-direct {v3, v7}, Lut0;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v3, Lut0;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lf3e;->c0(Lm74;)Lbc2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v9, Lnr2;

    .line 125
    .line 126
    move-object v10, v6

    .line 127
    check-cast v10, Li63;

    .line 128
    .line 129
    move-object v11, v5

    .line 130
    check-cast v11, Lv53;

    .line 131
    .line 132
    iget-wide v12, v0, Lnr2;->f0:D

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-direct/range {v9 .. v14}, Lnr2;-><init>(Li63;Lv53;DLw62;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v8, v0, Lnr2;->e0:Z

    .line 139
    .line 140
    invoke-static {v2, v9, v0}, Lpic;->N(Lax3;Lc84;Lw62;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v1, :cond_5

    .line 145
    .line 146
    move-object v4, v1

    .line 147
    :cond_5
    :goto_1
    return-object v4

    .line 148
    :pswitch_1
    check-cast v6, Li63;

    .line 149
    .line 150
    iget-object v1, v0, Lnr2;->g0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lw68;

    .line 153
    .line 154
    sget-object v10, Lm82;->X:Lm82;

    .line 155
    .line 156
    iget-boolean v11, v0, Lnr2;->e0:Z

    .line 157
    .line 158
    if-eqz v11, :cond_7

    .line 159
    .line 160
    if-ne v11, v8, :cond_6

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_6
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v9

    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v7, v1, Lw68;->X:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v11, 0x0

    .line 193
    cmpg-float v12, v7, v11

    .line 194
    .line 195
    if-nez v12, :cond_b

    .line 196
    .line 197
    cmpg-float v12, v1, v11

    .line 198
    .line 199
    if-nez v12, :cond_b

    .line 200
    .line 201
    iget-object v1, v6, Li63;->b:Lq78;

    .line 202
    .line 203
    iget-object v7, v6, Li63;->b:Lq78;

    .line 204
    .line 205
    iget-object v12, v6, Li63;->c:Lq78;

    .line 206
    .line 207
    invoke-virtual {v1}, Lq78;->h()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/high16 v13, 0x3f000000    # 0.5f

    .line 212
    .line 213
    cmpg-float v1, v1, v13

    .line 214
    .line 215
    if-gtz v1, :cond_8

    .line 216
    .line 217
    invoke-virtual {v12}, Lq78;->h()F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const v13, 0x3c23d70a    # 0.01f

    .line 222
    .line 223
    .line 224
    cmpg-float v1, v1, v13

    .line 225
    .line 226
    if-gtz v1, :cond_8

    .line 227
    .line 228
    invoke-virtual {v7, v11}, Lq78;->i(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v11}, Lq78;->i(F)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    check-cast v5, Lv53;

    .line 236
    .line 237
    iget-boolean v1, v5, Lv53;->b:Z

    .line 238
    .line 239
    iput-object v9, v0, Lnr2;->g0:Ljava/lang/Object;

    .line 240
    .line 241
    iput-boolean v8, v0, Lnr2;->e0:Z

    .line 242
    .line 243
    invoke-virtual {v7}, Lq78;->h()F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v12}, Lq78;->h()F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    sget-object v11, Lq07;->n0:Lq07;

    .line 254
    .line 255
    const-wide v21, 0x3f947ae147ae147bL    # 0.02

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    const/16 v23, 0x2a

    .line 261
    .line 262
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 263
    .line 264
    const-wide/16 v14, 0x0

    .line 265
    .line 266
    const-wide/16 v16, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const-wide v19, 0x3f60624dd2f1a9fcL    # 0.002

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static/range {v11 .. v23}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    goto :goto_2

    .line 280
    :cond_9
    sget-object v11, Lq07;->j0:Lq07;

    .line 281
    .line 282
    float-to-double v12, v5

    .line 283
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 284
    .line 285
    const/16 v23, 0x2a

    .line 286
    .line 287
    const-wide/16 v14, 0x0

    .line 288
    .line 289
    const-wide/16 v16, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const-wide v19, 0x3fb999999999999aL    # 0.1

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static/range {v11 .. v23}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    :goto_2
    new-instance v9, Lp73;

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    invoke-direct {v9, v11}, Lp73;-><init>(B)V

    .line 306
    .line 307
    .line 308
    iput-object v8, v9, Lp73;->d0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v6, v9, Lp73;->e0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-boolean v1, v9, Lp73;->Y:Z

    .line 313
    .line 314
    iput v7, v9, Lp73;->Z:F

    .line 315
    .line 316
    iput v5, v9, Lp73;->c0:F

    .line 317
    .line 318
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 319
    .line 320
    .line 321
    const/4 v1, 0x6

    .line 322
    invoke-static {v2, v3, v9, v0, v1}, Lwl;->a0(DLo74;Lfmb;I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v10, :cond_a

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_a
    move-object v0, v4

    .line 330
    :goto_3
    if-ne v0, v10, :cond_c

    .line 331
    .line 332
    move-object v4, v10

    .line 333
    goto :goto_4

    .line 334
    :cond_b
    iget-object v0, v6, Li63;->b:Lq78;

    .line 335
    .line 336
    invoke-virtual {v0, v7}, Lq78;->i(F)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v6, Li63;->c:Lq78;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lq78;->i(F)V

    .line 342
    .line 343
    .line 344
    :cond_c
    :goto_4
    return-object v4

    .line 345
    :pswitch_2
    sget-object v1, Lm82;->X:Lm82;

    .line 346
    .line 347
    iget-boolean v10, v0, Lnr2;->e0:Z

    .line 348
    .line 349
    if-eqz v10, :cond_e

    .line 350
    .line 351
    if-ne v10, v8, :cond_d

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_d
    invoke-static {v7}, Lub3;->h(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v4, v9

    .line 361
    goto :goto_6

    .line 362
    :cond_e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v7, v0, Lnr2;->g0:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Lc84;

    .line 368
    .line 369
    sget-object v9, Loc3;->Y:Lmib;

    .line 370
    .line 371
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    mul-double/2addr v2, v9

    .line 377
    invoke-static {v2, v3}, Lkk6;->T(D)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    sget-object v9, Ltc3;->c0:Ltc3;

    .line 382
    .line 383
    invoke-static {v2, v3, v9}, Luda;->E0(JLtc3;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    invoke-static {v2, v3}, Loc3;->c(J)Loc3;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iput-boolean v8, v0, Lnr2;->e0:Z

    .line 392
    .line 393
    invoke-interface {v7, v2, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v1, :cond_f

    .line 398
    .line 399
    move-object v4, v1

    .line 400
    goto :goto_6

    .line 401
    :cond_f
    :goto_5
    check-cast v6, Lor2;

    .line 402
    .line 403
    check-cast v5, Ljr2;

    .line 404
    .line 405
    iget v0, v5, Ljr2;->a:I

    .line 406
    .line 407
    sget-object v1, Lor2;->k:Lsmb;

    .line 408
    .line 409
    new-instance v1, Lqy;

    .line 410
    .line 411
    const/4 v2, 0x3

    .line 412
    invoke-direct {v1, v2}, Lqy;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v6, v1, Lqy;->Z:Ljava/lang/Object;

    .line 416
    .line 417
    iput v0, v1, Lqy;->Y:I

    .line 418
    .line 419
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v1}, Lor2;->g(Lm74;)V

    .line 423
    .line 424
    .line 425
    :goto_6
    return-object v4

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
