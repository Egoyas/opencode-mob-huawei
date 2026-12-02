.class public final Lac;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lda;

.field public b:Lwv7;

.field public c:Ljava/lang/String;

.field public d:Lwn6;

.field public e:Landroid/content/Context;

.field public f:Lr8;

.field public g:Landroid/graphics/Bitmap;

.field public h:Lmc;

.field public i:Lwe;

.field public j:Ljava/lang/String;

.field public k:Lu78;

.field public l:Lu78;

.field public m:Lu62;

.field public n:Lro2;

.field public o:Lw9;

.field public p:Lpeb;

.field public q:Lbb;

.field public r:Z


# virtual methods
.method public final a(Lw9;)Ljava/lang/Long;
    .locals 8

    .line 1
    iget-object p0, p0, Lac;->a:Lda;

    .line 2
    .line 3
    iget-object p0, p0, Lda;->c:Lvm6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lw9;->a:Ljava/lang/Long;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lw9;->a:Ljava/lang/Long;

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Lvm6;->d:Ljava/lang/Long;

    .line 19
    .line 20
    filled-new-array {v0, p0}, [Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :cond_3
    :goto_0
    if-ge v2, v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long v4, v4, v6

    .line 59
    .line 60
    if-ltz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p1}, Lol1;->S0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    new-instance p0, Le9;

    .line 76
    .line 77
    const p1, 0x7f100231

    .line 78
    .line 79
    .line 80
    new-array v0, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Le9;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final b(Ly62;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lac;->a:Lda;

    .line 6
    .line 7
    iget-object v3, v0, Lac;->b:Lwv7;

    .line 8
    .line 9
    iget-object v4, v0, Lac;->l:Lu78;

    .line 10
    .line 11
    instance-of v5, v1, Lsb;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lsb;

    .line 17
    .line 18
    iget v6, v5, Lsb;->f0:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lsb;->f0:I

    .line 28
    .line 29
    :goto_0
    move-object v13, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lsb;

    .line 32
    .line 33
    invoke-direct {v5, v0, v1}, Lsb;-><init>(Lac;Ly62;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v13, Lsb;->d0:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Lm82;->X:Lm82;

    .line 40
    .line 41
    iget v6, v13, Lsb;->f0:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    iget-object v2, v13, Lsb;->c0:Lnb;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v15

    .line 65
    :cond_2
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lac;->c()Lob;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    instance-of v6, v1, Lnb;

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    check-cast v1, Lnb;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v1, v15

    .line 80
    :goto_2
    if-nez v1, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v6, v1, Lnb;->b:Ljava/io/File;

    .line 84
    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_5
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lpb;

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object v6, v0, Lac;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v3, v6}, Lvo6;->x(Lda;Lwv7;Ljava/lang/String;)Lk9;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_7

    .line 104
    .line 105
    :goto_3
    return-object v15

    .line 106
    :cond_7
    iget-object v8, v0, Lac;->o:Lw9;

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lac;->a(Lw9;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    if-eqz v8, :cond_8

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move-wide v11, v9

    .line 122
    :goto_4
    const-wide/32 v16, 0x6400000

    .line 123
    .line 124
    .line 125
    cmp-long v8, v11, v16

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    if-gtz v8, :cond_d

    .line 129
    .line 130
    new-instance v8, Lpb;

    .line 131
    .line 132
    iget-object v12, v0, Lac;->o:Lw9;

    .line 133
    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    iget-object v12, v12, Lw9;->a:Ljava/lang/Long;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    move-object v12, v15

    .line 140
    :goto_5
    invoke-direct {v8, v9, v10, v12}, Lpb;-><init>(JLjava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v8}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :try_start_1
    iget-object v8, v6, Lk9;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2}, Lda;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v9, v0, Lac;->e:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v8, v2, v9}, Lvo6;->k(Lwv7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v6, v6, Lk9;->a:Lf69;

    .line 166
    .line 167
    iget-object v8, v0, Lac;->b:Lwv7;

    .line 168
    .line 169
    new-instance v12, Lza;

    .line 170
    .line 171
    invoke-direct {v12, v11}, Lza;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v12, Lza;->Y:Lac;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v13, Lsb;->c0:Lnb;

    .line 180
    .line 181
    iput v7, v13, Lsb;->f0:I

    .line 182
    .line 183
    const-wide/32 v9, 0x6400000

    .line 184
    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const/16 v14, 0xb8

    .line 188
    .line 189
    move-object v7, v2

    .line 190
    invoke-static/range {v6 .. v14}, Lvo6;->u(Lf69;Ljava/io/File;Lwv7;JLz;Lc84;Ly62;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v5, :cond_a

    .line 195
    .line 196
    return-object v5

    .line 197
    :cond_a
    move-object/from16 v18, v2

    .line 198
    .line 199
    move-object v2, v1

    .line 200
    move-object/from16 v1, v18

    .line 201
    .line 202
    :goto_6
    check-cast v1, Ljava/io/File;

    .line 203
    .line 204
    invoke-virtual {v0}, Lac;->c()Lob;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v2, :cond_c

    .line 209
    .line 210
    iget-object v3, v0, Lac;->m:Lu62;

    .line 211
    .line 212
    invoke-static {v3}, Lk46;->Z(Ll82;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    iget-object v2, v2, Lnb;->a:Lib;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v3, Lnb;

    .line 225
    .line 226
    invoke-direct {v3, v2, v1}, Lnb;-><init>(Lib;Ljava/io/File;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lac;->k(Lob;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v15}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_c
    :goto_7
    invoke-virtual {v4, v15}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v15

    .line 240
    :goto_8
    invoke-virtual {v4, v15}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_d
    new-instance v0, Le9;

    .line 245
    .line 246
    const v1, 0x7f10022f

    .line 247
    .line 248
    .line 249
    new-array v2, v11, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v0, v1}, Le9;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method public final c()Lob;
    .locals 0

    .line 1
    iget-object p0, p0, Lac;->k:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lob;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lac;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lac;->a:Lda;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lda;->i(Ljava/lang/String;)Lba;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object p0, p0, Lba;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v4, 0x2f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-le v2, v3, :cond_1

    .line 24
    .line 25
    new-array v2, v3, [C

    .line 26
    .line 27
    aput-char v4, v2, v5

    .line 28
    .line 29
    invoke-static {p0, v2}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    const/4 v2, 0x6

    .line 34
    invoke-static {p0, v4, v5, v2}, Lcib;->s1(Ljava/lang/CharSequence;CII)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v6, "/"

    .line 39
    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    move-object p0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    sget-object v2, Lda;->Companion:Ly9;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {v0}, Ly9;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    :cond_4
    if-eqz v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p0, v2, v5}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_9

    .line 84
    .line 85
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-le v0, v3, :cond_6

    .line 90
    .line 91
    new-array v0, v3, [C

    .line 92
    .line 93
    aput-char v4, v0, v5

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v0, v1

    .line 101
    :goto_1
    invoke-static {v0, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {v4, v0, v0}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0, p0}, Lcib;->f1(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_9
    invoke-static {v0}, Ly9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p0, v1, v5}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0, p0}, Lcib;->f1(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v0, "~"

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :cond_b
    return-object p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lac;->j:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lac;->c()Lob;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Lnb;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lnb;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lnb;->a:Lib;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_1
    instance-of v2, v2, Ldb;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lac;->h:Lmc;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lmc;->d(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-virtual {p0}, Lac;->c()Lob;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Lnb;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    check-cast v2, Lnb;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v2, v1

    .line 49
    :goto_2
    if-eqz v2, :cond_5

    .line 50
    .line 51
    iget-object v3, v2, Lnb;->b:Ljava/io/File;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-boolean v3, p0, Lac;->r:Z

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v2, Lnb;->a:Lib;

    .line 62
    .line 63
    instance-of v0, v0, Ldb;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_4
    :goto_3
    return-void

    .line 68
    :cond_5
    iget-object v0, p0, Lac;->p:Lpeb;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    iget-object v0, p0, Lac;->m:Lu62;

    .line 76
    .line 77
    new-instance v2, Lrb;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v2, p0, v1, v3}, Lrb;-><init>(Lac;Lw62;B)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-static {v0, v1, v1, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lac;->p:Lpeb;

    .line 89
    .line 90
    return-void
.end method

.method public final f(Lbm3;Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lac;->c()Lob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lnb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lnb;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lnb;->a:Lib;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v2

    .line 20
    :goto_1
    instance-of v1, v0, Lfb;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Lfb;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v0, v2

    .line 28
    :goto_2
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, Lfb;->a:Lbm3;

    .line 31
    .line 32
    if-eq v0, p1, :cond_3

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    :cond_3
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, Lbm3;->C()V

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object v0, p0, Lac;->d:Lwn6;

    .line 41
    .line 42
    iget-object v1, p0, Lac;->q:Lbb;

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    new-instance v1, Lbb;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lac;->q:Lbb;

    .line 52
    .line 53
    :cond_5
    new-instance v2, Lub;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, v2, Lub;->a:Ljava/io/File;

    .line 59
    .line 60
    iput-object p0, v2, Lub;->b:Lac;

    .line 61
    .line 62
    iput-object p1, v2, Lub;->c:Lbm3;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lbm3;->m:Lwy5;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lwy5;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lbm3;->B()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lnb;

    .line 76
    .line 77
    new-instance v3, Lfb;

    .line 78
    .line 79
    iget-object v4, p0, Lac;->a:Lda;

    .line 80
    .line 81
    invoke-virtual {v4}, Lda;->b()Laa;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Laa;->Z:Laa;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x1

    .line 89
    if-ne v4, v5, :cond_6

    .line 90
    .line 91
    move v4, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v4, v6

    .line 94
    :goto_3
    if-nez p2, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move v7, v6

    .line 98
    :goto_4
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, v3, Lfb;->a:Lbm3;

    .line 102
    .line 103
    iput-boolean v4, v3, Lfb;->b:Z

    .line 104
    .line 105
    iput-boolean v7, v3, Lfb;->c:Z

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v3, p2}, Lnb;-><init>(Lib;Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lac;->k(Lob;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, v0, Lwn6;->d:Lo74;

    .line 117
    .line 118
    new-instance v2, Lab;

    .line 119
    .line 120
    invoke-direct {v2, v6}, Lab;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v2, Lab;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p0, v2, Lab;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v0, v2, Lab;->c0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p1, v2, Lab;->d0:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final g(Ljava/io/File;Ly62;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-object v3, p0, Lac;->a:Lda;

    .line 4
    .line 5
    instance-of v4, v1, Lwb;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lwb;

    .line 11
    .line 12
    iget v5, v4, Lwb;->j0:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lwb;->j0:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v4, Lwb;

    .line 26
    .line 27
    invoke-direct {v4, p0, v1}, Lwb;-><init>(Lac;Ly62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Lwb;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v4, v7, Lwb;->j0:I

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v11, :cond_5

    .line 46
    .line 47
    if-eq v4, v10, :cond_4

    .line 48
    .line 49
    if-eq v4, v9, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v7, Lwb;->d0:Lac;

    .line 56
    .line 57
    iget-object v2, v7, Lwb;->c0:Ljava/io/File;

    .line 58
    .line 59
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v12

    .line 69
    :cond_2
    iget-object v0, v7, Lwb;->e0:Lac;

    .line 70
    .line 71
    iget-object v2, v7, Lwb;->d0:Lac;

    .line 72
    .line 73
    check-cast v2, Landroid/graphics/Bitmap;

    .line 74
    .line 75
    iget-object v2, v7, Lwb;->c0:Ljava/io/File;

    .line 76
    .line 77
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    iget-object v2, v7, Lwb;->c0:Ljava/io/File;

    .line 83
    .line 84
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    iget-object v0, v7, Lwb;->f0:Lac;

    .line 90
    .line 91
    iget-object v2, v7, Lwb;->e0:Lac;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v2, v7, Lwb;->d0:Lac;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v7, Lwb;->c0:Ljava/io/File;

    .line 100
    .line 101
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_5
    iget v2, v7, Lwb;->g0:I

    .line 107
    .line 108
    iget-object v3, v7, Lwb;->e0:Lac;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v3, v7, Lwb;->d0:Lac;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, v7, Lwb;->c0:Ljava/io/File;

    .line 117
    .line 118
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move v5, v2

    .line 122
    move-object v2, v3

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_6
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lda;->b()Laa;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v4, Lqb;->a:[I

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    aget v1, v4, v1

    .line 139
    .line 140
    packed-switch v1, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lm62;->a()V

    .line 144
    .line 145
    .line 146
    return-object v12

    .line 147
    :pswitch_0
    iput-object p1, v7, Lwb;->c0:Ljava/io/File;

    .line 148
    .line 149
    iput-object p0, v7, Lwb;->d0:Lac;

    .line 150
    .line 151
    iput v5, v7, Lwb;->j0:I

    .line 152
    .line 153
    invoke-virtual {p0, p1, v7}, Lac;->h(Ljava/io/File;Ly62;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v8, :cond_7

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_7
    move-object v0, p0

    .line 162
    move-object v2, p1

    .line 163
    :goto_2
    check-cast v1, Lib;

    .line 164
    .line 165
    new-instance v3, Lnb;

    .line 166
    .line 167
    invoke-direct {v3, v1, v2}, Lnb;-><init>(Lib;Ljava/io/File;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lac;->k(Lob;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :pswitch_1
    iput-object p1, v7, Lwb;->c0:Ljava/io/File;

    .line 176
    .line 177
    iput v9, v7, Lwb;->j0:I

    .line 178
    .line 179
    sget-object v1, Lex2;->a:Lug2;

    .line 180
    .line 181
    sget-object v1, Lxf2;->Z:Lxf2;

    .line 182
    .line 183
    new-instance v3, Lx6;

    .line 184
    .line 185
    invoke-direct {v3, p1, v12, v11}, Lx6;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v3, v7}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v8, :cond_8

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_8
    move-object v2, p1

    .line 197
    :goto_3
    check-cast v1, Landroid/graphics/Bitmap;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    new-instance v3, Ldb;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v1, v3, Ldb;->a:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 209
    .line 210
    .line 211
    move-object v0, p0

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    iput-object v2, v7, Lwb;->c0:Ljava/io/File;

    .line 214
    .line 215
    iput-object v12, v7, Lwb;->d0:Lac;

    .line 216
    .line 217
    iput-object p0, v7, Lwb;->e0:Lac;

    .line 218
    .line 219
    iput v6, v7, Lwb;->j0:I

    .line 220
    .line 221
    invoke-virtual {p0, v2, v7}, Lac;->h(Ljava/io/File;Ly62;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v8, :cond_a

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_a
    move-object v0, p0

    .line 229
    :goto_4
    move-object v3, v1

    .line 230
    check-cast v3, Lib;

    .line 231
    .line 232
    :goto_5
    new-instance v1, Lnb;

    .line 233
    .line 234
    invoke-direct {v1, v3, v2}, Lnb;-><init>(Lib;Ljava/io/File;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lac;->k(Lob;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :pswitch_2
    invoke-virtual {v3}, Lda;->e()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v4, v3, Lda;->b:Ljava/lang/Integer;

    .line 247
    .line 248
    sget-object v3, Llh;->i:Ljava/util/Set;

    .line 249
    .line 250
    invoke-static {v1}, Lb80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    if-nez v4, :cond_b

    .line 261
    .line 262
    move v5, v11

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    const/4 v3, 0x0

    .line 265
    move v5, v3

    .line 266
    :goto_6
    iput-object p1, v7, Lwb;->c0:Ljava/io/File;

    .line 267
    .line 268
    iput-object v12, v7, Lwb;->d0:Lac;

    .line 269
    .line 270
    iput-object v12, v7, Lwb;->e0:Lac;

    .line 271
    .line 272
    iput v5, v7, Lwb;->g0:I

    .line 273
    .line 274
    iput v11, v7, Lwb;->j0:I

    .line 275
    .line 276
    sget-object v9, Lex2;->a:Lug2;

    .line 277
    .line 278
    move-object v3, v1

    .line 279
    new-instance v1, Ls;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v2, p1

    .line 283
    invoke-direct/range {v1 .. v6}, Ls;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLw62;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v1, v7}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v8, :cond_c

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    move-object v2, p1

    .line 294
    :goto_7
    check-cast v1, Lib;

    .line 295
    .line 296
    if-nez v1, :cond_e

    .line 297
    .line 298
    iput-object v2, v7, Lwb;->c0:Ljava/io/File;

    .line 299
    .line 300
    iput-object v12, v7, Lwb;->d0:Lac;

    .line 301
    .line 302
    iput-object v12, v7, Lwb;->e0:Lac;

    .line 303
    .line 304
    iput-object p0, v7, Lwb;->f0:Lac;

    .line 305
    .line 306
    iput v5, v7, Lwb;->g0:I

    .line 307
    .line 308
    iput v10, v7, Lwb;->j0:I

    .line 309
    .line 310
    invoke-virtual {p0, v2, v7}, Lac;->h(Ljava/io/File;Ly62;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v8, :cond_d

    .line 315
    .line 316
    :goto_8
    return-object v8

    .line 317
    :cond_d
    move-object v0, p0

    .line 318
    :goto_9
    check-cast v1, Lib;

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_e
    move-object v0, p0

    .line 322
    :goto_a
    new-instance v3, Lnb;

    .line 323
    .line 324
    invoke-direct {v3, v1, v2}, Lnb;-><init>(Lib;Ljava/io/File;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lac;->k(Lob;)V

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :pswitch_3
    new-instance v1, Lkl3;

    .line 332
    .line 333
    iget-object v3, p0, Lac;->e:Landroid/content/Context;

    .line 334
    .line 335
    invoke-direct {v1, v3}, Lkl3;-><init>(Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v3, v1, Lkl3;->y:Z

    .line 339
    .line 340
    xor-int/2addr v3, v11

    .line 341
    invoke-static {v3}, Lk46;->H(Z)V

    .line 342
    .line 343
    .line 344
    iput-boolean v11, v1, Lkl3;->l:Z

    .line 345
    .line 346
    invoke-virtual {v1}, Lkl3;->a()Lbm3;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v11, Lep;

    .line 355
    .line 356
    invoke-direct {v11}, Lep;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lqm3;

    .line 360
    .line 361
    invoke-direct {v3}, Lqm3;-><init>()V

    .line 362
    .line 363
    .line 364
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 365
    .line 366
    sget-object v3, Ls45;->Y:Lp45;

    .line 367
    .line 368
    sget-object v8, La29;->d0:La29;

    .line 369
    .line 370
    new-instance v12, Lfn6;

    .line 371
    .line 372
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    iput-wide v9, v12, Lfn6;->a:J

    .line 381
    .line 382
    iput-wide v9, v12, Lfn6;->b:J

    .line 383
    .line 384
    iput-wide v9, v12, Lfn6;->c:J

    .line 385
    .line 386
    const v3, -0x800001

    .line 387
    .line 388
    .line 389
    iput v3, v12, Lfn6;->d:F

    .line 390
    .line 391
    iput v3, v12, Lfn6;->e:F

    .line 392
    .line 393
    sget-object v13, Lin6;->a:Lin6;

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    if-eqz v4, :cond_f

    .line 397
    .line 398
    new-instance v3, Lhn6;

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-direct/range {v3 .. v10}, Lhn6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqh6;Ljava/util/List;Ls45;J)V

    .line 402
    .line 403
    .line 404
    move-object v6, v3

    .line 405
    :cond_f
    new-instance v3, Lkn6;

    .line 406
    .line 407
    new-instance v4, Len6;

    .line 408
    .line 409
    invoke-direct {v4, v11}, Ldn6;-><init>(Lep;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Lfn6;->a()Lgn6;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v7, Lmn6;->C:Lmn6;

    .line 417
    .line 418
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v8, ""

    .line 422
    .line 423
    iput-object v8, v3, Lkn6;->a:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v6, v3, Lkn6;->b:Lhn6;

    .line 426
    .line 427
    iput-object v5, v3, Lkn6;->c:Lgn6;

    .line 428
    .line 429
    iput-object v7, v3, Lkn6;->d:Lmn6;

    .line 430
    .line 431
    iput-object v4, v3, Lkn6;->e:Len6;

    .line 432
    .line 433
    iput-object v13, v3, Lkn6;->f:Lin6;

    .line 434
    .line 435
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v3}, Lbm3;->H(Lkn6;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v1, p1}, Lac;->f(Lbm3;Ljava/io/File;)V

    .line 442
    .line 443
    .line 444
    :goto_b
    sget-object v0, Lelc;->a:Lelc;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/io/File;Ly62;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lac;->a:Lda;

    .line 2
    .line 3
    instance-of v1, p2, Lxb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lxb;

    .line 9
    .line 10
    iget v2, v1, Lxb;->f0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxb;->f0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxb;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lxb;-><init>(Lac;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lxb;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v2, v1, Lxb;->f0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lxb;->c0:Ljava/io/File;

    .line 40
    .line 41
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lda;->b()Laa;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v2, Laa;->d0:Laa;

    .line 59
    .line 60
    if-eq p0, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lda;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "application/pdf"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    :cond_3
    iput-object p1, v1, Lxb;->c0:Ljava/io/File;

    .line 75
    .line 76
    iput v4, v1, Lxb;->f0:I

    .line 77
    .line 78
    sget-object p0, Lqg;->f:Llab;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v1}, Llab;->A(Ljava/io/File;Ly62;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, p2, :cond_4

    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    :goto_1
    move-object v3, p0

    .line 88
    check-cast v3, Lqg;

    .line 89
    .line 90
    :cond_5
    new-instance p0, Lgb;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lgb;->a:Ljava/io/File;

    .line 99
    .line 100
    iput-object v3, p0, Lgb;->b:Lqg;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lac;->g:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lac;->h:Lmc;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lmc;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lac;->a:Lda;

    .line 14
    .line 15
    iget-object v0, p1, Lda;->c:Lvm6;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lac;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lda;->i(Ljava/lang/String;)Lba;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object v0, Lmc;->j:Llab;

    .line 28
    .line 29
    iget-object v0, p0, Lac;->i:Lwe;

    .line 30
    .line 31
    new-instance v1, Lod;

    .line 32
    .line 33
    iget-object p0, p0, Lac;->b:Lwv7;

    .line 34
    .line 35
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Lba;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Llab;->x(Lwe;Lod;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object p1

    .line 52
    :cond_2
    return-object v0
.end method

.method public final j(ZLy62;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v9, v3, Lac;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v10, v3, Lac;->b:Lwv7;

    .line 10
    .line 11
    iget-object v11, v3, Lac;->h:Lmc;

    .line 12
    .line 13
    iget-object v12, v3, Lac;->a:Lda;

    .line 14
    .line 15
    instance-of v2, v1, Lyb;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lyb;

    .line 21
    .line 22
    iget v4, v2, Lyb;->p0:I

    .line 23
    .line 24
    const/high16 v5, -0x80000000

    .line 25
    .line 26
    and-int v6, v4, v5

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    sub-int/2addr v4, v5

    .line 31
    iput v4, v2, Lyb;->p0:I

    .line 32
    .line 33
    :goto_0
    move-object v13, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v2, Lyb;

    .line 36
    .line 37
    invoke-direct {v2, v3, v1}, Lyb;-><init>(Lac;Ly62;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v1, v13, Lyb;->n0:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v14, Lm82;->X:Lm82;

    .line 44
    .line 45
    iget v2, v13, Lyb;->p0:I

    .line 46
    .line 47
    sget-object v16, Lelc;->a:Lelc;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :pswitch_0
    iget-object v0, v13, Lyb;->i0:Lac;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Long;

    .line 62
    .line 63
    iget-object v0, v13, Lyb;->g0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v13, Lyb;->f0:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Lnb;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Lj9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-object v16

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_25

    .line 78
    .line 79
    :catch_1
    move-exception v0

    .line 80
    :goto_2
    move-object/from16 v18, v10

    .line 81
    .line 82
    goto/16 :goto_26

    .line 83
    .line 84
    :pswitch_1
    iget-object v0, v13, Lyb;->l0:Lac;

    .line 85
    .line 86
    iget-object v2, v13, Lyb;->k0:Ljava/io/File;

    .line 87
    .line 88
    iget-object v4, v13, Lyb;->i0:Lac;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v4, v13, Lyb;->g0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, v13, Lyb;->f0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v7, v4

    .line 99
    check-cast v7, Lnb;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Lj9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v18, v10

    .line 105
    .line 106
    goto/16 :goto_1f

    .line 107
    .line 108
    :pswitch_2
    iget-wide v4, v13, Lyb;->m0:J

    .line 109
    .line 110
    iget-boolean v0, v13, Lyb;->c0:Z

    .line 111
    .line 112
    iget-object v2, v13, Lyb;->k0:Ljava/io/File;

    .line 113
    .line 114
    iget-object v6, v13, Lyb;->i0:Lac;

    .line 115
    .line 116
    check-cast v6, Ljava/lang/Long;

    .line 117
    .line 118
    iget-object v6, v13, Lyb;->g0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v13, Lyb;->f0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lnb;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_18
    .catch Lj9; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 127
    .line 128
    .line 129
    move-object v7, v6

    .line 130
    move-object/from16 v18, v10

    .line 131
    .line 132
    goto/16 :goto_1d

    .line 133
    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object v7, v6

    .line 136
    goto/16 :goto_25

    .line 137
    .line 138
    :catch_3
    move-exception v0

    .line 139
    move-object v7, v6

    .line 140
    goto :goto_2

    .line 141
    :pswitch_3
    iget-wide v4, v13, Lyb;->m0:J

    .line 142
    .line 143
    iget-boolean v0, v13, Lyb;->c0:Z

    .line 144
    .line 145
    iget-object v2, v13, Lyb;->j0:Lh19;

    .line 146
    .line 147
    iget-object v8, v13, Lyb;->i0:Lac;

    .line 148
    .line 149
    check-cast v8, Ljava/lang/Long;

    .line 150
    .line 151
    iget-object v8, v13, Lyb;->g0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v15, v13, Lyb;->f0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v15, Lnb;

    .line 158
    .line 159
    :try_start_3
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Lj9; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 160
    .line 161
    .line 162
    move-object/from16 v18, v10

    .line 163
    .line 164
    const/16 v19, 0x1

    .line 165
    .line 166
    move-object v10, v7

    .line 167
    move-object v7, v15

    .line 168
    goto/16 :goto_17

    .line 169
    .line 170
    :catch_4
    move-exception v0

    .line 171
    move-object v7, v15

    .line 172
    goto/16 :goto_25

    .line 173
    .line 174
    :catch_5
    move-exception v0

    .line 175
    move-object/from16 v18, v10

    .line 176
    .line 177
    move-object v7, v15

    .line 178
    goto/16 :goto_26

    .line 179
    .line 180
    :pswitch_4
    iget-boolean v0, v13, Lyb;->c0:Z

    .line 181
    .line 182
    iget-object v2, v13, Lyb;->i0:Lac;

    .line 183
    .line 184
    iget-object v8, v13, Lyb;->h0:Ljava/io/File;

    .line 185
    .line 186
    iget-object v15, v13, Lyb;->g0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v15, Ljava/lang/String;

    .line 189
    .line 190
    const-wide/32 v17, 0x6400000

    .line 191
    .line 192
    .line 193
    iget-object v4, v13, Lyb;->f0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Lnb;

    .line 196
    .line 197
    iget-object v5, v13, Lyb;->e0:Lk9;

    .line 198
    .line 199
    :try_start_4
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Lj9; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 200
    .line 201
    .line 202
    goto/16 :goto_13

    .line 203
    .line 204
    :catch_6
    move-exception v0

    .line 205
    move-object v7, v4

    .line 206
    goto/16 :goto_25

    .line 207
    .line 208
    :catch_7
    move-exception v0

    .line 209
    move-object v7, v4

    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :pswitch_5
    const-wide/32 v17, 0x6400000

    .line 213
    .line 214
    .line 215
    iget-boolean v0, v13, Lyb;->c0:Z

    .line 216
    .line 217
    iget-object v2, v13, Lyb;->h0:Ljava/io/File;

    .line 218
    .line 219
    iget-object v4, v13, Lyb;->g0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v5, v13, Lyb;->f0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lnb;

    .line 226
    .line 227
    iget-object v8, v13, Lyb;->e0:Lk9;

    .line 228
    .line 229
    :try_start_5
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Lj9; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 230
    .line 231
    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :catch_8
    move-exception v0

    .line 235
    move-object v7, v5

    .line 236
    goto/16 :goto_25

    .line 237
    .line 238
    :catch_9
    move-exception v0

    .line 239
    move-object v7, v5

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :pswitch_6
    const-wide/32 v17, 0x6400000

    .line 243
    .line 244
    .line 245
    iget-boolean v0, v13, Lyb;->d0:Z

    .line 246
    .line 247
    iget-boolean v2, v13, Lyb;->c0:Z

    .line 248
    .line 249
    iget-object v4, v13, Lyb;->h0:Ljava/io/File;

    .line 250
    .line 251
    check-cast v4, Landroid/graphics/Bitmap;

    .line 252
    .line 253
    iget-object v4, v13, Lyb;->g0:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v4, Ljava/io/File;

    .line 256
    .line 257
    iget-object v5, v13, Lyb;->f0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v8, v13, Lyb;->e0:Lk9;

    .line 262
    .line 263
    :try_start_6
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Lj9; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 264
    .line 265
    .line 266
    move-object v15, v1

    .line 267
    const/4 v1, 0x1

    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :pswitch_7
    const-wide/32 v17, 0x6400000

    .line 271
    .line 272
    .line 273
    iget-boolean v0, v13, Lyb;->c0:Z

    .line 274
    .line 275
    iget-object v2, v13, Lyb;->h0:Ljava/io/File;

    .line 276
    .line 277
    check-cast v2, Lba;

    .line 278
    .line 279
    iget-object v2, v13, Lyb;->g0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Ljava/io/File;

    .line 282
    .line 283
    iget-object v4, v13, Lyb;->f0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v5, v13, Lyb;->e0:Lk9;

    .line 288
    .line 289
    :try_start_7
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Lj9; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :pswitch_8
    const-wide/32 v17, 0x6400000

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v10, v9}, Lvo6;->x(Lda;Lwv7;Ljava/lang/String;)Lk9;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_1

    .line 304
    .line 305
    new-instance v0, Llb;

    .line 306
    .line 307
    sget-object v1, Li9;->Y:Li9;

    .line 308
    .line 309
    invoke-direct {v0, v1}, Llb;-><init>(Lj9;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v0}, Lac;->k(Lob;)V

    .line 313
    .line 314
    .line 315
    return-object v16

    .line 316
    :cond_1
    :try_start_8
    iget-object v4, v3, Lac;->j:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v1, v5, Lk9;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v12}, Lda;->e()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v8, v3, Lac;->e:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v1, v2, v8}, Lvo6;->k(Lwv7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 334
    .line 335
    .line 336
    move-result-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_18
    .catch Lj9; {:try_start_8 .. :try_end_8} :catch_17
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_16

    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    if-nez v0, :cond_a

    .line 340
    .line 341
    :try_start_9
    iget-object v1, v12, Lda;->c:Lvm6;

    .line 342
    .line 343
    if-nez v1, :cond_3

    .line 344
    .line 345
    invoke-virtual {v12, v9}, Lda;->i(Ljava/lang/String;)Lba;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_3

    .line 350
    .line 351
    iget-object v8, v3, Lac;->i:Lwe;

    .line 352
    .line 353
    new-instance v15, Lod;

    .line 354
    .line 355
    invoke-virtual {v10}, Lwv7;->j()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iget-object v1, v1, Lba;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {v15, v6, v1}, Lod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iput-object v5, v13, Lyb;->e0:Lk9;

    .line 365
    .line 366
    iput-object v4, v13, Lyb;->f0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v2, v13, Lyb;->g0:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v7, v13, Lyb;->h0:Ljava/io/File;

    .line 371
    .line 372
    iput-boolean v0, v13, Lyb;->c0:Z

    .line 373
    .line 374
    const/4 v1, 0x1

    .line 375
    iput v1, v13, Lyb;->p0:I

    .line 376
    .line 377
    invoke-virtual {v8, v15, v13}, Lwe;->b(Lod;Lyb;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-ne v6, v14, :cond_2

    .line 382
    .line 383
    goto/16 :goto_21

    .line 384
    .line 385
    :cond_2
    :goto_3
    move-object v8, v5

    .line 386
    move-object v5, v4

    .line 387
    move-object v4, v2

    .line 388
    goto :goto_5

    .line 389
    :cond_3
    :goto_4
    const/4 v1, 0x1

    .line 390
    goto :goto_3

    .line 391
    :goto_5
    invoke-virtual {v11, v5}, Lmc;->d(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v3, v5}, Lac;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-nez v6, :cond_6

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_5

    .line 406
    .line 407
    iput-object v8, v13, Lyb;->e0:Lk9;

    .line 408
    .line 409
    iput-object v5, v13, Lyb;->f0:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v4, v13, Lyb;->g0:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v7, v13, Lyb;->h0:Ljava/io/File;

    .line 414
    .line 415
    iput-boolean v0, v13, Lyb;->c0:Z

    .line 416
    .line 417
    iput-boolean v2, v13, Lyb;->d0:Z

    .line 418
    .line 419
    const/4 v6, 0x2

    .line 420
    iput v6, v13, Lyb;->p0:I

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-virtual {v11, v5, v4, v6, v13}, Lmc;->a(Ljava/lang/String;Ljava/io/File;ZLy62;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    if-ne v15, v14, :cond_4

    .line 428
    .line 429
    goto/16 :goto_21

    .line 430
    .line 431
    :cond_4
    move/from16 v24, v2

    .line 432
    .line 433
    move v2, v0

    .line 434
    move/from16 v0, v24

    .line 435
    .line 436
    :goto_6
    move-object v6, v15

    .line 437
    check-cast v6, Landroid/graphics/Bitmap;

    .line 438
    .line 439
    move/from16 v24, v2

    .line 440
    .line 441
    move v2, v0

    .line 442
    move/from16 v0, v24

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_5
    move-object v6, v7

    .line 446
    :cond_6
    :goto_7
    if-eqz v6, :cond_9

    .line 447
    .line 448
    new-instance v15, Ldb;

    .line 449
    .line 450
    invoke-direct {v15, v6}, Ldb;-><init>(Landroid/graphics/Bitmap;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_7

    .line 458
    .line 459
    move-object v6, v4

    .line 460
    goto :goto_8

    .line 461
    :cond_7
    move-object v6, v7

    .line 462
    :goto_8
    new-instance v1, Lnb;

    .line 463
    .line 464
    invoke-direct {v1, v15, v6}, Lnb;-><init>(Lib;Ljava/io/File;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_18
    .catch Lj9; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 465
    .line 466
    .line 467
    :try_start_a
    invoke-virtual {v3, v1}, Lac;->k(Lob;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_18
    .catch Lj9; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 468
    .line 469
    .line 470
    if-eqz v2, :cond_8

    .line 471
    .line 472
    goto/16 :goto_27

    .line 473
    .line 474
    :cond_8
    move-object v2, v4

    .line 475
    move-object v4, v5

    .line 476
    move-object v5, v1

    .line 477
    goto :goto_a

    .line 478
    :catch_a
    move-exception v0

    .line 479
    move-object v7, v1

    .line 480
    goto/16 :goto_25

    .line 481
    .line 482
    :catch_b
    move-exception v0

    .line 483
    move-object v7, v1

    .line 484
    goto/16 :goto_2

    .line 485
    .line 486
    :cond_9
    move-object v2, v4

    .line 487
    move-object v4, v5

    .line 488
    :goto_9
    move-object v5, v7

    .line 489
    goto :goto_a

    .line 490
    :cond_a
    move-object v8, v5

    .line 491
    goto :goto_9

    .line 492
    :goto_a
    if-nez v5, :cond_10

    .line 493
    .line 494
    if-nez v0, :cond_10

    .line 495
    .line 496
    :try_start_b
    invoke-virtual {v12}, Lda;->b()Laa;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Laa;->c()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_10

    .line 505
    .line 506
    iget-object v1, v12, Lda;->c:Lvm6;

    .line 507
    .line 508
    if-nez v1, :cond_10

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_10

    .line 515
    .line 516
    invoke-virtual {v3}, Lac;->c()Lob;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    instance-of v6, v1, Lnb;

    .line 521
    .line 522
    if-eqz v6, :cond_b

    .line 523
    .line 524
    check-cast v1, Lnb;

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_b
    move-object v1, v7

    .line 528
    :goto_b
    if-eqz v1, :cond_c

    .line 529
    .line 530
    iget-object v1, v1, Lnb;->b:Ljava/io/File;

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_c
    move-object v1, v7

    .line 534
    :goto_c
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_d

    .line 539
    .line 540
    iput-object v8, v13, Lyb;->e0:Lk9;

    .line 541
    .line 542
    iput-object v5, v13, Lyb;->f0:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v4, v13, Lyb;->g0:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v2, v13, Lyb;->h0:Ljava/io/File;

    .line 547
    .line 548
    iput-boolean v0, v13, Lyb;->c0:Z

    .line 549
    .line 550
    const/4 v1, 0x3

    .line 551
    iput v1, v13, Lyb;->p0:I

    .line 552
    .line 553
    invoke-virtual {v3, v2, v13}, Lac;->g(Ljava/io/File;Ly62;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-ne v1, v14, :cond_d

    .line 558
    .line 559
    goto/16 :goto_21

    .line 560
    .line 561
    :cond_d
    :goto_d
    invoke-virtual {v3}, Lac;->c()Lob;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    instance-of v6, v1, Lnb;

    .line 566
    .line 567
    if-eqz v6, :cond_e

    .line 568
    .line 569
    check-cast v1, Lnb;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_18
    .catch Lj9; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_e
    move-object v1, v7

    .line 573
    :goto_e
    if-eqz v1, :cond_f

    .line 574
    .line 575
    const/4 v6, 0x1

    .line 576
    goto :goto_f

    .line 577
    :cond_f
    const/4 v6, 0x0

    .line 578
    :goto_f
    :try_start_c
    iput-boolean v6, v3, Lac;->r:Z
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_18
    .catch Lj9; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 579
    .line 580
    move-object v15, v4

    .line 581
    move-object v4, v1

    .line 582
    :goto_10
    move-object v5, v8

    .line 583
    move-object v8, v2

    .line 584
    goto :goto_11

    .line 585
    :cond_10
    move-object v15, v4

    .line 586
    move-object v4, v5

    .line 587
    goto :goto_10

    .line 588
    :goto_11
    if-eqz v4, :cond_11

    .line 589
    .line 590
    move-object v1, v15

    .line 591
    move v15, v0

    .line 592
    move-object v0, v1

    .line 593
    move-object v1, v7

    .line 594
    :goto_12
    move-object v2, v8

    .line 595
    goto/16 :goto_14

    .line 596
    .line 597
    :cond_11
    if-eqz v0, :cond_12

    .line 598
    .line 599
    :try_start_d
    iget-object v1, v3, Lac;->o:Lw9;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_18
    .catch Lj9; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 600
    .line 601
    if-nez v1, :cond_14

    .line 602
    .line 603
    :cond_12
    :try_start_e
    sget-object v1, Lmb;->a:Lmb;

    .line 604
    .line 605
    invoke-virtual {v3, v1}, Lac;->k(Lob;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v5, Lk9;->a:Lf69;

    .line 609
    .line 610
    iput-object v5, v13, Lyb;->e0:Lk9;

    .line 611
    .line 612
    iput-object v4, v13, Lyb;->f0:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v15, v13, Lyb;->g0:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v8, v13, Lyb;->h0:Ljava/io/File;

    .line 617
    .line 618
    iput-object v3, v13, Lyb;->i0:Lac;

    .line 619
    .line 620
    iput-boolean v0, v13, Lyb;->c0:Z

    .line 621
    .line 622
    const/4 v2, 0x4

    .line 623
    iput v2, v13, Lyb;->p0:I

    .line 624
    .line 625
    const/16 v2, 0xc

    .line 626
    .line 627
    invoke-static {v1, v10, v7, v13, v2}, Lvo6;->z(Lf69;Lwv7;Lme7;Ly62;I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-ne v1, v14, :cond_13

    .line 632
    .line 633
    goto/16 :goto_21

    .line 634
    .line 635
    :cond_13
    move-object v2, v3

    .line 636
    :goto_13
    check-cast v1, Lw9;

    .line 637
    .line 638
    iput-object v1, v2, Lac;->o:Lw9;

    .line 639
    .line 640
    :cond_14
    iget-object v1, v3, Lac;->o:Lw9;

    .line 641
    .line 642
    if-nez v1, :cond_15

    .line 643
    .line 644
    goto/16 :goto_27

    .line 645
    .line 646
    :cond_15
    iget-object v2, v3, Lac;->m:Lu62;

    .line 647
    .line 648
    invoke-static {v2}, Lk46;->Z(Ll82;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_16

    .line 653
    .line 654
    goto/16 :goto_27

    .line 655
    .line 656
    :cond_16
    invoke-virtual {v12}, Lda;->b()Laa;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v2}, Laa;->c()Z

    .line 661
    .line 662
    .line 663
    move-result v2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_18
    .catch Lj9; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 664
    if-eqz v2, :cond_19

    .line 665
    .line 666
    :try_start_f
    iget-boolean v2, v1, Lw9;->c:Z

    .line 667
    .line 668
    if-eqz v2, :cond_19

    .line 669
    .line 670
    iget-object v0, v5, Lk9;->a:Lf69;

    .line 671
    .line 672
    iget-object v2, v12, Lda;->c:Lvm6;

    .line 673
    .line 674
    if-eqz v2, :cond_17

    .line 675
    .line 676
    iget-object v2, v2, Lvm6;->c:Ljava/lang/String;

    .line 677
    .line 678
    if-nez v2, :cond_18

    .line 679
    .line 680
    :cond_17
    iget-object v2, v1, Lw9;->b:Ljava/lang/String;

    .line 681
    .line 682
    :cond_18
    invoke-virtual {v3, v0, v2}, Lac;->l(Lf69;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_18
    .catch Lj9; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 683
    .line 684
    .line 685
    return-object v16

    .line 686
    :cond_19
    :try_start_10
    invoke-virtual {v3, v1}, Lac;->a(Lw9;)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Lj9; {:try_start_10 .. :try_end_10} :catch_15
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 690
    if-nez v0, :cond_1a

    .line 691
    .line 692
    if-eqz v1, :cond_1a

    .line 693
    .line 694
    :try_start_11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 695
    .line 696
    .line 697
    move-result-wide v20

    .line 698
    cmp-long v2, v20, v17

    .line 699
    .line 700
    if-lez v2, :cond_1a

    .line 701
    .line 702
    if-nez v4, :cond_2d

    .line 703
    .line 704
    new-instance v0, Ljb;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 707
    .line 708
    .line 709
    move-result-wide v1

    .line 710
    invoke-direct {v0, v1, v2}, Ljb;-><init>(J)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v0}, Lac;->k(Lob;)V

    .line 714
    .line 715
    .line 716
    return-object v16

    .line 717
    :cond_1a
    move-object v2, v15

    .line 718
    move v15, v0

    .line 719
    move-object v0, v2

    .line 720
    goto :goto_12

    .line 721
    :goto_14
    const-wide/16 v7, 0x0

    .line 722
    .line 723
    if-nez v4, :cond_1b

    .line 724
    .line 725
    new-instance v6, Lkb;

    .line 726
    .line 727
    invoke-direct {v6, v7, v8, v1}, Lkb;-><init>(JLjava/lang/Long;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v6}, Lac;->k(Lob;)V

    .line 731
    .line 732
    .line 733
    :cond_1b
    if-eqz v15, :cond_1c

    .line 734
    .line 735
    if-eqz v1, :cond_1c

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 738
    .line 739
    .line 740
    move-result-wide v20

    .line 741
    move-wide/from16 v7, v20

    .line 742
    .line 743
    :cond_1c
    if-eqz v4, :cond_1d

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 746
    .line 747
    .line 748
    move-result-wide v20
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_18
    .catch Lj9; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 749
    move-object v6, v0

    .line 750
    move-wide/from16 v0, v20

    .line 751
    .line 752
    :goto_15
    move-wide/from16 v24, v17

    .line 753
    .line 754
    move-object/from16 v17, v2

    .line 755
    .line 756
    move-wide/from16 v2, v24

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_1d
    move-object v6, v0

    .line 760
    const-wide/16 v0, 0x0

    .line 761
    .line 762
    goto :goto_15

    .line 763
    :goto_16
    :try_start_12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 764
    .line 765
    .line 766
    move-result-wide v0

    .line 767
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 768
    .line 769
    .line 770
    move-result-wide v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Lj9; {:try_start_12 .. :try_end_12} :catch_14
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    .line 771
    move-object v2, v4

    .line 772
    :try_start_13
    new-instance v4, Lh19;

    .line 773
    .line 774
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    move-wide/from16 v24, v0

    .line 785
    .line 786
    move-object v1, v6

    .line 787
    move-wide/from16 v6, v24

    .line 788
    .line 789
    new-instance v0, Lzb;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Lj9; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    .line 790
    .line 791
    const/4 v8, 0x0

    .line 792
    const/16 v19, 0x1

    .line 793
    .line 794
    move-object/from16 v22, v2

    .line 795
    .line 796
    move-object/from16 v23, v3

    .line 797
    .line 798
    move-object/from16 v18, v10

    .line 799
    .line 800
    move-object/from16 v2, v17

    .line 801
    .line 802
    const/4 v10, 0x0

    .line 803
    move-object/from16 v3, p0

    .line 804
    .line 805
    :try_start_14
    invoke-direct/range {v0 .. v8}, Lzb;-><init>(Ljava/lang/String;Ljava/io/File;Lac;Lh19;Lk9;JLw62;)V

    .line 806
    .line 807
    .line 808
    iput-object v10, v13, Lyb;->e0:Lk9;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Lj9; {:try_start_14 .. :try_end_14} :catch_10
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    .line 809
    .line 810
    move-object/from16 v2, v22

    .line 811
    .line 812
    :try_start_15
    iput-object v2, v13, Lyb;->f0:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v1, v13, Lyb;->g0:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v10, v13, Lyb;->h0:Ljava/io/File;

    .line 817
    .line 818
    iput-object v10, v13, Lyb;->i0:Lac;

    .line 819
    .line 820
    iput-object v4, v13, Lyb;->j0:Lh19;

    .line 821
    .line 822
    iput-boolean v15, v13, Lyb;->c0:Z

    .line 823
    .line 824
    iput-wide v6, v13, Lyb;->m0:J

    .line 825
    .line 826
    const/4 v5, 0x5

    .line 827
    iput v5, v13, Lyb;->p0:I

    .line 828
    .line 829
    move-object/from16 v5, v23

    .line 830
    .line 831
    invoke-virtual {v11, v5, v0, v13}, Lmc;->b(Ljava/lang/String;Lo74;Ly62;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Lj9; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    .line 835
    if-ne v0, v14, :cond_1e

    .line 836
    .line 837
    goto/16 :goto_21

    .line 838
    .line 839
    :cond_1e
    move-wide/from16 v24, v6

    .line 840
    .line 841
    move-object v7, v2

    .line 842
    move-object v2, v4

    .line 843
    move-wide/from16 v4, v24

    .line 844
    .line 845
    move-object v8, v1

    .line 846
    move-object v1, v0

    .line 847
    move v0, v15

    .line 848
    :goto_17
    :try_start_16
    check-cast v1, Ljava/io/File;

    .line 849
    .line 850
    const/4 v6, 0x0

    .line 851
    iput-boolean v6, v3, Lac;->r:Z

    .line 852
    .line 853
    const/16 v15, 0x130

    .line 854
    .line 855
    if-eqz v8, :cond_28

    .line 856
    .line 857
    invoke-virtual {v11, v8}, Lmc;->f(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    iget v6, v2, Lh19;->X:I

    .line 861
    .line 862
    if-ne v6, v15, :cond_22

    .line 863
    .line 864
    if-eqz v7, :cond_1f

    .line 865
    .line 866
    iget-object v6, v7, Lnb;->a:Lib;

    .line 867
    .line 868
    goto :goto_18

    .line 869
    :catch_c
    move-exception v0

    .line 870
    goto/16 :goto_26

    .line 871
    .line 872
    :cond_1f
    move-object v6, v10

    .line 873
    :goto_18
    instance-of v10, v6, Ldb;

    .line 874
    .line 875
    if-eqz v10, :cond_20

    .line 876
    .line 877
    check-cast v6, Ldb;

    .line 878
    .line 879
    goto :goto_19

    .line 880
    :cond_20
    const/4 v6, 0x0

    .line 881
    :goto_19
    if-eqz v6, :cond_21

    .line 882
    .line 883
    iget-object v6, v6, Ldb;->a:Landroid/graphics/Bitmap;

    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_21
    invoke-virtual {v3, v8}, Lac;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    goto :goto_1a

    .line 891
    :cond_22
    const/4 v6, 0x0

    .line 892
    :goto_1a
    if-nez v6, :cond_25

    .line 893
    .line 894
    iget v2, v2, Lh19;->X:I

    .line 895
    .line 896
    if-eq v2, v15, :cond_23

    .line 897
    .line 898
    move/from16 v15, v19

    .line 899
    .line 900
    :goto_1b
    const/4 v6, 0x0

    .line 901
    goto :goto_1c

    .line 902
    :cond_23
    const/4 v15, 0x0

    .line 903
    goto :goto_1b

    .line 904
    :goto_1c
    iput-object v6, v13, Lyb;->e0:Lk9;

    .line 905
    .line 906
    iput-object v7, v13, Lyb;->f0:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v6, v13, Lyb;->g0:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v6, v13, Lyb;->h0:Ljava/io/File;

    .line 911
    .line 912
    iput-object v6, v13, Lyb;->i0:Lac;

    .line 913
    .line 914
    iput-object v6, v13, Lyb;->j0:Lh19;

    .line 915
    .line 916
    iput-object v1, v13, Lyb;->k0:Ljava/io/File;

    .line 917
    .line 918
    iput-boolean v0, v13, Lyb;->c0:Z

    .line 919
    .line 920
    iput-wide v4, v13, Lyb;->m0:J

    .line 921
    .line 922
    const/4 v2, 0x6

    .line 923
    iput v2, v13, Lyb;->p0:I

    .line 924
    .line 925
    invoke-virtual {v11, v8, v1, v15, v13}, Lmc;->a(Ljava/lang/String;Ljava/io/File;ZLy62;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    if-ne v2, v14, :cond_24

    .line 930
    .line 931
    goto/16 :goto_21

    .line 932
    .line 933
    :cond_24
    move-object/from16 v24, v2

    .line 934
    .line 935
    move-object v2, v1

    .line 936
    move-object/from16 v1, v24

    .line 937
    .line 938
    :goto_1d
    move-object v6, v1

    .line 939
    check-cast v6, Landroid/graphics/Bitmap;

    .line 940
    .line 941
    goto :goto_1e

    .line 942
    :cond_25
    move-object v2, v1

    .line 943
    :goto_1e
    if-eqz v6, :cond_26

    .line 944
    .line 945
    new-instance v0, Ldb;

    .line 946
    .line 947
    invoke-direct {v0, v6}, Ldb;-><init>(Landroid/graphics/Bitmap;)V

    .line 948
    .line 949
    .line 950
    move-object v1, v3

    .line 951
    goto :goto_20

    .line 952
    :cond_26
    const/4 v6, 0x0

    .line 953
    iput-object v6, v13, Lyb;->e0:Lk9;

    .line 954
    .line 955
    iput-object v7, v13, Lyb;->f0:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v6, v13, Lyb;->g0:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v6, v13, Lyb;->h0:Ljava/io/File;

    .line 960
    .line 961
    iput-object v6, v13, Lyb;->i0:Lac;

    .line 962
    .line 963
    iput-object v6, v13, Lyb;->j0:Lh19;

    .line 964
    .line 965
    iput-object v2, v13, Lyb;->k0:Ljava/io/File;

    .line 966
    .line 967
    iput-object v3, v13, Lyb;->l0:Lac;

    .line 968
    .line 969
    iput-boolean v0, v13, Lyb;->c0:Z

    .line 970
    .line 971
    iput-wide v4, v13, Lyb;->m0:J

    .line 972
    .line 973
    const/4 v0, 0x7

    .line 974
    iput v0, v13, Lyb;->p0:I

    .line 975
    .line 976
    invoke-virtual {v3, v2, v13}, Lac;->h(Ljava/io/File;Ly62;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    if-ne v1, v14, :cond_27

    .line 981
    .line 982
    goto :goto_21

    .line 983
    :cond_27
    move-object v0, v3

    .line 984
    :goto_1f
    check-cast v1, Lib;

    .line 985
    .line 986
    move-object/from16 v24, v1

    .line 987
    .line 988
    move-object v1, v0

    .line 989
    move-object/from16 v0, v24

    .line 990
    .line 991
    :goto_20
    new-instance v4, Lnb;

    .line 992
    .line 993
    invoke-direct {v4, v0, v2}, Lnb;-><init>(Lib;Ljava/io/File;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v4}, Lac;->k(Lob;)V

    .line 997
    .line 998
    .line 999
    return-object v16

    .line 1000
    :cond_28
    if-eqz v7, :cond_29

    .line 1001
    .line 1002
    iget v2, v2, Lh19;->X:I

    .line 1003
    .line 1004
    if-eq v2, v15, :cond_2d

    .line 1005
    .line 1006
    :cond_29
    const/4 v6, 0x0

    .line 1007
    iput-object v6, v13, Lyb;->e0:Lk9;

    .line 1008
    .line 1009
    iput-object v7, v13, Lyb;->f0:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput-object v6, v13, Lyb;->g0:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-object v6, v13, Lyb;->h0:Ljava/io/File;

    .line 1014
    .line 1015
    iput-object v6, v13, Lyb;->i0:Lac;

    .line 1016
    .line 1017
    iput-object v6, v13, Lyb;->j0:Lh19;

    .line 1018
    .line 1019
    iput-object v6, v13, Lyb;->k0:Ljava/io/File;

    .line 1020
    .line 1021
    iput-boolean v0, v13, Lyb;->c0:Z

    .line 1022
    .line 1023
    iput-wide v4, v13, Lyb;->m0:J

    .line 1024
    .line 1025
    const/16 v0, 0x8

    .line 1026
    .line 1027
    iput v0, v13, Lyb;->p0:I

    .line 1028
    .line 1029
    invoke-virtual {v3, v1, v13}, Lac;->g(Ljava/io/File;Ly62;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Lj9; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 1033
    if-ne v0, v14, :cond_2d

    .line 1034
    .line 1035
    :goto_21
    return-object v14

    .line 1036
    :catch_d
    move-exception v0

    .line 1037
    :goto_22
    move-object v7, v2

    .line 1038
    goto :goto_25

    .line 1039
    :catch_e
    move-exception v0

    .line 1040
    :goto_23
    move-object v7, v2

    .line 1041
    goto :goto_26

    .line 1042
    :catch_f
    move-exception v0

    .line 1043
    move-object/from16 v2, v22

    .line 1044
    .line 1045
    goto :goto_22

    .line 1046
    :catch_10
    move-exception v0

    .line 1047
    move-object/from16 v2, v22

    .line 1048
    .line 1049
    goto :goto_23

    .line 1050
    :catch_11
    move-exception v0

    .line 1051
    move-object/from16 v3, p0

    .line 1052
    .line 1053
    goto :goto_22

    .line 1054
    :catch_12
    move-exception v0

    .line 1055
    move-object/from16 v3, p0

    .line 1056
    .line 1057
    :goto_24
    move-object/from16 v18, v10

    .line 1058
    .line 1059
    goto :goto_23

    .line 1060
    :catch_13
    move-exception v0

    .line 1061
    move-object/from16 v3, p0

    .line 1062
    .line 1063
    move-object v2, v4

    .line 1064
    goto :goto_22

    .line 1065
    :catch_14
    move-exception v0

    .line 1066
    move-object/from16 v3, p0

    .line 1067
    .line 1068
    move-object v2, v4

    .line 1069
    goto :goto_24

    .line 1070
    :catch_15
    move-exception v0

    .line 1071
    move-object/from16 v18, v10

    .line 1072
    .line 1073
    move-object v7, v4

    .line 1074
    goto :goto_26

    .line 1075
    :catch_16
    move-exception v0

    .line 1076
    move-object v6, v7

    .line 1077
    goto :goto_25

    .line 1078
    :catch_17
    move-exception v0

    .line 1079
    move-object v6, v7

    .line 1080
    goto/16 :goto_2

    .line 1081
    .line 1082
    :goto_25
    sget-object v1, Lgz;->f:Lgz;

    .line 1083
    .line 1084
    new-instance v2, Lc9;

    .line 1085
    .line 1086
    invoke-direct {v2, v0}, Lc9;-><init>(Ljava/lang/Exception;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Lgz;->e(Lm74;)V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v7, :cond_2a

    .line 1093
    .line 1094
    goto :goto_27

    .line 1095
    :cond_2a
    new-instance v1, Llb;

    .line 1096
    .line 1097
    sget v2, Lj9;->X:I

    .line 1098
    .line 1099
    invoke-static {v0}, Lpca;->U(Ljava/lang/Throwable;)Le9;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-direct {v1, v0}, Llb;-><init>(Lj9;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3, v1}, Lac;->k(Lob;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_27

    .line 1110
    :goto_26
    sget-object v1, Lf9;->Y:Lf9;

    .line 1111
    .line 1112
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_2b

    .line 1117
    .line 1118
    invoke-virtual {v12, v9}, Lda;->i(Ljava/lang/String;)Lba;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-eqz v2, :cond_2b

    .line 1123
    .line 1124
    iget-object v4, v3, Lac;->f:Lr8;

    .line 1125
    .line 1126
    iget-object v2, v2, Lba;->c:Ljava/lang/String;

    .line 1127
    .line 1128
    move-object/from16 v5, v18

    .line 1129
    .line 1130
    invoke-virtual {v4, v5, v2}, Lr8;->c(Lwv7;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_2b
    if-eqz v7, :cond_2c

    .line 1134
    .line 1135
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-nez v1, :cond_2c

    .line 1140
    .line 1141
    goto :goto_27

    .line 1142
    :cond_2c
    new-instance v1, Llb;

    .line 1143
    .line 1144
    invoke-direct {v1, v0}, Llb;-><init>(Lj9;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v1}, Lac;->k(Lob;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_2d
    :goto_27
    return-object v16

    .line 1151
    :catch_18
    move-exception v0

    .line 1152
    throw v0

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lob;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lac;->c()Lob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lnb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lnb;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lnb;->a:Lib;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v2

    .line 20
    :goto_1
    instance-of v1, v0, Lgb;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Lgb;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v0, v2

    .line 28
    :goto_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lgb;->b:Lqg;

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v0, v2

    .line 34
    :goto_3
    iget-object p0, p0, Lac;->k:Lu78;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    instance-of p0, p1, Lnb;

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    check-cast p1, Lnb;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object p1, v2

    .line 49
    :goto_4
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p0, p1, Lnb;->a:Lib;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object p0, v2

    .line 55
    :goto_5
    instance-of p1, p0, Lgb;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    check-cast p0, Lgb;

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object p0, v2

    .line 63
    :goto_6
    if-eqz p0, :cond_7

    .line 64
    .line 65
    iget-object v2, p0, Lgb;->b:Lqg;

    .line 66
    .line 67
    :cond_7
    if-eq v0, v2, :cond_8

    .line 68
    .line 69
    invoke-virtual {v0}, Lqg;->a()V

    .line 70
    .line 71
    .line 72
    :cond_8
    return-void
.end method

.method public final l(Lf69;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lac;->n:Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lro2;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lro2;

    .line 9
    .line 10
    iget-object v1, p0, Lac;->b:Lwv7;

    .line 11
    .line 12
    iget-object v2, p0, Lac;->a:Lda;

    .line 13
    .line 14
    invoke-virtual {v2}, Lda;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lq08;->c:Lno3;

    .line 19
    .line 20
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lq08;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lq08;->a()Lme7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lme7;->a()Lle7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v3, Lle7;->i:Z

    .line 39
    .line 40
    const-wide/16 v4, 0x3c

    .line 41
    .line 42
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5, v6}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v5, v6}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lme7;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Lme7;-><init>(Lle7;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lwu9;->d:Lwu9;

    .line 56
    .line 57
    iget-object v5, p1, Lf69;->a:Lky4;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Lro2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, v0, Lro2;->d:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Lwv7;->m(Lky4;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p1}, Lf69;->a()Lnd0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Lwv7;->b(Lnd0;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lf69;

    .line 89
    .line 90
    invoke-direct {v3, p1}, Lf69;-><init>(Lnd0;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v3

    .line 94
    :cond_2
    :goto_0
    iput-object p1, v0, Lro2;->e:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lwv7;->m(Lky4;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v1, p1

    .line 107
    :goto_1
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    :goto_2
    iput-object v1, v0, Lro2;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    sget-object p2, Lda;->Companion:Ly9;

    .line 120
    .line 121
    invoke-static {v2}, Lb80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p2, Lda;->v:Ljava/util/Map;

    .line 129
    .line 130
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Ljava/lang/String;

    .line 144
    .line 145
    :cond_5
    move-object v3, p2

    .line 146
    new-instance p2, Ljava/lang/Object;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p2, v0, Lro2;->f:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance p2, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p2, v0, Lro2;->g:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance p2, Llq5;

    .line 161
    .line 162
    const/16 v1, 0x11

    .line 163
    .line 164
    invoke-direct {p2, v1}, Llq5;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p2, Llq5;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lac;->n:Lro2;

    .line 176
    .line 177
    new-instance v0, Lkl3;

    .line 178
    .line 179
    iget-object v1, p0, Lac;->e:Landroid/content/Context;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lkl3;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lkg2;

    .line 185
    .line 186
    new-instance v2, Llf2;

    .line 187
    .line 188
    invoke-direct {v2}, Llf2;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, p2, v2}, Lkg2;-><init>(Llb2;Llf2;)V

    .line 192
    .line 193
    .line 194
    iget-boolean p2, v0, Lkl3;->y:Z

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    xor-int/2addr p2, v2

    .line 198
    invoke-static {p2}, Lk46;->H(Z)V

    .line 199
    .line 200
    .line 201
    new-instance p2, Lig2;

    .line 202
    .line 203
    invoke-direct {p2, v2}, Lig2;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p2, Lig2;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 209
    .line 210
    .line 211
    iput-object p2, v0, Lkl3;->d:Lckb;

    .line 212
    .line 213
    iget-boolean p2, v0, Lkl3;->y:Z

    .line 214
    .line 215
    xor-int/2addr p2, v2

    .line 216
    invoke-static {p2}, Lk46;->H(Z)V

    .line 217
    .line 218
    .line 219
    iput-boolean v2, v0, Lkl3;->l:Z

    .line 220
    .line 221
    invoke-virtual {v0}, Lkl3;->a()Lbm3;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    new-instance v0, Lep;

    .line 226
    .line 227
    invoke-direct {v0}, Lep;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lqm3;

    .line 231
    .line 232
    invoke-direct {v1}, Lqm3;-><init>()V

    .line 233
    .line 234
    .line 235
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 236
    .line 237
    sget-object v1, Ls45;->Y:Lp45;

    .line 238
    .line 239
    sget-object v6, La29;->d0:La29;

    .line 240
    .line 241
    new-instance v9, Lfn6;

    .line 242
    .line 243
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    iput-wide v7, v9, Lfn6;->a:J

    .line 252
    .line 253
    iput-wide v7, v9, Lfn6;->b:J

    .line 254
    .line 255
    iput-wide v7, v9, Lfn6;->c:J

    .line 256
    .line 257
    const v1, -0x800001

    .line 258
    .line 259
    .line 260
    iput v1, v9, Lfn6;->d:F

    .line 261
    .line 262
    iput v1, v9, Lfn6;->e:F

    .line 263
    .line 264
    sget-object v10, Lin6;->a:Lin6;

    .line 265
    .line 266
    const-string v1, "opencode-stream://stream"

    .line 267
    .line 268
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v1, Lhn6;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-direct/range {v1 .. v8}, Lhn6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqh6;Ljava/util/List;Ls45;J)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lkn6;

    .line 282
    .line 283
    new-instance v3, Len6;

    .line 284
    .line 285
    invoke-direct {v3, v0}, Ldn6;-><init>(Lep;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9}, Lfn6;->a()Lgn6;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v4, Lmn6;->C:Lmn6;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v5, ""

    .line 298
    .line 299
    iput-object v5, v2, Lkn6;->a:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v1, v2, Lkn6;->b:Lhn6;

    .line 302
    .line 303
    iput-object v0, v2, Lkn6;->c:Lgn6;

    .line 304
    .line 305
    iput-object v4, v2, Lkn6;->d:Lmn6;

    .line 306
    .line 307
    iput-object v3, v2, Lkn6;->e:Len6;

    .line 308
    .line 309
    iput-object v10, v2, Lkn6;->f:Lin6;

    .line 310
    .line 311
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v2}, Lbm3;->H(Lkn6;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p2, p1}, Lac;->f(Lbm3;Ljava/io/File;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lac;->p:Lpeb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lac;->c()Lob;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Lnb;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Lnb;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lnb;->a:Lib;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, v1

    .line 27
    :goto_1
    instance-of v2, v0, Lfb;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    check-cast v0, Lfb;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v0, v1

    .line 35
    :goto_2
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, v0, Lfb;->a:Lbm3;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Lbm3;->I(Z)V

    .line 41
    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lac;->q:Lbb;

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    iput-object v1, p0, Lac;->q:Lbb;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, v0, Lbb;->b:Z

    .line 52
    .line 53
    iget-object v2, p0, Lac;->d:Lwn6;

    .line 54
    .line 55
    iget-object v3, v2, Lwn6;->d:Lo74;

    .line 56
    .line 57
    new-instance v4, Ll4;

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-direct {v4, v5}, Ll4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v4, Ll4;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, v4, Ll4;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_3
    iget-object v0, p0, Lac;->n:Lro2;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Lro2;->a()V

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v1, p0, Lac;->n:Lro2;

    .line 81
    .line 82
    return-void
.end method
