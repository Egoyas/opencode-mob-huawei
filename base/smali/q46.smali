.class public final Lq46;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public f0:Ljava/lang/String;

.field public g0:Z

.field public h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le84;Lwv7;Ljava/lang/String;Ljava/lang/String;ZLw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq46;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lq46;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq46;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lq46;->f0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lq46;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Lq46;->g0:Z

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lf69;ZLq08;Lky4;Ljava/lang/String;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq46;->d0:B

    .line 19
    iput-object p1, p0, Lq46;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lq46;->g0:Z

    iput-object p3, p0, Lq46;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lq46;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lq46;->f0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lq46;->d0:B

    .line 20
    iput-object p1, p0, Lq46;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lq46;->k0:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq46;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lte3;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lq46;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq46;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq46;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lte3;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lq46;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq46;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lq46;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lw62;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p2, p1}, Lq46;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lq46;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lq46;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq46;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lq46;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq46;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lq46;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p1}, Lq46;-><init>(Ljava/lang/String;Ljava/util/List;Lw62;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lq46;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Lq46;

    .line 23
    .line 24
    iget-object v0, p0, Lq46;->i0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Le84;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lwv7;

    .line 31
    .line 32
    iget-object v6, p0, Lq46;->f0:Ljava/lang/String;

    .line 33
    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v8, p0, Lq46;->g0:Z

    .line 38
    .line 39
    move-object v9, p1

    .line 40
    invoke-direct/range {v3 .. v9}, Lq46;-><init>(Le84;Lwv7;Ljava/lang/String;Ljava/lang/String;ZLw62;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v3, Lq46;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v9, p1

    .line 47
    new-instance v4, Lq46;

    .line 48
    .line 49
    iget-object p1, p0, Lq46;->i0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Lf69;

    .line 53
    .line 54
    iget-boolean v6, p0, Lq46;->g0:Z

    .line 55
    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Lq08;

    .line 58
    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Lky4;

    .line 61
    .line 62
    iget-object p0, p0, Lq46;->f0:Ljava/lang/String;

    .line 63
    .line 64
    move-object v10, v9

    .line 65
    move-object v9, p0

    .line 66
    invoke-direct/range {v4 .. v10}, Lq46;-><init>(Lf69;ZLq08;Lky4;Ljava/lang/String;Lw62;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lq46;->d0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lelc;->a:Lelc;

    .line 7
    .line 8
    iget-object v4, v1, Lq46;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v1, Lq46;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lq46;->i0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lte3;

    .line 23
    .line 24
    sget-object v2, Lm82;->X:Lm82;

    .line 25
    .line 26
    iget-byte v10, v1, Lq46;->e0:B

    .line 27
    .line 28
    if-eqz v10, :cond_2

    .line 29
    .line 30
    if-eq v10, v8, :cond_1

    .line 31
    .line 32
    if-ne v10, v7, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-boolean v8, v1, Lq46;->g0:Z

    .line 44
    .line 45
    iget-object v0, v1, Lq46;->f0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v1, Lq46;->h0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lte3;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v0

    .line 55
    move-object v0, v4

    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    iput-object v9, v1, Lq46;->i0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, v1, Lq46;->h0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v5, v1, Lq46;->f0:Ljava/lang/String;

    .line 71
    .line 72
    iput-boolean v8, v1, Lq46;->g0:Z

    .line 73
    .line 74
    iput-byte v8, v1, Lq46;->e0:B

    .line 75
    .line 76
    new-instance v6, Ldb2;

    .line 77
    .line 78
    invoke-direct {v6, v4, v9, v8}, Ldb2;-><init>(Ljava/util/List;Lw62;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v1}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-ne v4, v2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-instance v6, Ld2a;

    .line 95
    .line 96
    invoke-direct {v6, v5, v8, v4}, Ld2a;-><init>(Ljava/lang/String;ZZ)V

    .line 97
    .line 98
    .line 99
    iput-object v9, v1, Lq46;->i0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v9, v1, Lq46;->h0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v9, v1, Lq46;->f0:Ljava/lang/String;

    .line 104
    .line 105
    iput-byte v7, v1, Lq46;->e0:B

    .line 106
    .line 107
    invoke-virtual {v0, v1, v6}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v2, :cond_4

    .line 112
    .line 113
    :goto_1
    move-object v3, v2

    .line 114
    :cond_4
    :goto_2
    return-object v3

    .line 115
    :pswitch_0
    iget-object v0, v1, Lq46;->h0:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v10, v0

    .line 118
    check-cast v10, Lte3;

    .line 119
    .line 120
    sget-object v11, Lm82;->X:Lm82;

    .line 121
    .line 122
    iget-byte v0, v1, Lq46;->e0:B

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    if-eq v0, v8, :cond_6

    .line 127
    .line 128
    if-ne v0, v7, :cond_5

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_5
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v9

    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_6
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lun7;->t0:Lqm3;

    .line 153
    .line 154
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lun7;

    .line 159
    .line 160
    :try_start_1
    iget-object v6, v1, Lq46;->i0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Le84;

    .line 163
    .line 164
    check-cast v5, Lwv7;

    .line 165
    .line 166
    iput-object v10, v1, Lq46;->h0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-byte v8, v1, Lq46;->e0:B

    .line 169
    .line 170
    invoke-interface {v6, v0, v5, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    if-ne v0, v11, :cond_8

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    :goto_3
    move-object v12, v9

    .line 178
    goto :goto_6

    .line 179
    :catch_2
    move-exception v0

    .line 180
    goto :goto_9

    .line 181
    :goto_4
    new-instance v12, Lvn7;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    const v0, 0x7f100103

    .line 190
    .line 191
    .line 192
    new-array v2, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_9
    move-object v13, v0

    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x7fe

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    invoke-direct/range {v12 .. v18}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :goto_5
    move-object v12, v0

    .line 212
    :goto_6
    new-instance v0, Lj79;

    .line 213
    .line 214
    iget-object v2, v1, Lq46;->f0:Ljava/lang/String;

    .line 215
    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    iget-boolean v5, v1, Lq46;->g0:Z

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v2, v0, Lj79;->a:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v4, v0, Lj79;->b:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v12, v0, Lj79;->c:Lvn7;

    .line 234
    .line 235
    iput-boolean v5, v0, Lj79;->d:Z

    .line 236
    .line 237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 238
    .line 239
    .line 240
    iput-object v9, v1, Lq46;->h0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-byte v7, v1, Lq46;->e0:B

    .line 243
    .line 244
    invoke-virtual {v10, v1, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v11, :cond_a

    .line 249
    .line 250
    :goto_7
    move-object v3, v11

    .line 251
    :cond_a
    :goto_8
    return-object v3

    .line 252
    :goto_9
    throw v0

    .line 253
    :pswitch_1
    check-cast v4, Lky4;

    .line 254
    .line 255
    iget-boolean v3, v1, Lq46;->g0:Z

    .line 256
    .line 257
    sget-object v0, Lm82;->X:Lm82;

    .line 258
    .line 259
    iget-byte v10, v1, Lq46;->e0:B

    .line 260
    .line 261
    if-eqz v10, :cond_d

    .line 262
    .line 263
    if-eq v10, v8, :cond_c

    .line 264
    .line 265
    if-ne v10, v7, :cond_b

    .line 266
    .line 267
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 268
    .line 269
    .line 270
    move-object/from16 v5, p1

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :catch_3
    move-exception v0

    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_b
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_c
    iget-object v6, v1, Lq46;->h0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v6, Lnd0;

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v10, p1

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v1, Lq46;->i0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v6, Lf69;

    .line 298
    .line 299
    invoke-virtual {v6}, Lf69;->a()Lnd0;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    sget-object v10, Lm87;->b:Lxqb;

    .line 306
    .line 307
    iput-object v6, v1, Lq46;->h0:Ljava/lang/Object;

    .line 308
    .line 309
    iput-byte v8, v1, Lq46;->e0:B

    .line 310
    .line 311
    invoke-virtual {v10, v1}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-ne v10, v0, :cond_e

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_e
    :goto_a
    check-cast v10, Lh87;

    .line 319
    .line 320
    if-nez v10, :cond_f

    .line 321
    .line 322
    new-instance v10, Lh87;

    .line 323
    .line 324
    invoke-direct {v10}, Lh87;-><init>()V

    .line 325
    .line 326
    .line 327
    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 339
    .line 340
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v6, v11}, Lh87;->a(Lnd0;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6}, Lbb6;->a(Lnd0;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    :try_start_3
    check-cast v5, Lq08;

    .line 354
    .line 355
    iget-object v5, v5, Lq08;->a:Lm74;

    .line 356
    .line 357
    invoke-interface {v5}, Lm74;->a()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lp08;

    .line 362
    .line 363
    iget-object v5, v5, Lp08;->b:Lme7;

    .line 364
    .line 365
    sget-object v10, Loc3;->Y:Lmib;

    .line 366
    .line 367
    sget-object v10, Ltc3;->d0:Ltc3;

    .line 368
    .line 369
    const/16 v11, 0x3c

    .line 370
    .line 371
    invoke-static {v11, v10}, Luda;->D0(ILtc3;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v10

    .line 375
    invoke-static {v5, v10, v11, v8}, Lbb6;->m(Lme7;JZ)Lme7;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    new-instance v8, Lf69;

    .line 380
    .line 381
    invoke-direct {v8, v6}, Lf69;-><init>(Lnd0;)V

    .line 382
    .line 383
    .line 384
    new-instance v6, Lvw8;

    .line 385
    .line 386
    invoke-direct {v6, v5, v8, v2}, Lvw8;-><init>(Lme7;Lf69;Z)V

    .line 387
    .line 388
    .line 389
    iput-object v9, v1, Lq46;->h0:Ljava/lang/Object;

    .line 390
    .line 391
    iput-byte v7, v1, Lq46;->e0:B

    .line 392
    .line 393
    invoke-static {v6, v1}, Lbb6;->b(Lvw8;Ly62;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-ne v5, v0, :cond_11

    .line 398
    .line 399
    :goto_b
    move-object v9, v0

    .line 400
    goto :goto_d

    .line 401
    :cond_11
    :goto_c
    check-cast v5, Lgw8;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 402
    .line 403
    iget v0, v5, Lgw8;->a:I

    .line 404
    .line 405
    const/16 v6, 0xc8

    .line 406
    .line 407
    if-gt v6, v0, :cond_13

    .line 408
    .line 409
    const/16 v6, 0x12c

    .line 410
    .line 411
    if-ge v0, v6, :cond_13

    .line 412
    .line 413
    if-eqz v3, :cond_12

    .line 414
    .line 415
    sget-object v0, Lwu9;->d:Lwu9;

    .line 416
    .line 417
    iget-object v1, v1, Lq46;->f0:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0, v4, v1}, Lwu9;->a(Lky4;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_12
    iget-object v9, v5, Lgw8;->c:[B

    .line 423
    .line 424
    :goto_d
    return-object v9

    .line 425
    :cond_13
    iget-object v1, v5, Lgw8;->b:Lmk4;

    .line 426
    .line 427
    const-string v3, "Retry-After"

    .line 428
    .line 429
    invoke-virtual {v1, v3}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1, v0, v2}, Lbb6;->k(Ljava/lang/String;IZ)Lvn7;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    throw v0

    .line 438
    :goto_e
    sget-object v1, Leec;->Y:Llm9;

    .line 439
    .line 440
    if-eqz v3, :cond_14

    .line 441
    .line 442
    sget-object v2, Lwu9;->d:Lwu9;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v4, v2}, Llm9;->c(Ljava/io/IOException;Lky4;Lwu9;)Leec;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    goto :goto_f

    .line 452
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Llm9;->d(Ljava/lang/Exception;)Leec;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    :goto_f
    invoke-static {v0, v1}, Lbb6;->l(Ljava/lang/Exception;Leec;)Lvn7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
