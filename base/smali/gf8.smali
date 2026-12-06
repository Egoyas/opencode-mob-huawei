.class public final Lgf8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljo0;
.implements Lks8;
.implements Las9;
.implements Lk94;
.implements Ljg7;
.implements Lj72;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 23
    iput-byte p1, p0, Lgf8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu5c;Lvrc;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lgf8;->X:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    move-result-object p1

    .line 22
    iput-object p1, p0, Lgf8;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub5;Lub5;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lgf8;->X:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lgf8;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lym8;Lq4e;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lgf8;->X:B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lfo3;J)Lio0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lfo3;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lfo3;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 13
    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, La88;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, La88;->J(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, La88;->a:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v3, v6, v1}, Lfo3;->y([BII)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v3, v1

    .line 41
    move-wide v9, v6

    .line 42
    :goto_0
    invoke-virtual {v2}, La88;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v11, 0x4

    .line 47
    if-lt v8, v11, :cond_e

    .line 48
    .line 49
    iget-object v8, v2, La88;->a:[B

    .line 50
    .line 51
    iget v12, v2, La88;->b:I

    .line 52
    .line 53
    invoke-static {v12, v8}, Lws3;->b(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v12}, La88;->N(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v11}, La88;->N(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lbt8;->c(La88;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lw7c;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lw7c;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    cmp-long v0, v9, v6

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Lio0;

    .line 94
    .line 95
    const/4 v3, -0x1

    .line 96
    move-wide v1, v14

    .line 97
    invoke-direct/range {v0 .. v5}, Lio0;-><init>(JIJ)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    int-to-long v0, v3

    .line 102
    add-long v10, v4, v0

    .line 103
    .line 104
    new-instance v6, Lio0;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lio0;-><init>(JIJ)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :cond_2
    move-wide v8, v14

    .line 117
    const-wide/32 v14, 0x186a0

    .line 118
    .line 119
    .line 120
    add-long/2addr v14, v8

    .line 121
    cmp-long v1, v14, p2

    .line 122
    .line 123
    iget v3, v2, La88;->b:I

    .line 124
    .line 125
    if-lez v1, :cond_3

    .line 126
    .line 127
    int-to-long v0, v3

    .line 128
    add-long v10, v4, v0

    .line 129
    .line 130
    new-instance v6, Lio0;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-direct/range {v6 .. v11}, Lio0;-><init>(JIJ)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_3
    move-wide v9, v8

    .line 143
    :cond_4
    iget v1, v2, La88;->c:I

    .line 144
    .line 145
    invoke-virtual {v2}, La88;->a()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    const/16 v14, 0xa

    .line 150
    .line 151
    if-ge v8, v14, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2, v1}, La88;->M(I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_5
    const/16 v8, 0x9

    .line 159
    .line 160
    invoke-virtual {v2, v8}, La88;->N(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, La88;->z()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    and-int/lit8 v8, v8, 0x7

    .line 168
    .line 169
    invoke-virtual {v2}, La88;->a()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-ge v14, v8, :cond_6

    .line 174
    .line 175
    invoke-virtual {v2, v1}, La88;->M(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-virtual {v2, v8}, La88;->N(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, La88;->a()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-ge v8, v11, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2, v1}, La88;->M(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    iget-object v8, v2, La88;->a:[B

    .line 193
    .line 194
    iget v14, v2, La88;->b:I

    .line 195
    .line 196
    invoke-static {v14, v8}, Lws3;->b(I[B)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/16 v14, 0x1bb

    .line 201
    .line 202
    if-ne v8, v14, :cond_9

    .line 203
    .line 204
    invoke-virtual {v2, v11}, La88;->N(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, La88;->G()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v2}, La88;->a()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-ge v14, v8, :cond_8

    .line 216
    .line 217
    invoke-virtual {v2, v1}, La88;->M(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    invoke-virtual {v2, v8}, La88;->N(I)V

    .line 222
    .line 223
    .line 224
    :cond_9
    :goto_1
    invoke-virtual {v2}, La88;->a()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-lt v8, v11, :cond_d

    .line 229
    .line 230
    iget-object v8, v2, La88;->a:[B

    .line 231
    .line 232
    iget v14, v2, La88;->b:I

    .line 233
    .line 234
    invoke-static {v14, v8}, Lws3;->b(I[B)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eq v8, v13, :cond_d

    .line 239
    .line 240
    const/16 v14, 0x1b9

    .line 241
    .line 242
    if-ne v8, v14, :cond_a

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    .line 246
    .line 247
    if-eq v8, v12, :cond_b

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_b
    invoke-virtual {v2, v11}, La88;->N(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, La88;->a()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/4 v14, 0x2

    .line 258
    if-ge v8, v14, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2, v1}, La88;->M(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_c
    invoke-virtual {v2}, La88;->G()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    iget v14, v2, La88;->c:I

    .line 269
    .line 270
    iget v15, v2, La88;->b:I

    .line 271
    .line 272
    add-int/2addr v15, v8

    .line 273
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v2, v8}, La88;->M(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_d
    :goto_2
    iget v1, v2, La88;->b:I

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_e
    cmp-long v0, v9, v6

    .line 286
    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    int-to-long v0, v1

    .line 290
    add-long v12, v4, v0

    .line 291
    .line 292
    new-instance v8, Lio0;

    .line 293
    .line 294
    const/4 v11, -0x2

    .line 295
    invoke-direct/range {v8 .. v13}, Lio0;-><init>(JIJ)V

    .line 296
    .line 297
    .line 298
    return-object v8

    .line 299
    :cond_f
    sget-object v0, Lio0;->e:Lio0;

    .line 300
    .line 301
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La88;

    .line 4
    .line 5
    sget-object v0, Lzvc;->b:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-virtual {p0, v1, v0}, La88;->K(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Lzae;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzg7;

    .line 4
    .line 5
    iget-object p1, p1, Lzg7;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luxb;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgf8;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzwb;

    .line 11
    .line 12
    iget-object p0, p0, Lzwb;->Y:Lcg4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcg4;->l()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 19
    .line 20
    iget-object p1, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lr52;

    .line 23
    .line 24
    iget-object p0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/view/Surface;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0, p0}, Lre0;->a(ILandroid/view/Surface;)Lre0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Lr52;->accept(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls78;

    .line 4
    .line 5
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lnhb;->e()Li84;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lxz9;->k(Lnhb;)Lnhb;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lu5c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v1, v4, v3}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lvrc;

    .line 36
    .line 37
    iget-object v1, p0, Lvrc;->b:Lgib;

    .line 38
    .line 39
    iget-object v3, p0, Lvrc;->c:Lgib;

    .line 40
    .line 41
    invoke-virtual {v3}, Lgib;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v1}, Lgib;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Lgib;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v6, v4

    .line 53
    iget v4, p0, Lvrc;->a:I

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    if-le v6, v4, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lhm1;->Q0(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v5}, Lgib;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {v1, v4, v3}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li84;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 25
    .line 26
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lgz9;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgz9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz9;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lgz9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lgd0;->f:Lgd0;

    .line 16
    .line 17
    iget-object v3, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lks8;

    .line 20
    .line 21
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object p0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lks8;

    .line 28
    .line 29
    new-instance v4, Lsn9;

    .line 30
    .line 31
    check-cast v3, Lit9;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v4, Lsn9;->X:Lit9;

    .line 37
    .line 38
    iput-object v0, v4, Lsn9;->Y:Lgz9;

    .line 39
    .line 40
    iput-object v1, v4, Lsn9;->Z:Lgz9;

    .line 41
    .line 42
    iput-object v2, v4, Lsn9;->c0:Lgd0;

    .line 43
    .line 44
    iput-object p0, v4, Lsn9;->d0:Ljs8;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    return-object v4
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v1, "string"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public i(Lzae;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lym9;

    .line 4
    .line 5
    iget-object p0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p1}, Lzae;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lzae;->h()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "google.messenger"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lym9;->b(Landroid/os/Bundle;)Lzae;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lvv2;->Z:Lvv2;

    .line 37
    .line 38
    sget-object v0, Lxz9;->Z:Lxz9;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lzae;->k(Ljava/util/concurrent/Executor;Lyqb;)Lzae;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object p1
.end method

.method public j(Ler9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw84;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgf8;->g()Landroid/view/autofill/AutofillManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lu5c;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ls78;

    .line 8
    .line 9
    iget-object v3, v1, Lu5c;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Lnhb;->e()Li84;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v6, 0x0

    .line 23
    :goto_0
    invoke-static {v4}, Lxz9;->k(Lnhb;)Lnhb;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :try_start_0
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Lu5c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {v4, v7, v6}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 34
    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v4, v8, Lu5c;->g:Z

    .line 43
    .line 44
    iget-object v6, v8, Lu5c;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v8, Lu5c;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget v9, v8, Lu5c;->a:I

    .line 49
    .line 50
    iget-object v10, v8, Lu5c;->h:Ld0c;

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    iget-boolean v4, v1, Lu5c;->g:Z

    .line 55
    .line 56
    iget-object v11, v1, Lu5c;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget v12, v1, Lu5c;->a:I

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-wide v13, v1, Lu5c;->f:J

    .line 64
    .line 65
    move-object v4, v6

    .line 66
    iget-wide v5, v8, Lu5c;->f:J

    .line 67
    .line 68
    cmp-long v15, v13, v5

    .line 69
    .line 70
    if-ltz v15, :cond_6

    .line 71
    .line 72
    sub-long/2addr v13, v5

    .line 73
    const-wide/16 v5, 0x1388

    .line 74
    .line 75
    cmp-long v5, v13, v5

    .line 76
    .line 77
    if-ltz v5, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v5, "\n"

    .line 81
    .line 82
    invoke-static {v7, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    const-string v6, "\r\n"

    .line 89
    .line 90
    invoke-static {v7, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v3, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    invoke-static {v3, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v5, v1, Lu5c;->h:Ld0c;

    .line 111
    .line 112
    if-eq v10, v5, :cond_7

    .line 113
    .line 114
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_7
    sget-object v5, Ld0c;->X:Ld0c;

    .line 118
    .line 119
    if-ne v10, v5, :cond_8

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v9

    .line 126
    if-ne v5, v12, :cond_8

    .line 127
    .line 128
    new-instance v15, Lu5c;

    .line 129
    .line 130
    iget v4, v8, Lu5c;->a:I

    .line 131
    .line 132
    invoke-static {v7, v3}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    iget-wide v5, v8, Lu5c;->d:J

    .line 137
    .line 138
    iget-wide v9, v1, Lu5c;->e:J

    .line 139
    .line 140
    iget-wide v7, v8, Lu5c;->f:J

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x40

    .line 145
    .line 146
    const-string v17, ""

    .line 147
    .line 148
    move/from16 v16, v4

    .line 149
    .line 150
    move-wide/from16 v19, v5

    .line 151
    .line 152
    move-wide/from16 v23, v7

    .line 153
    .line 154
    move-wide/from16 v21, v9

    .line 155
    .line 156
    invoke-direct/range {v15 .. v26}, Lu5c;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 157
    .line 158
    .line 159
    :goto_2
    move-object v5, v15

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    sget-object v3, Ld0c;->Y:Ld0c;

    .line 162
    .line 163
    if-ne v10, v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v8}, Lu5c;->a()Lzzb;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1}, Lu5c;->a()Lzzb;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v3, v5, :cond_6

    .line 174
    .line 175
    invoke-virtual {v8}, Lu5c;->a()Lzzb;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v5, Lzzb;->X:Lzzb;

    .line 180
    .line 181
    if-eq v3, v5, :cond_9

    .line 182
    .line 183
    invoke-virtual {v8}, Lu5c;->a()Lzzb;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v5, Lzzb;->Y:Lzzb;

    .line 188
    .line 189
    if-ne v3, v5, :cond_6

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    add-int/2addr v3, v12

    .line 196
    if-ne v9, v3, :cond_a

    .line 197
    .line 198
    new-instance v15, Lu5c;

    .line 199
    .line 200
    iget v3, v1, Lu5c;->a:I

    .line 201
    .line 202
    invoke-static {v11, v4}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    iget-wide v4, v8, Lu5c;->d:J

    .line 207
    .line 208
    iget-wide v6, v1, Lu5c;->e:J

    .line 209
    .line 210
    iget-wide v8, v8, Lu5c;->f:J

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x40

    .line 215
    .line 216
    const-string v18, ""

    .line 217
    .line 218
    move/from16 v16, v3

    .line 219
    .line 220
    move-wide/from16 v19, v4

    .line 221
    .line 222
    move-wide/from16 v21, v6

    .line 223
    .line 224
    move-wide/from16 v23, v8

    .line 225
    .line 226
    invoke-direct/range {v15 .. v26}, Lu5c;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    iget v3, v8, Lu5c;->a:I

    .line 231
    .line 232
    if-ne v3, v12, :cond_6

    .line 233
    .line 234
    move v5, v3

    .line 235
    new-instance v3, Lu5c;

    .line 236
    .line 237
    invoke-static {v4, v11}, Lbb2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-wide v6, v8, Lu5c;->d:J

    .line 242
    .line 243
    iget-wide v9, v1, Lu5c;->e:J

    .line 244
    .line 245
    iget-wide v11, v8, Lu5c;->f:J

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/16 v14, 0x40

    .line 249
    .line 250
    move-wide v7, v6

    .line 251
    const-string v6, ""

    .line 252
    .line 253
    move/from16 v27, v5

    .line 254
    .line 255
    move-object v5, v4

    .line 256
    move/from16 v4, v27

    .line 257
    .line 258
    invoke-direct/range {v3 .. v14}, Lu5c;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 259
    .line 260
    .line 261
    move-object v5, v3

    .line 262
    :goto_3
    if-eqz v5, :cond_b

    .line 263
    .line 264
    invoke-virtual {v2, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    invoke-virtual {v0}, Lgf8;->e()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-static {v4, v7, v6}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 277
    .line 278
    .line 279
    throw v0
.end method

.method public m(Lylb;Lwt9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lq4e;

    .line 7
    .line 8
    new-instance v1, Lm;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lm;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lm;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v1, Lm;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v1, Lm;->c0:Ljava/lang/Object;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lq4e;->a:Lu0a;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lu0a;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public n(Lylb;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lq4e;

    .line 7
    .line 8
    new-instance v1, Lpnb;

    .line 9
    .line 10
    iget-object p0, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lym8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Lpnb;-><init>(Lym8;Lylb;ZI)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lq4e;->a:Lu0a;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lu0a;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public declared-synchronized o(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string p1, "WakeLockManager"

    .line 25
    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lfj6;->H0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    const-string v3, "power"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/os/PowerManager;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string p1, "WakeLockManager"

    .line 50
    .line 51
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 52
    .line 53
    invoke-static {p1, p2}, Lfj6;->H0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgf8;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lub5;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lub5;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lgf8;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzwb;

    .line 9
    .line 10
    iget-object p0, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Loob;

    .line 13
    .line 14
    iget-object v1, p0, Loob;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldb9;

    .line 17
    .line 18
    iget-boolean v1, v1, Ldb9;->g:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lx91;

    .line 33
    .line 34
    iget-object p0, p0, Lx91;->e:Luwb;

    .line 35
    .line 36
    const-string v1, "CAPTURE_CONFIG_ID_KEY"

    .line 37
    .line 38
    iget-object p0, p0, Luwb;->a:Landroid/util/ArrayMap;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast p0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_0
    instance-of v1, p1, Lm25;

    .line 55
    .line 56
    iget-object v2, v0, Lzwb;->Z:Lke0;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast p1, Lm25;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lue0;->a(ILm25;)Lue0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljt4;->y()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Lke0;->d0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lsc0;

    .line 75
    .line 76
    iget-object p1, p1, Lsc0;->k:Lde3;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lde3;->accept(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v1, Lm25;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    const-string v4, "Failed to submit capture request"

    .line 86
    .line 87
    invoke-direct {v1, v3, v4, p1}, Lm25;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1}, Lue0;->a(ILm25;)Lue0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljt4;->y()V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Lke0;->d0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lsc0;

    .line 103
    .line 104
    iget-object p1, p1, Lsc0;->k:Lde3;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lde3;->accept(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p0, v0, Lzwb;->Y:Lcg4;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcg4;->l()V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-void

    .line 115
    :pswitch_0
    instance-of v0, p1, Lusb;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v0}, Lta7;->F(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lgf8;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lr52;

    .line 137
    .line 138
    iget-object p0, p0, Lgf8;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Landroid/view/Surface;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-static {v0, p0}, Lre0;->a(ILandroid/view/Surface;)Lre0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p1, p0}, Lr52;->accept(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
