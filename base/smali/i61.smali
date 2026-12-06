.class public Li61;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lk3;
.implements Lue7;
.implements Liy8;
.implements Lrb5;
.implements Lq20;
.implements Lk94;
.implements Lc11;


# static fields
.field public static final Z:Ldd4;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldd4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldd4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li61;->Z:Ldd4;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Li61;->X:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lyib;

    .line 10
    .line 11
    sget-object v0, Lda8;->c:Lh14;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li61;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Li67;

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [Lgq5;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v1, v0}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Li61;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, La88;

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    invoke-direct {p1, v0}, La88;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Li61;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 49
    iput-byte p1, p0, Li61;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Lzm5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzm5;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyib;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public C(II)Lgq5;
    .locals 2

    .line 1
    new-instance v0, Lgq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lgq5;->a:I

    .line 7
    .line 8
    iput p2, v0, Lgq5;->b:I

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "negative start index"

    .line 14
    .line 15
    invoke-static {v1}, Lja5;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-lt p2, p1, :cond_1

    .line 19
    .line 20
    :goto_1

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string p1, "end index greater than start"

    .line 25
    .line 26
    invoke-static {p1}, Lja5;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Li67;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Li67;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public D(Lqo0;Ljava/util/Map;)Loe2;
    .locals 9

    .line 1
    new-instance v0, Lur3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lqo0;->Y:I

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-lt v1, v2, :cond_4

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_4

    .line 16
    .line 17
    iput-object p1, v0, Lur3;->Y:Ljava/lang/Object;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p0, v0, p2}, Li61;->E(Lur3;Ljava/util/Map;)Loe2;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Li44; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpg1; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    move-object v3, v1

    .line 30
    move-object v1, p1

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v1

    .line 33
    move-object v3, p1

    .line 34
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lur3;->z()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lur3;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, v0, Lur3;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    iput-boolean v2, v0, Lur3;->X:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lur3;->y()Lwxc;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lur3;->w()Lj44;

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lur3;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lqo0;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_1
    iget v5, p1, Lqo0;->X:I

    .line 55
    .line 56
    if-ge v4, v5, :cond_2

    .line 57
    .line 58
    add-int/lit8 v5, v4, 0x1

    .line 59
    .line 60
    move v6, v5

    .line 61
    :goto_2
    iget v7, p1, Lqo0;->Y:I

    .line 62
    .line 63
    if-ge v6, v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v4, v6}, Lqo0;->b(II)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {p1, v6, v4}, Lqo0;->b(II)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eq v7, v8, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1, v6, v4}, Lqo0;->a(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4, v6}, Lqo0;->a(II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move v4, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0, v0, p2}, Li61;->E(Lur3;Ljava/util/Map;)Loe2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Llw8;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, p1, Llw8;->a:Z

    .line 96
    .line 97

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Loe2;->g:Ljava/lang/Object;
    :try_end_1
    .catch Li44; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lpg1; {:try_start_1 .. :try_end_1} :catch_2

    .line 101
    .line 102
    return-object p0

    .line 103
    :catch_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    throw v1

    .line 106
    :cond_3
    throw v3

    .line 107
    :cond_4
    invoke-static {}, Li44;->a()Li44;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0
.end method

.method public E(Lur3;Ljava/util/Map;)Loe2;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Lur3;->y()Lwxc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lur3;->w()Lj44;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lj44;->a:I

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lur3;->w()Lj44;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lur3;->y()Lwxc;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-static {v4}, Lv31;->D(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Lj44;->b:B

    .line 26
    .line 27
    aget v2, v5, v2

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    iget-object v5, v5, Lur3;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lqo0;

    .line 34
    .line 35
    iget v6, v5, Lqo0;->Y:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 40
    .line 41
    move v9, v7

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v8, v9}, Lbb2;->a(III)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v9, v8}, Lqo0;->a(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-byte v2, v3, Lwxc;->a:B

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    mul-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 64
    .line 65
    iget v10, v3, Lwxc;->d:I

    .line 66
    .line 67
    new-instance v11, Lqo0;

    .line 68
    .line 69
    invoke-direct {v11, v9, v9}, Lqo0;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Lqo0;->i(IIII)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 78
    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Lqo0;->i(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Lqo0;->i(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v3, Lwxc;->b:[I

    .line 86
    .line 87
    array-length v13, v12

    .line 88
    move v14, v7

    .line 89
    :goto_2
    const/4 v15, 0x2

    .line 90
    const/4 v8, 0x5

    .line 91
    if-ge v14, v13, :cond_7

    .line 92
    .line 93
    aget v16, v12, v14

    .line 94
    .line 95
    add-int/lit8 v4, v16, -0x2

    .line 96
    .line 97
    move/from16 v16, v15

    .line 98
    .line 99
    move v15, v7

    .line 100
    :goto_3
    if-ge v15, v13, :cond_6

    .line 101
    .line 102
    if-nez v14, :cond_3

    .line 103
    .line 104
    if-eqz v15, :cond_5

    .line 105
    .line 106
    add-int/lit8 v7, v13, -0x1

    .line 107
    .line 108
    if-eq v15, v7, :cond_5

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 111
    .line 112
    if-ne v14, v7, :cond_4

    .line 113
    .line 114
    if-eqz v15, :cond_5

    .line 115
    .line 116
    :cond_4
    aget v7, v12, v15

    .line 117
    .line 118
    add-int/lit8 v7, v7, -0x2

    .line 119
    .line 120
    invoke-virtual {v11, v7, v4, v8, v8}, Lqo0;->i(IIII)V

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move/from16 v16, v15

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v11, v4, v9, v7, v2}, Lqo0;->i(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v9, v4, v2, v7}, Lqo0;->i(IIII)V

    .line 142
    .line 143
    .line 144
    iget-byte v3, v3, Lwxc;->a:B

    .line 145
    .line 146
    const/4 v12, 0x3

    .line 147
    if-le v3, v4, :cond_8

    .line 148
    .line 149
    add-int/2addr v2, v4

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v11, v2, v3, v12, v4}, Lqo0;->i(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v3, v2, v4, v12}, Lqo0;->i(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_8
    new-array v2, v10, [B

    .line 158
    .line 159
    add-int/lit8 v3, v6, -0x1

    .line 160
    .line 161
    move v9, v3

    .line 162
    move/from16 v18, v7

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_4
    if-lez v9, :cond_f

    .line 168
    .line 169
    if-ne v9, v4, :cond_9

    .line 170
    .line 171
    add-int/lit8 v9, v9, -0x1

    .line 172
    .line 173
    :cond_9
    const/4 v4, 0x0

    .line 174
    :goto_5
    if-ge v4, v6, :cond_e

    .line 175
    .line 176
    if-eqz v18, :cond_a

    .line 177
    .line 178
    sub-int v19, v3, v4

    .line 179
    .line 180
    move/from16 v8, v19

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move v8, v4

    .line 184
    :goto_6
    move/from16 v21, v7

    .line 185
    .line 186
    move/from16 v7, v16

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    :goto_7
    if-ge v12, v7, :cond_d

    .line 190
    .line 191
    sub-int v7, v9, v12

    .line 192
    .line 193
    invoke-virtual {v11, v7, v8}, Lqo0;->b(II)Z

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    if-nez v22, :cond_c

    .line 198
    .line 199
    add-int/lit8 v14, v14, 0x1

    .line 200
    .line 201
    shl-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    invoke-virtual {v5, v7, v8}, Lqo0;->b(II)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_b

    .line 208
    .line 209
    or-int/lit8 v7, v15, 0x1

    .line 210
    .line 211
    move v15, v7

    .line 212
    :cond_b
    const/16 v7, 0x8

    .line 213
    .line 214
    if-ne v14, v7, :cond_c

    .line 215
    .line 216
    add-int/lit8 v7, v13, 0x1

    .line 217
    .line 218
    int-to-byte v14, v15

    .line 219
    aput-byte v14, v2, v13

    .line 220
    .line 221
    move v13, v7

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    const/4 v7, 0x2

    .line 227
    goto :goto_7

    .line 228
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    move/from16 v7, v21

    .line 231
    .line 232
    const/4 v8, 0x5

    .line 233
    const/4 v12, 0x3

    .line 234
    const/16 v16, 0x2

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    move/from16 v21, v7

    .line 238
    .line 239
    xor-int/lit8 v18, v18, 0x1

    .line 240
    .line 241
    add-int/lit8 v9, v9, -0x2

    .line 242
    .line 243
    const/4 v4, 0x6

    .line 244
    const/4 v8, 0x5

    .line 245
    const/4 v12, 0x3

    .line 246
    const/16 v16, 0x2

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    move/from16 v21, v7

    .line 250
    .line 251
    if-ne v13, v10, :cond_4b

    .line 252
    .line 253
    iget v3, v0, Lwxc;->d:I

    .line 254
    .line 255
    iget-byte v4, v0, Lwxc;->a:B

    .line 256
    .line 257
    if-ne v10, v3, :cond_4a

    .line 258
    .line 259
    iget-object v0, v0, Lwxc;->c:[Lgb2;

    .line 260
    .line 261
    invoke-static {v1}, Lv31;->C(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    aget-object v0, v0, v3

    .line 266
    .line 267
    iget-object v3, v0, Lgb2;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, [Luxc;

    .line 270
    .line 271
    iget-byte v0, v0, Lgb2;->X:B

    .line 272
    .line 273
    array-length v6, v3

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_8
    if-ge v8, v6, :cond_10

    .line 277
    .line 278
    aget-object v9, v3, v8

    .line 279
    .line 280
    iget-byte v9, v9, Luxc;->a:B

    .line 281
    .line 282
    add-int/2addr v7, v9

    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_10
    new-array v6, v7, [Lgb2;

    .line 287
    .line 288
    array-length v8, v3

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    :goto_9
    if-ge v10, v8, :cond_12

    .line 292
    .line 293
    aget-object v11, v3, v10

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    iget-byte v13, v11, Luxc;->a:B

    .line 297
    .line 298
    if-ge v12, v13, :cond_11

    .line 299
    .line 300
    iget-byte v13, v11, Luxc;->b:B

    .line 301
    .line 302
    add-int v14, v0, v13

    .line 303
    .line 304
    add-int/lit8 v15, v9, 0x1

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    new-instance v5, Lgb2;

    .line 309
    .line 310
    new-array v14, v14, [B

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-byte v13, v5, Lgb2;->X:B

    .line 316
    .line 317
    iput-object v14, v5, Lgb2;->Y:Ljava/lang/Object;

    .line 318
    .line 319

    .line 320
    .line 321
    .line 322
    aput-object v5, v6, v9

    .line 323
    .line 324
    add-int/lit8 v12, v12, 0x1

    .line 325
    .line 326
    move v9, v15

    .line 327
    goto :goto_a

    .line 328
    :cond_11
    const/16 v18, 0x0

    .line 329
    .line 330
    add-int/lit8 v10, v10, 0x1

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_12
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    aget-object v3, v6, v17

    .line 338
    .line 339
    iget-object v3, v3, Lgb2;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, [B

    .line 342
    .line 343
    array-length v3, v3

    .line 344
    add-int/lit8 v5, v7, -0x1

    .line 345
    .line 346
    :goto_b
    if-ltz v5, :cond_14

    .line 347
    .line 348
    aget-object v8, v6, v5

    .line 349
    .line 350
    iget-object v8, v8, Lgb2;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v8, [B

    .line 353
    .line 354
    array-length v8, v8

    .line 355
    if-ne v8, v3, :cond_13

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_14
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 362
    .line 363
    sub-int/2addr v3, v0

    .line 364
    const/4 v0, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    :goto_d
    if-ge v0, v3, :cond_16

    .line 367
    .line 368
    move v10, v8

    .line 369
    const/4 v8, 0x0

    .line 370
    :goto_e
    if-ge v8, v9, :cond_15

    .line 371
    .line 372
    aget-object v11, v6, v8

    .line 373
    .line 374
    iget-object v11, v11, Lgb2;->Y:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v11, [B

    .line 377
    .line 378
    add-int/lit8 v12, v10, 0x1

    .line 379
    .line 380
    aget-byte v10, v2, v10

    .line 381
    .line 382
    aput-byte v10, v11, v0

    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    move v10, v12

    .line 387
    goto :goto_e

    .line 388
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 389
    .line 390
    move v8, v10

    .line 391
    goto :goto_d

    .line 392
    :cond_16
    move v0, v5

    .line 393
    :goto_f
    if-ge v0, v9, :cond_17

    .line 394
    .line 395
    aget-object v10, v6, v0

    .line 396
    .line 397
    iget-object v10, v10, Lgb2;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v10, [B

    .line 400
    .line 401
    add-int/lit8 v11, v8, 0x1

    .line 402
    .line 403
    aget-byte v8, v2, v8

    .line 404
    .line 405
    aput-byte v8, v10, v3

    .line 406
    .line 407
    add-int/lit8 v0, v0, 0x1

    .line 408
    .line 409
    move v8, v11

    .line 410
    goto :goto_f

    .line 411
    :cond_17
    const/16 v17, 0x0

    .line 412
    .line 413
    aget-object v0, v6, v17

    .line 414
    .line 415
    iget-object v0, v0, Lgb2;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, [B

    .line 418
    .line 419
    array-length v0, v0

    .line 420
    :goto_10
    if-ge v3, v0, :cond_1a

    .line 421
    .line 422
    move v10, v8

    .line 423
    move/from16 v8, v17

    .line 424
    .line 425
    :goto_11
    if-ge v8, v9, :cond_19

    .line 426
    .line 427
    if-ge v8, v5, :cond_18

    .line 428
    .line 429
    move v11, v3

    .line 430
    goto :goto_12

    .line 431
    :cond_18
    add-int/lit8 v11, v3, 0x1

    .line 432
    .line 433
    :goto_12
    aget-object v12, v6, v8

    .line 434
    .line 435
    iget-object v12, v12, Lgb2;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v12, [B

    .line 438
    .line 439
    add-int/lit8 v13, v10, 0x1

    .line 440
    .line 441
    aget-byte v10, v2, v10

    .line 442
    .line 443
    aput-byte v10, v12, v11

    .line 444
    .line 445
    add-int/lit8 v8, v8, 0x1

    .line 446
    .line 447
    move v10, v13

    .line 448
    goto :goto_11

    .line 449
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    move v8, v10

    .line 452
    goto :goto_10

    .line 453
    :cond_1a
    move/from16 v0, v17

    .line 454
    .line 455
    move v3, v0

    .line 456
    :goto_13
    if-ge v3, v7, :cond_1b

    .line 457
    .line 458
    aget-object v2, v6, v3

    .line 459
    .line 460
    iget-byte v2, v2, Lgb2;->X:B

    .line 461
    .line 462
    add-int/2addr v0, v2

    .line 463
    add-int/lit8 v3, v3, 0x1

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_1b
    new-array v9, v0, [B

    .line 467
    .line 468
    move/from16 v0, v17

    .line 469
    .line 470
    move v2, v0

    .line 471
    move v3, v2

    .line 472
    :goto_14
    if-ge v3, v7, :cond_1f

    .line 473
    .line 474
    aget-object v5, v6, v3

    .line 475
    .line 476
    iget-object v8, v5, Lgb2;->Y:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v8, [B

    .line 479
    .line 480
    iget-byte v5, v5, Lgb2;->X:B

    .line 481
    .line 482
    array-length v10, v8

    .line 483
    new-array v11, v10, [I

    .line 484
    .line 485
    move/from16 v12, v17

    .line 486
    .line 487
    :goto_15
    if-ge v12, v10, :cond_1c

    .line 488
    .line 489
    aget-byte v13, v8, v12

    .line 490
    .line 491
    and-int/lit16 v13, v13, 0xff

    .line 492
    .line 493
    aput v13, v11, v12

    .line 494
    .line 495
    add-int/lit8 v12, v12, 0x1

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1c
    move-object/from16 v12, p0

    .line 499
    .line 500
    :try_start_0
    iget-object v10, v12, Li61;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v10, Lft8;

    .line 503
    .line 504
    array-length v13, v8

    .line 505
    sub-int/2addr v13, v5

    .line 506
    invoke-virtual {v10, v13, v11}, Lft8;->l(I[I)I

    .line 507
    .line 508
    .line 509
    move-result v10
    :try_end_0
    .catch Lb39; {:try_start_0 .. :try_end_0} :catch_0

    .line 510
    move/from16 v13, v17

    .line 511
    .line 512
    :goto_16
    if-ge v13, v5, :cond_1d

    .line 513
    .line 514
    aget v14, v11, v13

    .line 515
    .line 516
    int-to-byte v14, v14

    .line 517
    aput-byte v14, v8, v13

    .line 518
    .line 519
    add-int/lit8 v13, v13, 0x1

    .line 520
    .line 521
    goto :goto_16

    .line 522
    :cond_1d
    add-int/2addr v0, v10

    .line 523
    move/from16 v10, v17

    .line 524
    .line 525
    :goto_17
    if-ge v10, v5, :cond_1e

    .line 526
    .line 527
    add-int/lit8 v11, v2, 0x1

    .line 528
    .line 529
    aget-byte v13, v8, v10

    .line 530
    .line 531
    aput-byte v13, v9, v2

    .line 532
    .line 533
    add-int/lit8 v10, v10, 0x1

    .line 534
    .line 535
    move v2, v11

    .line 536
    goto :goto_17

    .line 537
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :catch_0
    invoke-static {}, Lpg1;->a()Lpg1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :cond_1f
    new-instance v10, Lof7;

    .line 546
    .line 547
    invoke-direct {v10, v9}, Lof7;-><init>([B)V

    .line 548
    .line 549
    .line 550
    new-instance v11, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const/16 v2, 0x32

    .line 553
    .line 554
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 555
    .line 556
    .line 557
    new-instance v14, Ljava/util/ArrayList;

    .line 558
    .line 559
    move/from16 v2, v21

    .line 560
    .line 561
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    const/4 v2, -0x1

    .line 565
    move v3, v2

    .line 566
    move/from16 v5, v17

    .line 567
    .line 568
    move v6, v5

    .line 569
    move v7, v6

    .line 570
    move-object/from16 v13, v18

    .line 571
    .line 572
    :goto_18
    :try_start_1
    invoke-virtual {v10}, Lof7;->j()I

    .line 573
    .line 574
    .line 575
    move-result v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 576
    sget-object v15, Lxx6;->Y:Lxx6;

    .line 577
    .line 578
    const/4 v12, 0x4

    .line 579
    if-ge v8, v12, :cond_21

    .line 580
    .line 581
    :cond_20
    move-object v8, v15

    .line 582
    goto :goto_19

    .line 583
    :cond_21
    :try_start_2
    invoke-virtual {v10, v12}, Lof7;->q(I)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_20

    .line 588
    .line 589
    const/4 v12, 0x1

    .line 590
    if-eq v8, v12, :cond_2a

    .line 591
    .line 592
    const/4 v12, 0x2

    .line 593
    if-eq v8, v12, :cond_29

    .line 594
    .line 595
    const/4 v12, 0x3

    .line 596
    if-eq v8, v12, :cond_28

    .line 597
    .line 598
    const/4 v12, 0x4

    .line 599
    if-eq v8, v12, :cond_27

    .line 600
    .line 601
    const/4 v12, 0x5

    .line 602
    if-eq v8, v12, :cond_26

    .line 603
    .line 604
    const/4 v12, 0x7

    .line 605
    if-eq v8, v12, :cond_25

    .line 606
    .line 607
    const/16 v12, 0x8

    .line 608
    .line 609
    if-eq v8, v12, :cond_24

    .line 610
    .line 611
    const/16 v12, 0x9

    .line 612
    .line 613
    if-eq v8, v12, :cond_23

    .line 614
    .line 615
    const/16 v12, 0xd

    .line 616
    .line 617
    if-ne v8, v12, :cond_22

    .line 618
    .line 619
    sget-object v8, Lxx6;->j0:Lxx6;

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_23
    sget-object v8, Lxx6;->i0:Lxx6;

    .line 629
    .line 630
    goto :goto_19

    .line 631
    :cond_24
    sget-object v8, Lxx6;->g0:Lxx6;

    .line 632
    .line 633
    goto :goto_19

    .line 634
    :cond_25
    sget-object v8, Lxx6;->f0:Lxx6;

    .line 635
    .line 636
    goto :goto_19

    .line 637
    :cond_26
    sget-object v8, Lxx6;->h0:Lxx6;

    .line 638
    .line 639
    goto :goto_19

    .line 640
    :cond_27
    sget-object v8, Lxx6;->e0:Lxx6;

    .line 641
    .line 642
    goto :goto_19

    .line 643
    :cond_28
    sget-object v8, Lxx6;->d0:Lxx6;

    .line 644
    .line 645
    goto :goto_19

    .line 646
    :cond_29
    sget-object v8, Lxx6;->c0:Lxx6;

    .line 647
    .line 648
    goto :goto_19

    .line 649
    :cond_2a
    sget-object v8, Lxx6;->Z:Lxx6;

    .line 650
    .line 651
    :goto_19
    iget-object v12, v8, Lxx6;->X:[I

    .line 652
    .line 653
    move/from16 v22, v0

    .line 654
    .line 655
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_3e

    .line 660
    .line 661
    move/from16 v23, v2

    .line 662
    .line 663
    const/4 v2, 0x3

    .line 664
    if-eq v0, v2, :cond_3c

    .line 665
    .line 666
    const/4 v2, 0x5

    .line 667
    if-eq v0, v2, :cond_37

    .line 668
    .line 669
    const/4 v2, 0x7

    .line 670
    if-eq v0, v2, :cond_36

    .line 671
    .line 672
    const/16 v2, 0x8

    .line 673
    .line 674
    if-eq v0, v2, :cond_35

    .line 675
    .line 676
    const/16 v2, 0x9

    .line 677
    .line 678
    if-eq v0, v2, :cond_32

    .line 679
    .line 680
    if-gt v4, v2, :cond_2b

    .line 681
    .line 682
    move/from16 v0, v17

    .line 683
    .line 684
    goto :goto_1a

    .line 685
    :cond_2b
    const/16 v0, 0x1a

    .line 686
    .line 687
    if-gt v4, v0, :cond_2c

    .line 688
    .line 689
    const/4 v0, 0x1

    .line 690
    goto :goto_1a

    .line 691
    :cond_2c
    const/4 v0, 0x2

    .line 692
    :goto_1a
    aget v0, v12, v0

    .line 693
    .line 694
    invoke-virtual {v10, v0}, Lof7;->q(I)I

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    const/4 v2, 0x1

    .line 703
    if-eq v0, v2, :cond_31

    .line 704
    .line 705
    const/4 v2, 0x2

    .line 706
    if-eq v0, v2, :cond_30

    .line 707
    .line 708
    const/4 v2, 0x4

    .line 709
    if-eq v0, v2, :cond_2f

    .line 710
    .line 711
    const/4 v2, 0x6

    .line 712
    if-ne v0, v2, :cond_2e

    .line 713
    .line 714
    invoke-static {v10, v11, v12}, Lta7;->N(Lof7;Ljava/lang/StringBuilder;I)V

    .line 715
    .line 716
    .line 717
    :goto_1b
    move-object v0, v15

    .line 718
    :cond_2d
    :goto_1c
    const/16 v2, 0x8

    .line 719
    .line 720
    goto/16 :goto_1f

    .line 721
    .line 722
    :cond_2e
    invoke-static {}, Li44;->a()Li44;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    throw v0

    .line 727
    :cond_2f
    move-object v0, v15

    .line 728
    const/4 v2, 0x6

    .line 729
    move-object/from16 v15, p2

    .line 730
    .line 731
    invoke-static/range {v10 .. v15}, Lta7;->L(Lof7;Ljava/lang/StringBuilder;ILng1;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 732
    .line 733
    .line 734
    goto :goto_1c

    .line 735
    :cond_30
    move-object v0, v15

    .line 736
    const/4 v2, 0x6

    .line 737
    invoke-static {v10, v11, v12, v5}, Lta7;->K(Lof7;Ljava/lang/StringBuilder;IZ)V

    .line 738
    .line 739
    .line 740
    goto :goto_1c

    .line 741
    :cond_31
    move-object v0, v15

    .line 742
    const/4 v2, 0x6

    .line 743
    invoke-static {v10, v11, v12}, Lta7;->O(Lof7;Ljava/lang/StringBuilder;I)V

    .line 744
    .line 745
    .line 746
    goto :goto_1c

    .line 747
    :cond_32
    move-object v0, v15

    .line 748
    const/4 v15, 0x4

    .line 749
    invoke-virtual {v10, v15}, Lof7;->q(I)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const/16 v15, 0x9

    .line 754
    .line 755
    if-gt v4, v15, :cond_33

    .line 756
    .line 757
    move/from16 v15, v17

    .line 758
    .line 759
    goto :goto_1d

    .line 760
    :cond_33
    const/16 v15, 0x1a

    .line 761
    .line 762
    if-gt v4, v15, :cond_34

    .line 763
    .line 764
    const/4 v15, 0x1

    .line 765
    goto :goto_1d

    .line 766
    :cond_34
    const/4 v15, 0x2

    .line 767
    :goto_1d
    aget v12, v12, v15

    .line 768
    .line 769
    invoke-virtual {v10, v12}, Lof7;->q(I)I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    const/4 v15, 0x1

    .line 774
    if-ne v2, v15, :cond_2d

    .line 775
    .line 776
    invoke-static {v10, v11, v12}, Lta7;->M(Lof7;Ljava/lang/StringBuilder;I)V

    .line 777
    .line 778
    .line 779
    goto :goto_1c

    .line 780
    :cond_35
    move-object v0, v15

    .line 781
    move-object v12, v13

    .line 782
    move/from16 v13, v23

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    const/4 v7, 0x1

    .line 786
    goto/16 :goto_20

    .line 787
    .line 788
    :cond_36
    move-object v0, v15

    .line 789
    move-object v12, v13

    .line 790
    move/from16 v13, v23

    .line 791
    .line 792
    const/16 v2, 0x8

    .line 793
    .line 794
    const/4 v5, 0x1

    .line 795
    const/4 v6, 0x1

    .line 796
    goto/16 :goto_20

    .line 797
    .line 798
    :cond_37
    move-object v0, v15

    .line 799
    const/16 v2, 0x8

    .line 800
    .line 801
    invoke-virtual {v10, v2}, Lof7;->q(I)I

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    and-int/lit16 v2, v12, 0x80

    .line 806
    .line 807
    if-nez v2, :cond_38

    .line 808
    .line 809
    and-int/lit8 v2, v12, 0x7f

    .line 810
    .line 811
    goto :goto_1e

    .line 812
    :cond_38
    and-int/lit16 v2, v12, 0xc0

    .line 813
    .line 814
    const/16 v13, 0x80

    .line 815
    .line 816
    if-ne v2, v13, :cond_39

    .line 817
    .line 818
    const/16 v2, 0x8

    .line 819
    .line 820
    invoke-virtual {v10, v2}, Lof7;->q(I)I

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    and-int/lit8 v12, v12, 0x3f

    .line 825
    .line 826
    shl-int/2addr v12, v2

    .line 827
    or-int v2, v12, v13

    .line 828
    .line 829
    goto :goto_1e

    .line 830
    :cond_39
    and-int/lit16 v2, v12, 0xe0

    .line 831
    .line 832
    const/16 v13, 0xc0

    .line 833
    .line 834
    if-ne v2, v13, :cond_3b

    .line 835
    .line 836
    const/16 v2, 0x10

    .line 837
    .line 838
    invoke-virtual {v10, v2}, Lof7;->q(I)I

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    and-int/lit8 v12, v12, 0x1f

    .line 843
    .line 844
    shl-int/lit8 v2, v12, 0x10

    .line 845
    .line 846
    or-int/2addr v2, v13

    .line 847
    :goto_1e
    invoke-static {v2}, Lng1;->a(I)Lng1;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    if-eqz v13, :cond_3a

    .line 852
    .line 853
    move-object v12, v13

    .line 854
    move/from16 v13, v23

    .line 855
    .line 856
    const/16 v2, 0x8

    .line 857
    .line 858
    goto :goto_20

    .line 859
    :cond_3a
    invoke-static {}, Li44;->a()Li44;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    throw v0

    .line 864
    :cond_3b
    invoke-static {}, Li44;->a()Li44;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    throw v0

    .line 869
    :cond_3c
    move-object v0, v15

    .line 870
    invoke-virtual {v10}, Lof7;->j()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/16 v3, 0x10

    .line 875
    .line 876
    if-lt v2, v3, :cond_3d

    .line 877
    .line 878
    const/16 v2, 0x8

    .line 879
    .line 880
    invoke-virtual {v10, v2}, Lof7;->q(I)I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-virtual {v10, v2}, Lof7;->q(I)I

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    move-object/from16 v24, v13

    .line 889
    .line 890
    move v13, v3

    .line 891
    move v3, v12

    .line 892
    move-object/from16 v12, v24

    .line 893
    .line 894
    goto :goto_20

    .line 895
    :cond_3d
    invoke-static {}, Li44;->a()Li44;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 900
    :cond_3e
    move/from16 v23, v2

    .line 901
    .line 902
    goto/16 :goto_1b

    .line 903
    .line 904
    :goto_1f
    move-object v12, v13

    .line 905
    move/from16 v13, v23

    .line 906
    .line 907
    :goto_20
    if-ne v8, v0, :cond_49

    .line 908
    .line 909
    if-eqz v12, :cond_41

    .line 910
    .line 911
    if-eqz v6, :cond_3f

    .line 912
    .line 913
    const/4 v15, 0x4

    .line 914
    goto :goto_21

    .line 915
    :cond_3f
    if-eqz v7, :cond_40

    .line 916
    .line 917
    const/4 v15, 0x6

    .line 918
    goto :goto_21

    .line 919
    :cond_40
    const/4 v15, 0x2

    .line 920
    goto :goto_21

    .line 921
    :cond_41
    if-eqz v6, :cond_42

    .line 922
    .line 923
    const/4 v15, 0x3

    .line 924
    goto :goto_21

    .line 925
    :cond_42
    if-eqz v7, :cond_43

    .line 926
    .line 927
    const/4 v15, 0x5

    .line 928
    goto :goto_21

    .line 929
    :cond_43
    const/4 v15, 0x1

    .line 930
    :goto_21
    new-instance v8, Loe2;

    .line 931
    .line 932
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_44

    .line 941
    .line 942
    move-object/from16 v11, v18

    .line 943
    .line 944
    :goto_22
    const/4 v0, 0x1

    .line 945
    goto :goto_23

    .line 946
    :cond_44
    move-object v11, v14

    .line 947
    goto :goto_22

    .line 948
    :goto_23
    if-eq v1, v0, :cond_48

    .line 949
    .line 950
    const/4 v0, 0x2

    .line 951
    if-eq v1, v0, :cond_47

    .line 952
    .line 953
    const/4 v0, 0x3

    .line 954
    if-eq v1, v0, :cond_46

    .line 955
    .line 956
    const/4 v0, 0x4

    .line 957
    if-ne v1, v0, :cond_45

    .line 958
    .line 959
    const-string v0, "H"

    .line 960
    .line 961
    :goto_24
    move-object v12, v0

    .line 962
    move v14, v3

    .line 963
    goto :goto_25

    .line 964
    :cond_45
    throw v18

    .line 965
    :cond_46
    const-string v0, "Q"

    .line 966
    .line 967
    goto :goto_24

    .line 968
    :cond_47
    const-string v0, "M"

    .line 969
    .line 970
    goto :goto_24

    .line 971
    :cond_48
    const-string v0, "L"

    .line 972
    .line 973
    goto :goto_24

    .line 974
    :goto_25
    invoke-direct/range {v8 .. v15}, Loe2;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 975
    .line 976
    .line 977
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iput-object v0, v8, Loe2;->e:Ljava/lang/Integer;

    .line 982
    .line 983
    return-object v8

    .line 984
    :cond_49
    const/16 v16, 0x2

    .line 985
    .line 986
    const/16 v20, 0x3

    .line 987
    .line 988
    move v2, v13

    .line 989
    move/from16 v0, v22

    .line 990
    .line 991
    move-object v13, v12

    .line 992
    goto/16 :goto_18

    .line 993
    .line 994
    :catch_1
    invoke-static {}, Li44;->a()Li44;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    throw v0

    .line 999
    :cond_4a
    const/16 v18, 0x0

    .line 1000
    .line 1001
    invoke-static {}, Lxt8;->g()V

    .line 1002
    .line 1003
    .line 1004
    return-object v18

    .line 1005
    :cond_4b
    invoke-static {}, Li44;->a()Li44;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    throw v0
.end method

.method public F()Lw54;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public G()Lac3;
    .locals 0

    .line 1
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac3;

    .line 4
    .line 5
    return-object p0
.end method

.method public H()Lgmb;
    .locals 6

    .line 1
    invoke-static {}, Lgg3;->a()Lgg3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgg3;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v1, v3, :cond_2

    .line 12
    .line 13
    new-instance p0, Landroid/view/inputmethod/EditorInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lgg3;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string v0, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p0, v3, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_0
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object p0, Laf1;->d:Lg65;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lg65;

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lg65;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Ldz;

    .line 52
    .line 53
    const/16 v5, 0x15

    .line 54
    .line 55
    invoke-direct {v4, v5, v2}, Ldz;-><init>(BZ)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v4, Ldz;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, v4, Ldz;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, v4, Ldz;->c0:Ljava/lang/Object;

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v5, Lo12;

    .line 79
    .line 80
    invoke-direct {v5, v2}, Lo12;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v5, Lo12;->Y:Landroid/os/Handler;

    .line 84
    .line 85

    .line 86
    .line 87
    .line 88
    new-instance p0, Leg3;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Leg3;->a:Ldz;

    .line 94
    .line 95
    iput-object v5, p0, Leg3;->b:Lo12;

    .line 96
    .line 97
    iget-object v4, v0, Lgg3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-byte v4, v0, Lgg3;->c:B

    .line 107
    .line 108
    if-ne v4, v3, :cond_3

    .line 109
    .line 110
    new-instance v3, Ldg3;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Ldg3;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v3, Ldg3;->Y:Leg3;

    .line 116
    .line 117

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Lo12;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-byte v2, v0, Lgg3;->c:B

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    if-ne v2, v4, :cond_4

    .line 128
    .line 129
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v4, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    .line 132
    .line 133
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ldg3;

    .line 137
    .line 138
    invoke-direct {v2, v3}, Ldg3;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v2, Ldg3;->Y:Leg3;

    .line 142
    .line 143

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v2}, Lo12;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v2, v0, Lgg3;->b:Lz30;

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Lz30;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object p0, v0, Lgg3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :goto_1
    iget-object v0, v0, Lgg3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public I()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Lbx0;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public J()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public K(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lfj6;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljn6;

    .line 11
    .line 12
    iget-object p0, p0, Ljn6;->F1:Lna0;

    .line 13
    .line 14
    iget-object p1, p0, Lna0;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lla0;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Lla0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lla0;->Y:Lna0;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public L(Lfo3;Lb15;I)Lhw6;
    .locals 12

    .line 1
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La88;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v3, v0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    move v4, v0

    .line 10
    :cond_0
    rem-int/lit8 v5, v4, 0xa

    .line 11
    .line 12
    add-int/lit8 v6, v5, 0xa

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v8, p0, La88;->a:[B

    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    invoke-static {v8, v7, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez v4, :cond_2

    .line 28
    .line 29
    move v8, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v8, 0x1

    .line 32
    :goto_1
    :try_start_0
    iget-object v9, p0, La88;->a:[B

    .line 33
    .line 34
    sub-int v10, v6, v8

    .line 35
    .line 36
    invoke-interface {p1, v9, v10, v8}, Lfo3;->y([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, La88;->M(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, La88;->L(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, La88;->a()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v8, 0x3

    .line 50
    if-lt v6, v8, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, La88;->C()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v9, p0, La88;->b:I

    .line 57
    .line 58
    sub-int/2addr v9, v8

    .line 59
    iput v9, p0, La88;->b:I

    .line 60
    .line 61
    const v9, 0x494433

    .line 62
    .line 63
    .line 64
    if-ne v6, v9, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v8}, La88;->N(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, La88;->z()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v8, 0x2

    .line 74
    if-lt v6, v8, :cond_6

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    if-gt v6, v8, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v5}, La88;->M(I)V

    .line 80
    .line 81
    .line 82
    iget v4, p0, La88;->b:I

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    invoke-virtual {p0, v5}, La88;->N(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, La88;->y()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/lit8 v6, v5, 0xa

    .line 93
    .line 94
    invoke-interface {p1}, Lfo3;->getLength()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    const-wide/16 v10, -0x1

    .line 99
    .line 100
    cmp-long v8, v8, v10

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Lfo3;->h()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    int-to-long v10, v5

    .line 109
    add-long/2addr v8, v10

    .line 110
    invoke-interface {p1}, Lfo3;->getLength()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    cmp-long v8, v8, v10

    .line 115
    .line 116
    if-lez v8, :cond_3

    .line 117
    .line 118
    const-string p0, "Skipping ID3 tag with tagLength="

    .line 119
    .line 120
    const-string p2, " greater than input length="

    .line 121
    .line 122
    invoke-static {v6, p0, p2}, Lv31;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p1}, Lfo3;->getLength()J

    .line 127
    .line 128
    .line 129
    move-result-wide p2

    .line 130
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p2, "Id3Peeker"

    .line 138
    .line 139
    invoke-static {p2, p0}, Lfj6;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    if-nez v2, :cond_4

    .line 144
    .line 145
    new-array v2, v6, [B

    .line 146
    .line 147
    iget-object v8, p0, La88;->a:[B

    .line 148
    .line 149
    invoke-static {v8, v4, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v2, v7, v5}, Lfo3;->y([BII)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Ld15;

    .line 156
    .line 157
    invoke-direct {v4, p2}, Ld15;-><init>(Lb15;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6, v2}, Ld15;->m0(I[B)Lhw6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-interface {p1, v5}, Lfo3;->i(I)V

    .line 166
    .line 167
    .line 168
    :goto_2
    add-int/2addr v3, v6

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    invoke-virtual {p0}, La88;->i()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Lta7;->Z(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v6, -0x1

    .line 180
    if-eq v5, v6, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    if-nez v4, :cond_7

    .line 184
    .line 185
    const/16 v5, 0x14

    .line 186
    .line 187
    invoke-virtual {p0, v5}, La88;->c(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    if-le v4, p3, :cond_0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget p1, p0, La88;->b:I

    .line 196
    .line 197
    iget p0, p0, La88;->c:I

    .line 198
    .line 199
    invoke-static {p1, p0}, La15;->h(II)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :catch_0
    :goto_3
    invoke-interface {p1}, Lfo3;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v3}, Lfo3;->i(I)V

    .line 207
    .line 208
    .line 209
    return-object v2
.end method

.method public M(Lcc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(Lzm5;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzm5;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyib;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public O(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v1, "Cache-Control"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li61;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lb11;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lb11;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0, p1}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public getConfig()Lv12;
    .locals 0

    .line 1
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv12;

    .line 4
    .line 5
    return-object p0
.end method

.method public k(Lg0c;)V
    .locals 10

    .line 1
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lau1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lau1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1}, Lg0c;->b()Lhb5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lhb5;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Li67;

    .line 18
    .line 19
    iget v0, v0, Li67;->Z:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lg0c;->b()Lhb5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lhb5;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Li67;

    .line 33
    .line 34
    iget-object v0, v0, Li67;->X:[Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    check-cast v0, Lcf1;

    .line 40
    .line 41
    iget v3, v0, Lcf1;->a:I

    .line 42
    .line 43
    iget v0, v0, Lcf1;->b:I

    .line 44
    .line 45
    invoke-static {v3, v0}, Lcf;->l(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {p1}, Lg0c;->b()Lhb5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lhb5;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Li67;

    .line 56
    .line 57
    iget-object v0, v0, Li67;->X:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    check-cast v0, Lcf1;

    .line 62
    .line 63
    iget v2, v0, Lcf1;->c:I

    .line 64
    .line 65
    iget v0, v0, Lcf1;->d:I

    .line 66
    .line 67
    invoke-static {v2, v0}, Lcf;->l(II)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iget-object v0, p1, Lg0c;->Z:Lk88;

    .line 72
    .line 73
    sget v2, Lb5c;->c:I

    .line 74
    .line 75
    const/16 v2, 0x20

    .line 76
    .line 77
    shr-long v7, v3, v2

    .line 78
    .line 79
    long-to-int v7, v7

    .line 80
    const-wide v8, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v3, v8

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-virtual {v0, v7, v3}, Lk88;->subSequence(II)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v3, p1, Lg0c;->X:Lh0c;

    .line 96
    .line 97
    iget-object v3, v3, Lh0c;->Z:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    shr-long v7, v5, v2

    .line 104
    .line 105
    long-to-int v2, v7

    .line 106
    invoke-static {v5, v6}, Lb5c;->f(J)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lau1;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0}, Lau1;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    iget-object v5, p0, Lau1;->c:Ls78;

    .line 131
    .line 132
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    const-string v5, "\n"

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_2

    .line 151
    .line 152
    const-string v5, "\r"

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_2

    .line 159
    .line 160
    const-string v5, "\t"

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    :cond_2
    iget-object p0, p0, Lau1;->h:Lyt1;

    .line 169
    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Lyt1;->a()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    if-ne v4, v1, :cond_7

    .line 183
    .line 184
    sget-object v0, Lig0;->f:Lv39;

    .line 185
    .line 186
    iget-object v0, p0, Lau1;->e:Ls78;

    .line 187
    .line 188
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v3, v0}, Lx56;->X(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lgg0;

    .line 213
    .line 214
    add-int v3, v2, v4

    .line 215
    .line 216
    iget v5, v1, Lgg0;->c:I

    .line 217
    .line 218
    iget v6, v1, Lgg0;->b:I

    .line 219
    .line 220
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    sub-int/2addr v3, v5

    .line 229
    if-lez v3, :cond_4

    .line 230
    .line 231
    if-ne v2, v6, :cond_5

    .line 232
    .line 233
    iget v3, v1, Lgg0;->c:I

    .line 234
    .line 235
    sub-int/2addr v3, v6

    .line 236
    if-eq v4, v3, :cond_4

    .line 237
    .line 238
    :cond_5
    iget-object p0, p0, Lau1;->j:Lxt1;

    .line 239
    .line 240
    if-eqz p0, :cond_6

    .line 241
    .line 242
    iget-object v0, v1, Lgg0;->a:Lgt1;

    .line 243
    .line 244
    iget-object v0, v0, Lgt1;->a:Ljava/util/UUID;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lxt1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lg0c;->g()V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Li61;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv61;

    .line 6
    .line 7
    iget-object v0, v0, Lv61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_10

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Li61;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv61;

    .line 20
    .line 21
    iget-object v1, v0, Lv61;->f:Lck;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_1
    iget-object v2, v0, Lv61;->g:La71;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto/16 :goto_10

    .line 32
    .line 33
    :cond_2
    iget-object v0, v0, Lv61;->i:Lhp0;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_3
    const/16 v3, 0xa

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ll51;

    .line 67
    .line 68
    invoke-virtual {v5}, Ll51;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object v4, Lvg3;->X:Lvg3;

    .line 77
    .line 78
    :cond_5
    const/4 p1, 0x0

    .line 79
    :try_start_0
    iget-object v5, p0, Li61;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lv61;

    .line 82
    .line 83
    iget-object v5, v5, Lv61;->k:Ljava/util/List;

    .line 84
    .line 85
    iget-object v6, v1, Lck;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    sget-object v6, Lvg3;->X:Lvg3;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-virtual {v1, v4}, Lck;->c(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v6, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v8, p1, p1}, Lun8;->h(Ljava/lang/String;Ljava/lang/String;Lnd0;)Ll51;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static {v5}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v7}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-static {v5, v6}, Luya;->x0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object v6, v5

    .line 159
    check-cast v6, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_8

    .line 166
    .line 167
    invoke-virtual {v2}, La71;->c()Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2, v5}, Lhp0;->g(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    const-string v0, "CameraPresencePrvdr"

    .line 178
    .line 179
    const-string v2, "Camera removal update invalid. Aborting."

    .line 180
    .line 181
    invoke-static {v0, v2}, Ls7e;->f0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_3
    const-string v2, "CameraPresencePrvdr"

    .line 186
    .line 187
    const-string v5, "Failed to interrogate camera factory. Falling back to full update."

    .line 188
    .line 189
    invoke-static {v2, v5, v0}, Ls7e;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :try_start_1
    invoke-virtual {v1, v4}, Lck;->k(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lck;->g()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v0, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v2, p1, p1}, Lun8;->h(Ljava/lang/String;Ljava/lang/String;Lnd0;)Ll51;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    iget-object v0, p0, Li61;->Y:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lv61;

    .line 240
    .line 241
    iget-object v0, v0, Lv61;->k:Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :cond_a
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lv61;

    .line 254
    .line 255
    iget-object v0, p0, Lv61;->k:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    goto/16 :goto_10

    .line 268
    .line 269
    :cond_b
    iget-object v2, p0, Lv61;->d:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter v2

    .line 272
    :try_start_2
    iget-object v4, p0, Lv61;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    if-eqz v4, :cond_c

    .line 276
    .line 277
    const-string v4, "CameraPresencePrvdr"

    .line 278
    .line 279
    const-string v6, "Camera list updated. Cancelling any pending retries."

    .line 280
    .line 281
    invoke-static {v4, v6}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, p0, Lv61;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 290
    .line 291
    .line 292
    iput-object p1, p0, Lv61;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catchall_0
    move-exception p0

    .line 296
    goto/16 :goto_f

    .line 297
    .line 298
    :cond_c
    :goto_5
    monitor-exit v2

    .line 299
    invoke-static {v0}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v1}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v4, p1

    .line 308
    check-cast v4, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-static {v2, v4}, Luya;->x0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v2, Ljava/lang/Iterable;

    .line 315
    .line 316
    invoke-static {p1, v2}, Luya;->x0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v1, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    move v8, v5

    .line 339
    :goto_6
    if-ge v8, v7, :cond_d

    .line 340
    .line 341
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    add-int/lit8 v8, v8, 0x1

    .line 346
    .line 347
    check-cast v9, Ll51;

    .line 348
    .line 349
    invoke-virtual {v9}, Ll51;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    :try_start_3
    move-object v7, p1

    .line 358
    check-cast v7, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_e

    .line 369
    .line 370
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ll51;

    .line 375
    .line 376
    invoke-virtual {v8}, Ll51;->a()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {p0, v8}, Lv61;->c(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :catch_1
    move-exception v1

    .line 385
    goto/16 :goto_a

    .line 386
    .line 387
    :cond_e
    iget-object v7, p0, Lv61;->g:La71;

    .line 388
    .line 389
    if-eqz v7, :cond_f

    .line 390
    .line 391
    const-string v8, "CameraPresencePrvdr"

    .line 392
    .line 393
    const-string v9, "Updating CameraRepository..."

    .line 394
    .line 395
    invoke-static {v8, v9}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v6}, La71;->a(Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    const-string v7, "CameraPresencePrvdr"

    .line 405
    .line 406
    const-string v8, "CameraRepository updated successfully."

    .line 407
    .line 408
    invoke-static {v7, v8}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_f
    iget-object v7, p0, Lv61;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-nez v7, :cond_10

    .line 418
    .line 419
    const-string v7, "CameraPresencePrvdr"

    .line 420
    .line 421
    new-instance v8, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v9, "Updating "

    .line 427
    .line 428
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v9, p0, Lv61;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v9, " dependent listeners..."

    .line 441
    .line 442
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v7, v8}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v7, p0, Lv61;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_10

    .line 463
    .line 464
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Lle5;

    .line 469
    .line 470
    invoke-interface {v8, v6}, Lle5;->a(Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_10
    iput-object v1, p0, Lv61;->k:Ljava/util/List;

    .line 478
    .line 479
    move-object v1, v4

    .line 480
    check-cast v1, Ljava/lang/Iterable;

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_11

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Ll51;

    .line 497
    .line 498
    invoke-virtual {v6}, Ll51;->a()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {p0, v6}, Lv61;->a(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_11
    invoke-virtual {p0, v4, p1}, Lv61;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 507
    .line 508
    .line 509
    goto/16 :goto_10

    .line 510
    .line 511
    :goto_a
    const-string v6, "CameraPresencePrvdr"

    .line 512
    .line 513
    const-string v7, "A core module failed to update. Rolling back changes."

    .line 514
    .line 515
    invoke-static {v6, v7, v1}, Ls7e;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-static {v0, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_12

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Ll51;

    .line 542
    .line 543
    invoke-virtual {v3}, Ll51;->a()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_12
    new-instance v0, Lcj9;

    .line 552
    .line 553
    invoke-direct {v0, v2}, Lcj9;-><init>(Ljava/util/ArrayList;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v5}, Lcj9;->listIterator(I)Ljava/util/ListIterator;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_c
    move-object v2, v0

    .line 561
    check-cast v2, Lbj9;

    .line 562
    .line 563
    iget-object v3, v2, Lbj9;->Y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Ljava/util/ListIterator;

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_13

    .line 572
    .line 573
    iget-object v2, v2, Lbj9;->Y:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Ljava/util/ListIterator;

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lle5;

    .line 582
    .line 583
    :try_start_4
    invoke-interface {v2, v1}, Lle5;->a(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :catch_2
    move-exception v3

    .line 588
    const-string v5, "CameraPresencePrvdr"

    .line 589
    .line 590
    new-instance v6, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v7, "Failed to rollback listener: "

    .line 593
    .line 594
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v5, v2, v3}, Ls7e;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_13
    check-cast p1, Ljava/lang/Iterable;

    .line 609
    .line 610
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ll51;

    .line 625
    .line 626
    invoke-virtual {v0}, Ll51;->a()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {p0, v0}, Lv61;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_14
    check-cast v4, Ljava/lang/Iterable;

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_15

    .line 645
    .line 646
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Ll51;

    .line 651
    .line 652
    invoke-virtual {v0}, Ll51;->a()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {p0, v0}, Lv61;->c(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_e

    .line 660
    :goto_f
    monitor-exit v2

    .line 661
    throw p0

    .line 662
    :catch_3
    move-exception p0

    .line 663
    const-string p1, "CameraPresencePrvdr"

    .line 664
    .line 665
    const-string v0, "CameraFactory failed to update. The camera list may be stale until the next update."

    .line 666
    .line 667
    invoke-static {p1, v0, p0}, Ls7e;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :cond_15
    :goto_10
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lv61;

    .line 7
    .line 8
    iget-object v0, p0, Lv61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 18
    .line 19
    const-string v1, "Error from source camera presence observable. Triggering refresh."

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Ls7e;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lv61;->h:Lbmc;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lwr5;

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-direct {p1, v0}, Lwr5;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p0, p1, Lwr5;->Y:Ljava/lang/Object;

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lej6;->v(Lc11;)Le11;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Li61;->X:B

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
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyib;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li61;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Le25;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo44;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lb11;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lb11;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li61;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqz5;

    .line 4
    .line 5
    iget-object v1, v0, Lqz5;->e0:Lb11;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lta7;->F(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lqz5;->e0:Lb11;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ListFuture["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public z(Lvu9;Ljava/lang/Float;Ljava/lang/Float;Li84;Lfhb;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Lx67;->b(FFI)Lst;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ltd2;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Lrd2;->y(Lvu9;FLst;Ltd2;Li84;Lk72;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ly82;->X:Ly82;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lot;

    .line 35
    .line 36
    return-object p0
.end method
