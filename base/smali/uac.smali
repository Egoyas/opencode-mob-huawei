.class public abstract Luac;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq6c;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq6c;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Luac;->a:Lagb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lpac;Lm74;Lo74;Lo74;Lg94;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x463932fc

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lg94;->j0(I)Lg94;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p5, v0

    .line 37
    .line 38
    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    invoke-virtual {v9, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v3

    .line 74
    and-int/lit16 v3, v0, 0x493

    .line 75
    .line 76
    const/16 v4, 0x492

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eq v3, v4, :cond_4

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v3, v5

    .line 84
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v9, v4, v3}, Lg94;->X(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_c

    .line 91
    .line 92
    sget-object v3, Losb;->b:Lz02;

    .line 93
    .line 94
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lnsb;

    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_d

    .line 107
    .line 108
    new-instance v2, Lqac;

    .line 109
    .line 110
    invoke-direct {v2, v5}, Lqac;-><init>(B)V

    .line 111
    .line 112
    .line 113
    :goto_5
    iput-object v1, v2, Lqac;->Y:Lpac;

    .line 114
    .line 115
    iput-object v6, v2, Lqac;->Z:Lm74;

    .line 116
    .line 117
    iput-object v7, v2, Lqac;->c0:Lo74;

    .line 118
    .line 119
    iput-object v8, v2, Lqac;->d0:Lo74;

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Li09;->d:Lc84;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    sget-object v4, Lxl;->b:Lz02;

    .line 128
    .line 129
    invoke-virtual {v9, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const v11, 0x1040001

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const v12, 0x104000d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const v12, 0x7f1007c0

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v7, v9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static/range {p3 .. p4}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-static {v6, v9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    and-int/lit8 v0, v0, 0xe

    .line 179
    .line 180
    if-ne v0, v2, :cond_6

    .line 181
    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    move/from16 v16, v5

    .line 186
    .line 187
    :goto_6
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    or-int v16, v16, v17

    .line 192
    .line 193
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    or-int v16, v16, v17

    .line 198
    .line 199
    invoke-virtual {v9, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    or-int v16, v16, v17

    .line 204
    .line 205
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v10, Lyq1;->a:Llab;

    .line 210
    .line 211
    if-nez v16, :cond_7

    .line 212
    .line 213
    if-ne v5, v10, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v5, Lrac;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v1, v5, Lrac;->X:Lpac;

    .line 221
    .line 222
    iput-object v11, v5, Lrac;->Y:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v12, v5, Lrac;->Z:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v4, v5, Lrac;->c0:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v13, v5, Lrac;->d0:Lo47;

    .line 229
    .line 230
    iput-object v14, v5, Lrac;->e0:Lo47;

    .line 231
    .line 232
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    move-object v4, v5

    .line 239
    check-cast v4, Lrac;

    .line 240
    .line 241
    if-ne v0, v2, :cond_9

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    const/4 v5, 0x0

    .line 246
    :goto_7
    invoke-virtual {v9, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    or-int/2addr v0, v5

    .line 251
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    or-int/2addr v0, v2

    .line 256
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    or-int/2addr v0, v2

    .line 261
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v0, :cond_a

    .line 266
    .line 267
    if-ne v2, v10, :cond_b

    .line 268
    .line 269
    :cond_a
    new-instance v0, Li74;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    move-object v2, v15

    .line 273
    invoke-direct/range {v0 .. v5}, Li74;-><init>(Lpac;Lo47;Lnsb;Lrac;Lw62;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v2, v0

    .line 280
    :cond_b
    check-cast v2, Lc84;

    .line 281
    .line 282
    invoke-static {v3, v4, v2, v9}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    invoke-virtual {v9}, Lg94;->a0()V

    .line 287
    .line 288
    .line 289
    :goto_8
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    new-instance v2, Lqac;

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    invoke-direct {v2, v3}, Lqac;-><init>(B)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_d
    return-void
.end method

.method public static final b(Lkmb;JJLzk0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lsac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lsac;

    .line 7
    .line 8
    iget v1, v0, Lsac;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsac;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsac;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lsac;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lsac;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-wide p0, v0, Lsac;->e0:J

    .line 38
    .line 39
    iget-wide p2, v0, Lsac;->d0:J

    .line 40
    .line 41
    iget-object p4, v0, Lsac;->c0:Lkmb;

    .line 42
    .line 43
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-wide v8, p0

    .line 47
    move-object p0, p4

    .line 48
    move-wide p1, p2

    .line 49
    move-wide p3, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object p5, Lxh8;->X:Lxh8;

    .line 61
    .line 62
    iput-object p0, v0, Lsac;->c0:Lkmb;

    .line 63
    .line 64
    iput-wide p1, v0, Lsac;->d0:J

    .line 65
    .line 66
    iput-wide p3, v0, Lsac;->e0:J

    .line 67
    .line 68
    iput v4, v0, Lsac;->g0:I

    .line 69
    .line 70
    invoke-virtual {p0, p5, v0}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    if-ne p5, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    check-cast p5, Lwh8;

    .line 78
    .line 79
    iget-object v2, p5, Lwh8;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v6, v5

    .line 96
    check-cast v6, Lei8;

    .line 97
    .line 98
    iget-wide v6, v6, Lei8;->a:J

    .line 99
    .line 100
    invoke-static {v6, v7, p1, p2}, Ldi8;->a(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object v5, v3

    .line 108
    :goto_2
    check-cast v5, Lei8;

    .line 109
    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    iget-object p5, p5, Lwh8;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    if-le p5, v4, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget-boolean p5, v5, Lei8;->d:Z

    .line 122
    .line 123
    if-nez p5, :cond_8

    .line 124
    .line 125
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_8
    iget-wide v5, v5, Lei8;->c:J

    .line 129
    .line 130
    invoke-static {v5, v6, p3, p4}, Lxd7;->g(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {v5, v6}, Lxd7;->e(J)F

    .line 135
    .line 136
    .line 137
    move-result p5

    .line 138
    invoke-virtual {p0}, Lkmb;->m()Lcsc;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Lcsc;->g()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    cmpl-float p5, p5, v2

    .line 147
    .line 148
    if-lez p5, :cond_3

    .line 149
    .line 150
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_9
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    return-object p0
.end method
