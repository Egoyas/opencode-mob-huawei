.class public final synthetic Ltrb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvrb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltrb;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltrb;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v0, v0, Ltrb;->Y:Lvrb;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lvrb;->F0:Lurb;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, v0, Lvrb;->B0:Lo74;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v4, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Lvrb;->F0:Lurb;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iput-boolean v1, v2, Lurb;->c:Z

    .line 38
    .line 39
    :cond_2
    invoke-static {v0}, Leqa;->e0(Ldt9;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ls87;->N(Lfl5;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ls87;->M(Lr33;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v6, p1

    .line 55
    .line 56
    check-cast v6, Lyt;

    .line 57
    .line 58
    iget-object v1, v0, Lvrb;->F0:Lurb;

    .line 59
    .line 60
    sget-object v14, Ljg3;->X:Ljg3;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v2, v1, Lurb;->b:Lyt;

    .line 65
    .line 66
    invoke-static {v6, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v6, v1, Lurb;->b:Lyt;

    .line 74
    .line 75
    iget-object v5, v1, Lurb;->d:Lr27;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    iget-object v7, v0, Lvrb;->o0:Lmyb;

    .line 80
    .line 81
    iget-object v8, v0, Lvrb;->p0:Li14;

    .line 82
    .line 83
    iget-object v9, v0, Lvrb;->q0:Lud6;

    .line 84
    .line 85
    iget v10, v0, Lvrb;->s0:I

    .line 86
    .line 87
    iget-boolean v11, v0, Lvrb;->t0:Z

    .line 88
    .line 89
    iget v12, v0, Lvrb;->u0:I

    .line 90
    .line 91
    iget v13, v0, Lvrb;->v0:I

    .line 92
    .line 93
    iget-object v15, v0, Lvrb;->A0:Lzrb;

    .line 94
    .line 95
    invoke-virtual/range {v5 .. v15}, Lr27;->h(Lyt;Lmyb;Li14;Lud6;IZIILjava/util/List;Lzrb;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v1, Lurb;

    .line 100
    .line 101
    iget-object v3, v0, Lvrb;->n0:Lyt;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, v1, Lurb;->a:Lyt;

    .line 107
    .line 108
    iput-object v6, v1, Lurb;->b:Lyt;

    .line 109
    .line 110
    iput-boolean v4, v1, Lurb;->c:Z

    .line 111
    .line 112
    iput-object v2, v1, Lurb;->d:Lr27;

    .line 113
    .line 114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lr27;

    .line 118
    .line 119
    iget-object v7, v0, Lvrb;->o0:Lmyb;

    .line 120
    .line 121
    iget-object v8, v0, Lvrb;->p0:Li14;

    .line 122
    .line 123
    iget-object v9, v0, Lvrb;->q0:Lud6;

    .line 124
    .line 125
    iget v10, v0, Lvrb;->s0:I

    .line 126
    .line 127
    iget-boolean v11, v0, Lvrb;->t0:Z

    .line 128
    .line 129
    iget v12, v0, Lvrb;->u0:I

    .line 130
    .line 131
    iget v13, v0, Lvrb;->v0:I

    .line 132
    .line 133
    iget-object v15, v0, Lvrb;->A0:Lzrb;

    .line 134
    .line 135
    invoke-direct/range {v5 .. v15}, Lr27;-><init>(Lyt;Lmyb;Li14;Lud6;IZIILjava/util/List;Lzrb;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lvrb;->o1()Lr27;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Lr27;->l:Luk2;

    .line 143
    .line 144
    invoke-virtual {v5, v2}, Lr27;->d(Luk2;)V

    .line 145
    .line 146
    .line 147
    iput-object v5, v1, Lurb;->d:Lr27;

    .line 148
    .line 149
    iput-object v1, v0, Lvrb;->F0:Lurb;

    .line 150
    .line 151
    :cond_5
    :goto_1
    invoke-static {v0}, Leqa;->e0(Ldt9;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ls87;->N(Lfl5;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ls87;->M(Lr33;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_1
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v0}, Lvrb;->o1()Lr27;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v5, v5, Lr27;->p:Loxb;

    .line 172
    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    iget-object v2, v5, Loxb;->a:Lnxb;

    .line 176
    .line 177
    new-instance v6, Lnxb;

    .line 178
    .line 179
    iget-object v7, v2, Lnxb;->a:Lyt;

    .line 180
    .line 181
    iget-object v8, v0, Lvrb;->o0:Lmyb;

    .line 182
    .line 183
    iget-object v0, v0, Lvrb;->z0:Lbm1;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    invoke-interface {v0}, Lbm1;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    const/4 v0, 0x0

    .line 193
    sget-object v9, Ljm1;->u:Ltc9;

    .line 194
    .line 195
    invoke-static {v0, v0, v0, v0, v9}, Lo26;->F(FFFFLhm1;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    :goto_2
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    const v19, 0xfffffe

    .line 202
    .line 203
    .line 204
    const-wide/16 v11, 0x0

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const-wide/16 v14, 0x0

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    invoke-static/range {v8 .. v19}, Lmyb;->f(Lmyb;JJLm24;JIJI)Lmyb;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget-object v9, v2, Lnxb;->c:Ljava/util/List;

    .line 216
    .line 217
    iget v10, v2, Lnxb;->d:I

    .line 218
    .line 219
    iget-boolean v11, v2, Lnxb;->e:Z

    .line 220
    .line 221
    iget v12, v2, Lnxb;->f:I

    .line 222
    .line 223
    iget-object v13, v2, Lnxb;->g:Luk2;

    .line 224
    .line 225
    iget-object v14, v2, Lnxb;->h:Lwk5;

    .line 226
    .line 227
    iget-object v15, v2, Lnxb;->i:Li14;

    .line 228
    .line 229
    iget-object v0, v2, Lnxb;->j:Lud6;

    .line 230
    .line 231
    iget-wide v3, v2, Lnxb;->k:J

    .line 232
    .line 233
    move-object/from16 v16, v0

    .line 234
    .line 235
    move-wide/from16 v17, v3

    .line 236
    .line 237
    invoke-direct/range {v6 .. v18}, Lnxb;-><init>(Lyt;Lmyb;Ljava/util/List;IZILuk2;Lwk5;Li14;Lud6;J)V

    .line 238
    .line 239
    .line 240
    iget-wide v2, v5, Loxb;->c:J

    .line 241
    .line 242
    new-instance v0, Loxb;

    .line 243
    .line 244
    iget-object v4, v5, Loxb;->b:Lo27;

    .line 245
    .line 246
    invoke-direct {v0, v6, v4, v2, v3}, Loxb;-><init>(Lnxb;Lo27;J)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-object v2, v0

    .line 253
    :cond_7
    if-eqz v2, :cond_8

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    const/4 v3, 0x0

    .line 258
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
