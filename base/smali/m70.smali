.class public final Lm70;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm70;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lh37;Lvlb;Lr60;JZ)V
    .locals 15

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lh37;->a:Lu78;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrk6;

    .line 17
    .line 18
    iget-object p0, p0, Lrk6;->a:[F

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lrk6;->c(J[F)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    move-object/from16 p0, p1

    .line 25
    .line 26
    iget-object p0, p0, Lvlb;->b:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    shr-long v7, v4, v6

    .line 34
    .line 35
    long-to-int v7, v7

    .line 36
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    int-to-float v9, v9

    .line 45
    div-float/2addr v8, v9

    .line 46
    const-wide v9, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v4, v9

    .line 52
    long-to-int v4, v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    int-to-float v11, v11

    .line 62
    div-float/2addr v5, v11

    .line 63
    const/4 v11, 0x0

    .line 64
    cmpg-float v12, v11, v8

    .line 65
    .line 66
    if-gtz v12, :cond_5

    .line 67
    .line 68
    const/high16 v12, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float v8, v8, v12

    .line 71
    .line 72
    if-gtz v8, :cond_5

    .line 73
    .line 74
    cmpg-float v8, v11, v5

    .line 75
    .line 76
    if-gtz v8, :cond_5

    .line 77
    .line 78
    cmpg-float v5, v5, v12

    .line 79
    .line 80
    if-gtz v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-long v11, v5

    .line 91
    shl-long/2addr v11, v6

    .line 92
    int-to-long v13, p0

    .line 93
    and-long/2addr v13, v9

    .line 94
    or-long/2addr v11, v13

    .line 95
    iget-object p0, v2, Lr60;->u:Ljava/util/UUID;

    .line 96
    .line 97
    invoke-virtual {v2}, Lr60;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Lr60;->c()Li81;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    if-nez p0, :cond_0

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_0
    new-instance v5, Lc80;

    .line 114
    .line 115
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v8, v5, Lc80;->a:Ljava/util/UUID;

    .line 126
    .line 127
    iput-wide v0, v5, Lc80;->b:J

    .line 128
    .line 129
    iput-boolean v3, v5, Lc80;->c:Z

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v2, Lr60;->n:Lu78;

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v2, Lr60;->o:Lu78;

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v2, Lr60;->w:La80;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, La80;->f:Lms5;

    .line 154
    .line 155
    if-nez v1, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget-object v0, v0, La80;->j:Ljava/util/UUID;

    .line 159
    .line 160
    invoke-static {v0, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    shr-long v13, v11, v6

    .line 168
    .line 169
    long-to-int p0, v13

    .line 170
    int-to-float p0, p0

    .line 171
    and-long v8, v11, v9

    .line 172
    .line 173
    long-to-int v0, v8

    .line 174
    int-to-float v0, v0

    .line 175
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    new-instance v7, Landroid/graphics/PointF;

    .line 184
    .line 185
    div-float/2addr v6, p0

    .line 186
    div-float/2addr v4, v0

    .line 187
    invoke-direct {v7, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Lbv6;

    .line 191
    .line 192
    iget v0, v7, Landroid/graphics/PointF;->x:F

    .line 193
    .line 194
    iget v4, v7, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput v0, p0, Lbv6;->a:F

    .line 200
    .line 201
    iput v4, p0, Lbv6;->b:F

    .line 202
    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v4, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    const-wide/16 v7, 0x1388

    .line 230
    .line 231
    :goto_0
    new-instance p0, Laf3;

    .line 232
    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Laf3;->b:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Laf3;->c:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Laf3;->d:Ljava/lang/Object;

    .line 253
    .line 254
    iput-wide v7, p0, Laf3;->a:J

    .line 255
    .line 256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lms5;->a()Ls31;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lx5;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Lx5;->g(Laf3;)Ljy5;

    .line 266
    .line 267
    .line 268
    :goto_1
    iget-object p0, v2, Lr60;->v:Lpeb;

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    if-eqz p0, :cond_4

    .line 272
    .line 273
    invoke-virtual {p0, v4}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    iget-object p0, v2, Lr60;->b:Ll82;

    .line 277
    .line 278
    new-instance v0, Lwa;

    .line 279
    .line 280
    move-object v3, v5

    .line 281
    const/4 v5, 0x2

    .line 282
    move/from16 v1, p5

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, Lwa;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x3

    .line 288
    invoke-static {p0, v4, v4, v0, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iput-object p0, v2, Lr60;->v:Lpeb;

    .line 293
    .line 294
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final invoke(Lji8;Lw62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm70;->a:B

    .line 4
    .line 5
    sget-object v7, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lm70;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgr6;

    .line 13
    .line 14
    iget-object v2, v0, Lm70;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ll82;

    .line 17
    .line 18
    iget-boolean v3, v0, Lm70;->b:Z

    .line 19
    .line 20
    new-instance v4, Lr6;

    .line 21
    .line 22
    const/16 v5, 0x16

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lr6;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v4, Lr6;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v2, v4, Lr6;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    iput-boolean v3, v4, Lr6;->Y:Z

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lm70;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lo47;

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    new-instance v4, Lgua;

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    invoke-direct {v4, v2}, Lgua;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v4, Lgua;->Y:Lo47;

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Ljqb;->d(Lji8;Lr6;Lo74;Le84;Lo74;Lw62;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lm82;->X:Lm82;

    .line 65
    .line 66
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    :cond_0
    return-object v7

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    iget-object v2, v0, Lm70;->c:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v9, v2

    .line 75
    check-cast v9, Lld1;

    .line 76
    .line 77
    iget-object v2, v0, Lm70;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v11, v2

    .line 80
    check-cast v11, Ln83;

    .line 81
    .line 82
    iget-object v2, v0, Lm70;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v10, v2

    .line 85
    check-cast v10, [Lvk5;

    .line 86
    .line 87
    iget-boolean v14, v0, Lm70;->b:Z

    .line 88
    .line 89
    const/high16 v0, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-interface {v1, v0}, Luk2;->x0(F)F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-interface {v1}, Luk2;->b()F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    new-instance v8, Lud1;

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-direct/range {v8 .. v15}, Lud1;-><init>(Lld1;[Lvk5;Ln83;FFZLw62;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    invoke-static {v1, v8, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lm82;->X:Lm82;

    .line 112
    .line 113
    if-ne v0, v1, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object v0, v7

    .line 117
    :goto_0
    if-ne v0, v1, :cond_2

    .line 118
    .line 119
    move-object v7, v0

    .line 120
    :cond_2
    return-object v7

    .line 121
    :pswitch_1
    move-object/from16 v1, p1

    .line 122
    .line 123
    move-object/from16 v5, p2

    .line 124
    .line 125
    iget-boolean v2, v0, Lm70;->b:Z

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object v2, v0, Lm70;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lh37;

    .line 133
    .line 134
    iget-object v3, v0, Lm70;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lvlb;

    .line 137
    .line 138
    iget-object v0, v0, Lm70;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lr60;

    .line 141
    .line 142
    new-instance v4, Ll70;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct {v4, v6}, Ll70;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v4, Ll70;->Y:Lh37;

    .line 149
    .line 150
    iput-object v3, v4, Ll70;->Z:Lvlb;

    .line 151
    .line 152
    iput-object v0, v4, Ll70;->c0:Lr60;

    .line 153
    .line 154
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 155
    .line 156
    .line 157
    move-object v6, v4

    .line 158
    new-instance v4, Ll70;

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    invoke-direct {v4, v8}, Ll70;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v4, Ll70;->Y:Lh37;

    .line 165
    .line 166
    iput-object v3, v4, Ll70;->Z:Lvlb;

    .line 167
    .line 168
    iput-object v0, v4, Ll70;->c0:Lr60;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    move-object v2, v6

    .line 174
    const/4 v6, 0x5

    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    move-object/from16 v0, p1

    .line 178
    .line 179
    invoke-static/range {v0 .. v6}, Ljqb;->d(Lji8;Lr6;Lo74;Le84;Lo74;Lw62;I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lm82;->X:Lm82;

    .line 184
    .line 185
    if-ne v0, v1, :cond_4

    .line 186
    .line 187
    move-object v7, v0

    .line 188
    :cond_4
    :goto_1
    return-object v7

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
