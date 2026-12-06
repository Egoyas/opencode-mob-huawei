.class public final Ll04;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltl2;
.implements Ldn8;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll04;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ll04;I)J
    .locals 3

    .line 1
    shr-int/lit8 p0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    shr-int/lit8 v1, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v1, v0

    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr p1, v0

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-static {p0, v1, p1, v0, v2}, Ls86;->b(FFFFI)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method

.method public static b(Lzq8;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lyq8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lyq8;

    .line 6
    .line 7
    iget-object p0, p0, Lyq8;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "|session|"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lcy6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lxq8;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lxq8;

    .line 21
    .line 22
    iget-object p0, p0, Lxq8;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "|draft|"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lcy6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {}, Lx62;->a()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static f(ZZ)Lce9;
    .locals 51

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Ls86;->c(III)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0xeb

    .line 10
    .line 11
    const/16 v3, 0xf5

    .line 12
    .line 13
    invoke-static {v2, v2, v3}, Ls86;->c(III)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 v4, 0x76

    .line 18
    .line 19
    const/16 v5, 0x80

    .line 20
    .line 21
    invoke-static {v4, v4, v5}, Ls86;->c(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const v6, 0x3e6147ae    # 0.22f

    .line 26
    .line 27
    .line 28
    const v7, 0x3e0f5c29    # 0.14f

    .line 29
    .line 30
    .line 31
    const-wide/high16 v8, -0x100000000000000L

    .line 32
    .line 33
    const v10, 0x3da3d70a    # 0.08f

    .line 34
    .line 35
    .line 36
    const v11, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    const v12, 0x3f19999a    # 0.6f

    .line 40
    .line 41
    .line 42
    const v13, 0x3f1eb852    # 0.62f

    .line 43
    .line 44
    .line 45
    const v14, 0x3f4ccccd    # 0.8f

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    new-instance v15, Lce9;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    move v13, v14

    .line 55
    :cond_0
    invoke-static {v13, v2, v3}, Lkm1;->c(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v20

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const v12, 0x3eae147b    # 0.34f

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v12, v2, v3}, Lkm1;->c(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v22

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const v7, 0x3e99999a    # 0.3f

    .line 72
    .line 73
    .line 74
    :cond_2
    const-wide v0, -0x100000000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v7, v0, v1}, Lkm1;->c(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v24

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    move v10, v11

    .line 86
    :cond_3
    invoke-static {v10, v0, v1}, Lkm1;->c(FJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v26

    .line 90
    invoke-static {v6, v4, v5}, Lkm1;->c(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v28

    .line 94
    const v2, 0x3e19999a    # 0.15f

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lkm1;->c(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v30

    .line 101
    const v2, 0x3d3851ec    # 0.045f

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lkm1;->c(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v32

    .line 108
    const v0, 0x3e3851ec    # 0.18f

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v4, v5}, Lkm1;->c(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v40

    .line 115
    const/high16 v0, 0x3f000000    # 0.5f

    .line 116
    .line 117
    invoke-static {v0, v8, v9}, Lkm1;->c(FJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v42

    .line 121
    const/16 v0, 0x29

    .line 122
    .line 123
    const/16 v1, 0x26

    .line 124
    .line 125
    invoke-static {v1, v1, v0}, Ls86;->c(III)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    const v2, 0x3f47ae14    # 0.78f

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lkm1;->c(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v44

    .line 136
    const-wide v46, -0x1195c000000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    const-wide v48, -0xa61f500000000L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const-wide/high16 v16, -0x100000000000000L

    .line 147
    .line 148
    const-wide v18, -0x8080800000000L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const-wide v34, -0x100000000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const-wide v36, -0xf5f5f400000000L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    const-wide v38, -0xe3e3e200000000L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-direct/range {v15 .. v49}, Lce9;-><init>(JJJJJJJJJJJJJJJJJ)V

    .line 169
    .line 170
    .line 171
    return-object v15

    .line 172
    :cond_4
    new-instance v16, Lce9;

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    move v13, v14

    .line 177
    :cond_5
    invoke-static {v13, v0, v1}, Lkm1;->c(FJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v21

    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const v12, 0x3ec28f5c    # 0.38f

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-static {v12, v0, v1}, Lkm1;->c(FJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v23

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    const v0, 0x3ea3d70a    # 0.32f

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const v0, 0x3e23d70a    # 0.16f

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-static {v0, v8, v9}, Lkm1;->c(FJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v25

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    move v10, v11

    .line 207
    :cond_8
    invoke-static {v10, v8, v9}, Lkm1;->c(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v27

    .line 211
    invoke-static {v7, v4, v5}, Lkm1;->c(FJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v29

    .line 215
    const v0, 0x3d0f5c29    # 0.035f

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v8, v9}, Lkm1;->c(FJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v33

    .line 222
    invoke-static {v6, v8, v9}, Lkm1;->c(FJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v43

    .line 226
    const/16 v0, 0xfa

    .line 227
    .line 228
    invoke-static {v0, v0, v0}, Ls86;->c(III)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-static {v14, v0, v1}, Lkm1;->c(FJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v45

    .line 236
    const-wide v47, -0x42bcdf00000000L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    const-wide v49, -0xa61f500000000L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    const-wide v17, -0x9090c00000000L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    const-wide v19, -0xeeeeed00000000L

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    const-wide v31, -0x100000000L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    const-wide v37, -0x100000000L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    const-wide v39, -0xd0d0c00000000L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    const-wide v41, -0x100000000L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    move-wide/from16 v35, v19

    .line 277
    .line 278
    invoke-direct/range {v16 .. v50}, Lce9;-><init>(JJJJJJJJJJJJJJJJJ)V

    .line 279
    .line 280
    .line 281
    return-object v16
.end method

.method public static i(Ljava/lang/String;)Loo7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loo7;->e0:Lki3;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lm0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lm0;-><init>(Lp0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lm0;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lm0;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Loo7;

    .line 26
    .line 27
    iget-object v2, v2, Loo7;->X:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Loo7;

    .line 38
    .line 39
    return-object v0
.end method

.method public static j(Lde5;)Lp08;
    .locals 9

    .line 1
    new-instance v0, Lox2;

    .line 2
    .line 3
    invoke-direct {v0}, Lox2;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    monitor-exit v0

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lox2;->d(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ltf7;

    .line 14
    .line 15
    invoke-direct {v1}, Ltf7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Ltf7;->a:Lox2;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Ltf7;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Ltf7;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p0, Luf7;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Luf7;-><init>(Ltf7;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lgq2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {p0}, Luf7;->a()Ltf7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lj01;->d:Lj01;

    .line 44
    .line 45
    iget-object v2, v0, Ltf7;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lxe2;

    .line 51
    .line 52
    const/16 v2, 0x1c

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lxe2;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Ltf7;->e:Lkj3;

    .line 58
    .line 59
    new-instance v4, Luf7;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Luf7;-><init>(Ltf7;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lp08;

    .line 65
    .line 66
    invoke-virtual {v4}, Luf7;->a()Ltf7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Luf7;

    .line 71
    .line 72
    invoke-direct {v5, v0}, Luf7;-><init>(Ltf7;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Luf7;->a()Ltf7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v6, Luf7;

    .line 80
    .line 81
    invoke-direct {v6, v0}, Luf7;-><init>(Ltf7;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Luf7;->a()Ltf7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    const-wide/16 v1, 0x5a

    .line 91
    .line 92
    invoke-virtual {p0, v1, v2, v0}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2, v0}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v2, v0}, Ltf7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Luf7;

    .line 102
    .line 103
    invoke-direct {v7, p0}, Luf7;-><init>(Ltf7;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Luf7;->a()Ltf7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-wide/16 v1, 0x14

    .line 111
    .line 112
    invoke-virtual {p0, v1, v2, v0}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v2, v0}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1, v2, v0}, Ltf7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Luf7;

    .line 122
    .line 123
    invoke-direct {v8, p0}, Luf7;-><init>(Ltf7;)V

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Lp08;-><init>(Luf7;Luf7;Luf7;Luf7;Luf7;)V

    .line 127
    .line 128
    .line 129
    return-object v3
.end method

.method public static k(Ljava/io/File;ZLnp6;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lrx2;->a:Lhh2;

    .line 2
    .line 3
    sget-object v0, Lkg2;->Z:Lkg2;

    .line 4
    .line 5
    new-instance v1, Lws4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lws4;-><init>(Ljava/io/File;ZLi72;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static n(I)D
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-double v0, p0

    .line 7
    sget-object p0, Lq27;->q:Lqmc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqmc;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    mul-double/2addr v2, v0

    .line 20
    sget-object p0, Lq27;->r:Lqmc;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqmc;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method


# virtual methods
.method public c(Landroid/content/Context;ILk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lfm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfm5;

    .line 7
    .line 8
    iget v1, v0, Lfm5;->g0:I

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
    iput v1, v0, Lfm5;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfm5;-><init>(Ll04;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfm5;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lfm5;->g0:I

    .line 30
    .line 31
    const-string v2, "GlanceAppWidget"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget p2, v0, Lfm5;->d0:I

    .line 39
    .line 40
    iget-object p1, v0, Lfm5;->c0:Landroid/content/Context;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld92; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p0, Lbg4;->a:Lbg4;

    .line 61
    .line 62
    sget-object v1, Lro5;->b:Lro5;

    .line 63
    .line 64
    invoke-static {p2}, Lyzd;->e(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object p1, v0, Lfm5;->c0:Landroid/content/Context;

    .line 69
    .line 70
    iput p2, v0, Lfm5;->d0:I

    .line 71
    .line 72
    iput v3, v0, Lfm5;->g0:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v1, v4, v0}, Lbg4;->c(Landroid/content/Context;Lro5;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, p3, :cond_3

    .line 79
    .line 80
    return-object p3

    .line 81
    :cond_3
    :goto_1
    check-cast p0, Lgo5;
    :try_end_1
    .catch Ld92; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "I/O error reading set of layout structures for App Widget id "

    .line 87
    .line 88
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {v2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lgo5;->p()Lgo5;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_4

    .line 106
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Set of layout structures for App Widget id "

    .line 109
    .line 110
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " is corrupted"

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {v2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lgo5;->p()Lgo5;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_4
    invoke-virtual {p0}, Lgo5;->q()Lge5;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-static {p3, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Lzj6;->S0(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/16 v1, 0x10

    .line 147
    .line 148
    if-ge v0, v1, :cond_4

    .line 149
    .line 150
    move v0, v1

    .line 151
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lio5;

    .line 171
    .line 172
    invoke-virtual {v0}, Lio5;->n()Lko5;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0}, Lio5;->o()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v3, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-direct {p3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lgm5;

    .line 195
    .line 196
    invoke-virtual {p0}, Lgo5;->r()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v1}, Lcm1;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object p1, v0, Lgm5;->a:Landroid/content/Context;

    .line 219
    .line 220
    iput-object p3, v0, Lgm5;->b:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    iput p0, v0, Lgm5;->c:I

    .line 223
    .line 224
    iput p2, v0, Lgm5;->d:I

    .line 225
    .line 226
    iput-object v2, v0, Lgm5;->e:Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    iput-object v1, v0, Lgm5;->f:Ljava/util/Set;

    .line 229
    .line 230

    .line 231
    .line 232
    .line 233
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ll04;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lzs9;->d:Lgub;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzs9;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lrz8;->c:Lrz8;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    sget-object p0, Lmr8;->g:Lgub;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmr8;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    sget-object p0, Lge8;->c:Lgub;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lge8;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    sget-object p0, Lj58;->h:Lgub;

    .line 37
    .line 38
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lj58;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    sget-object p0, Lq08;->d:Lgub;

    .line 46
    .line 47
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lq08;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_6
    sget-object p0, Lid7;->e:Lgub;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lid7;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_7
    sget-object p0, Lop6;->e:Lgub;

    .line 64
    .line 65
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lop6;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_8
    sget-object p0, Lal6;->d:Lgub;

    .line 73
    .line 74
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lal6;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_9
    sget-object p0, Luf6;->i:Lgub;

    .line 82
    .line 83
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Luf6;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_a
    sget-object p0, Lec6;->d:Lgub;

    .line 91
    .line 92
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lec6;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(JLjava/lang/Object;)Lhe5;
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lctc;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhe5;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lzr8;

    .line 9
    .line 10
    iget-boolean v0, v0, Lzr8;->X:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lzr8;

    .line 15
    .line 16
    iget v0, p0, Lzr8;->Z:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Lzr8;->f(I)Lzr8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p2, p3, p0}, Lctc;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method public l(Ljava/lang/String;Z)Llo8;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    const-string v0, "mint"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "green"

    .line 31
    .line 32
    const-string v2, "cyan"

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object p1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, "lime"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object p1, v1

    .line 47
    :cond_2
    :goto_1
    if-eqz p1, :cond_13

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sparse-switch v0, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    if-eqz p2, :cond_4

    .line 67
    .line 68
    new-instance p1, Llo8;

    .line 69
    .line 70
    const p2, 0x196130

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const p2, 0x49c970

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-direct {p1, v0, v1, v2, v3}, Llo8;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    new-instance p1, Llo8;

    .line 89
    .line 90
    const p2, 0x2eaf5a

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    const p2, 0x198b43

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-direct {p1, v0, v1, v2, v3}, Llo8;-><init>(JJ)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :sswitch_1
    const-string v0, "pink"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_5
    const p1, 0xe4429e

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    new-instance p2, Llo8;

    .line 124
    .line 125
    const v0, 0x8c2d61

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0}, Ll04;->a(Ll04;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_6
    new-instance p2, Llo8;

    .line 141
    .line 142
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    const p1, 0xc83d8b

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_7
    const p1, 0x96b8

    .line 166
    .line 167
    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    new-instance p2, Llo8;

    .line 171
    .line 172
    const/16 v0, 0x5a6e

    .line 173
    .line 174
    invoke-static {p0, v0}, Ll04;->a(Ll04;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide p0

    .line 182
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :cond_8
    new-instance p2, Llo8;

    .line 187
    .line 188
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    const/16 p1, 0x7d9b

    .line 193
    .line 194
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :sswitch_3
    const-string v0, "blue"

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_9

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_9
    if-eqz p2, :cond_a

    .line 213
    .line 214
    new-instance p1, Llo8;

    .line 215
    .line 216
    const p2, 0x263fa9

    .line 217
    .line 218
    .line 219
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    const p2, 0x7698fd

    .line 224
    .line 225
    .line 226
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    invoke-direct {p1, v0, v1, v2, v3}, Llo8;-><init>(JJ)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_a
    new-instance p1, Llo8;

    .line 235
    .line 236
    const p2, 0x3250df

    .line 237
    .line 238
    .line 239
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    const p2, 0x2c47c8

    .line 244
    .line 245
    .line 246
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-direct {p1, v0, v1, v2, v3}, Llo8;-><init>(JJ)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :sswitch_4
    const-string v0, "red"

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_b

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_b
    const p1, 0xd92e3c

    .line 265
    .line 266
    .line 267
    if-eqz p2, :cond_c

    .line 268
    .line 269
    new-instance p2, Llo8;

    .line 270
    .line 271
    const v0, 0x7a1f23

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v0}, Ll04;->a(Ll04;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide p0

    .line 282
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 283
    .line 284
    .line 285
    return-object p2

    .line 286
    :cond_c
    new-instance p2, Llo8;

    .line 287
    .line 288
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    const p1, 0xb82d35

    .line 293
    .line 294
    .line 295
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide p0

    .line 299
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 300
    .line 301
    .line 302
    return-object p2

    .line 303
    :sswitch_5
    const-string v0, "yellow"

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_d

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_d
    const p1, 0xe7af36

    .line 314
    .line 315
    .line 316
    if-eqz p2, :cond_e

    .line 317
    .line 318
    new-instance p2, Llo8;

    .line 319
    .line 320
    const v0, 0x68552b

    .line 321
    .line 322
    .line 323
    invoke-static {p0, v0}, Ll04;->a(Ll04;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide p0

    .line 331
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 332
    .line 333
    .line 334
    return-object p2

    .line 335
    :cond_e
    new-instance p2, Llo8;

    .line 336
    .line 337
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    const p1, 0xcb9f34

    .line 342
    .line 343
    .line 344
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide p0

    .line 348
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 349
    .line 350
    .line 351
    return-object p2

    .line 352
    :sswitch_6
    const-string v0, "purple"

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_f

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_f
    if-eqz p2, :cond_10

    .line 362
    .line 363
    new-instance p1, Llo8;

    .line 364
    .line 365
    const p2, 0x361f83

    .line 366
    .line 367
    .line 368
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    const p2, 0x7152f4

    .line 373
    .line 374
    .line 375
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    invoke-direct {p1, v0, v1, v2, v3}, Llo8;-><init>(JJ)V

    .line 380
    .line 381
    .line 382
    return-object p1

    .line 383
    :cond_10
    new-instance p1, Llo8;

    .line 384
    .line 385
    const p2, 0x623be2

    .line 386
    .line 387
    .line 388
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    const p2, 0x5230c2

    .line 393
    .line 394
    .line 395
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    invoke-direct {p1, v0, v1, v2, v3}, Llo8;-><init>(JJ)V

    .line 400
    .line 401
    .line 402
    return-object p1

    .line 403
    :sswitch_7
    const-string v0, "orange"

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-nez p1, :cond_11

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_11
    if-eqz p2, :cond_12

    .line 413
    .line 414
    new-instance p1, Llo8;

    .line 415
    .line 416
    const p2, 0x723d22

    .line 417
    .line 418
    .line 419
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    const p2, 0xff8648

    .line 424
    .line 425
    .line 426
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    invoke-direct {p1, v0, v1, v2, v3}, Llo8;-><init>(JJ)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :cond_12
    new-instance p1, Llo8;

    .line 435
    .line 436
    const p2, 0xee7330

    .line 437
    .line 438
    .line 439
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    const p2, 0xd16427

    .line 444
    .line 445
    .line 446
    invoke-static {p0, p2}, Ll04;->a(Ll04;I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    invoke-direct {p1, v0, v1, v2, v3}, Llo8;-><init>(JJ)V

    .line 451
    .line 452
    .line 453
    return-object p1

    .line 454
    :cond_13
    :goto_2
    const p1, 0x5c5c5c

    .line 455
    .line 456
    .line 457
    if-eqz p2, :cond_14

    .line 458
    .line 459
    new-instance p2, Llo8;

    .line 460
    .line 461
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    const p1, 0xaeaeae

    .line 466
    .line 467
    .line 468
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide p0

    .line 472
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 473
    .line 474
    .line 475
    return-object p2

    .line 476
    :cond_14
    new-instance p2, Llo8;

    .line 477
    .line 478
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    const p1, 0x3a3a3a

    .line 483
    .line 484
    .line 485
    invoke-static {p0, p1}, Ll04;->a(Ll04;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide p0

    .line 489
    invoke-direct {p2, v0, v1, p0, p1}, Llo8;-><init>(JJ)V

    .line 490
    .line 491
    .line 492
    return-object p2

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x3c21d9d2 -> :sswitch_7
        -0x3a3af844 -> :sswitch_6
        -0x2bc39b8c -> :sswitch_5
        0x1b891 -> :sswitch_4
        0x2e305a -> :sswitch_3
        0x2ed323 -> :sswitch_2
        0x348176 -> :sswitch_1
        0x5e0cf03 -> :sswitch_0
    .end sparse-switch
.end method

.method public m()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ll04;->X:B

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    new-instance p0, Lzs9;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p0, v1, v0}, Lzs9;-><init>(Lmr9;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lrz8;->d:Lrz8;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    new-instance p0, Lmr8;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lmr8;-><init>(Lju2;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Lge8;->d:Lge8;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lj58;->i:Lj58;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    sget-object p0, Lq08;->e:Lgub;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lq08;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_6
    sget-object p0, Lid7;->f:Lid7;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_7
    new-instance p0, Lop6;

    .line 43
    .line 44
    new-instance v0, Lme;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v2, v1, v2}, Lme;-><init>(ILi72;B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lop6;->a:Lz84;

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_8
    new-instance p0, Lal6;

    .line 60
    .line 61
    new-instance v2, Lel6;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, Lel6;-><init>(Lxs6;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2}, Lal6;-><init>(Lel6;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_9
    sget-object p0, Luf6;->j:Luf6;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_a
    new-instance p0, Lec6;

    .line 74
    .line 75
    invoke-direct {p0}, Lec6;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ll04;->X:B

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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0}, Ls42;->z(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v0, Lwr9;

    .line 28
    .line 29
    invoke-static {v0}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lmh1;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "<"

    .line 38
    .line 39
    const-string v2, ">"

    .line 40
    .line 41
    const-string v3, "CreationExtras.Key@"

    .line 42
    .line 43
    invoke-static {v3, p0, v1, v0, v2}, Lv00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method
