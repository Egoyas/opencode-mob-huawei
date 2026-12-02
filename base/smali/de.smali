.class public final Lde;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr5;Lpac;Lt87;Lacc;Lm9c;Lo47;Lo47;Lo47;Lo47;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lde;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lde;->f0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lde;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lde;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lde;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lde;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lde;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lde;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lde;->m0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lde;->n0:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lfmb;-><init>(ILw62;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lod;Ljava/lang/String;Ljava/io/File;Lmc;[BLbg;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lde;->d0:B

    .line 27
    iput-object p1, p0, Lde;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lde;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lde;->g0:Ljava/lang/Object;

    iput-object p4, p0, Lde;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lde;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lde;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lde;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lde;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lde;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lde;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lde;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lde;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lde;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lde;->d0:B

    .line 4
    .line 5
    iget-object v2, v0, Lde;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lde;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lde;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lde;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lde;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lde;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Lde;

    .line 21
    .line 22
    iget-object v1, v0, Lde;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Lbr5;

    .line 26
    .line 27
    move-object v10, v7

    .line 28
    check-cast v10, Lpac;

    .line 29
    .line 30
    iget-object v1, v0, Lde;->h0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v11, v1

    .line 33
    check-cast v11, Lt87;

    .line 34
    .line 35
    move-object v12, v6

    .line 36
    check-cast v12, Lacc;

    .line 37
    .line 38
    iget-object v0, v0, Lde;->j0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v13, v0

    .line 41
    check-cast v13, Lm9c;

    .line 42
    .line 43
    move-object v14, v5

    .line 44
    check-cast v14, Lo47;

    .line 45
    .line 46
    move-object v15, v4

    .line 47
    check-cast v15, Lo47;

    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    check-cast v16, Lo47;

    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    check-cast v17, Lo47;

    .line 56
    .line 57
    move-object/from16 v18, p1

    .line 58
    .line 59
    invoke-direct/range {v8 .. v18}, Lde;-><init>(Lbr5;Lpac;Lt87;Lacc;Lm9c;Lo47;Lo47;Lo47;Lo47;Lw62;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_0
    new-instance v0, Lde;

    .line 64
    .line 65
    move-object v1, v5

    .line 66
    check-cast v1, Lod;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v7, Ljava/io/File;

    .line 71
    .line 72
    check-cast v6, Lmc;

    .line 73
    .line 74
    move-object v5, v3

    .line 75
    check-cast v5, [B

    .line 76
    .line 77
    check-cast v2, Lbg;

    .line 78
    .line 79
    move-object v3, v6

    .line 80
    move-object v6, v2

    .line 81
    move-object v2, v4

    .line 82
    move-object v4, v3

    .line 83
    move-object v3, v7

    .line 84
    move-object/from16 v7, p1

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lde;-><init>(Lod;Ljava/lang/String;Ljava/io/File;Lmc;[BLbg;Lw62;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    move-object/from16 v0, p2

    .line 91
    .line 92
    iput-object v0, v1, Lde;->j0:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lde;->d0:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    iget-object v3, v0, Lde;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lde;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lde;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lde;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lde;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, v0, Lde;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Lpac;

    .line 27
    .line 28
    iget-object v1, v0, Lde;->f0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lbr5;

    .line 31
    .line 32
    sget-object v12, Lm82;->X:Lm82;

    .line 33
    .line 34
    iget-boolean v13, v0, Lde;->e0:Z

    .line 35
    .line 36
    if-eqz v13, :cond_1

    .line 37
    .line 38
    if-ne v13, v10, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v9}, Lub3;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v2, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lz2c;

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    invoke-direct {v8, v9}, Lz2c;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v8, Lz2c;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v11, v8, Lz2c;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    invoke-static {v8}, Lf3e;->c0(Lm74;)Lbc2;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    new-instance v9, Lr8c;

    .line 70
    .line 71
    iget-object v13, v0, Lde;->h0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v13, Lt87;

    .line 74
    .line 75
    check-cast v7, Lacc;

    .line 76
    .line 77
    iget-object v14, v0, Lde;->j0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v14, Lm9c;

    .line 80
    .line 81
    check-cast v6, Lo47;

    .line 82
    .line 83
    check-cast v5, Lo47;

    .line 84
    .line 85
    check-cast v4, Lo47;

    .line 86
    .line 87
    check-cast v3, Lo47;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v13, v9, Lr8c;->X:Lt87;

    .line 93
    .line 94
    iput-object v7, v9, Lr8c;->Y:Lacc;

    .line 95
    .line 96
    iput-object v14, v9, Lr8c;->Z:Lm9c;

    .line 97
    .line 98
    iput-object v1, v9, Lr8c;->c0:Lbr5;

    .line 99
    .line 100
    iput-object v11, v9, Lr8c;->d0:Lpac;

    .line 101
    .line 102
    iput-object v6, v9, Lr8c;->e0:Lo47;

    .line 103
    .line 104
    iput-object v5, v9, Lr8c;->f0:Lo47;

    .line 105
    .line 106
    iput-object v4, v9, Lr8c;->g0:Lo47;

    .line 107
    .line 108
    iput-object v3, v9, Lr8c;->h0:Lo47;

    .line 109
    .line 110
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 111
    .line 112
    .line 113
    iput-boolean v10, v0, Lde;->e0:Z

    .line 114
    .line 115
    invoke-virtual {v8, v9, v0}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v12, :cond_2

    .line 120
    .line 121
    move-object v2, v12

    .line 122
    :cond_2
    :goto_0
    return-object v2

    .line 123
    :pswitch_0
    iget-object v1, v0, Lde;->j0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ll82;

    .line 126
    .line 127
    sget-object v1, Lm82;->X:Lm82;

    .line 128
    .line 129
    iget-boolean v12, v0, Lde;->e0:Z

    .line 130
    .line 131
    if-eqz v12, :cond_4

    .line 132
    .line 133
    if-ne v12, v10, :cond_3

    .line 134
    .line 135
    iget-object v1, v0, Lde;->h0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lmc;

    .line 138
    .line 139
    iget-object v0, v0, Lde;->f0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/io/File;

    .line 142
    .line 143
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {v9}, Lub3;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v8

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v6, Lod;

    .line 158
    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    move-object v8, v11

    .line 162
    check-cast v8, Ljava/io/File;

    .line 163
    .line 164
    check-cast v7, Lmc;

    .line 165
    .line 166
    move-object v13, v4

    .line 167
    check-cast v13, [B

    .line 168
    .line 169
    move-object v14, v3

    .line 170
    check-cast v14, Lbg;

    .line 171
    .line 172
    :try_start_1
    iget-object v3, v6, Lod;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v4, v6, Lod;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4, v5, v8}, Lvo6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v11, Lce;

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    invoke-direct/range {v11 .. v16}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 196
    .line 197
    .line 198
    iput-object v15, v0, Lde;->j0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v8, v0, Lde;->f0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v7, v0, Lde;->h0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-boolean v10, v0, Lde;->e0:Z

    .line 205
    .line 206
    invoke-virtual {v7, v3, v11, v0}, Lmc;->b(Ljava/lang/String;Lo74;Ly62;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v1, :cond_5

    .line 211
    .line 212
    move-object v2, v1

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move-object v1, v7

    .line 215
    move-object v0, v8

    .line 216
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lmc;->e(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_2
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 224
    .line 225
    .line 226
    :goto_3
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
