.class public abstract Lf88;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Llp1;

.field public static final b:Llp1;

.field public static final c:Lke2;

.field public static final d:[B

.field public static final e:[F

.field public static final f:Ljava/lang/Object;

.field public static g:[I

.field public static final h:Lsm9;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqp1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqp1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llp1;

    .line 9
    .line 10
    const v2, -0x7f33b451

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lf88;->a:Llp1;

    .line 18
    .line 19
    new-instance v0, Lsp1;

    .line 20
    .line 21
    const/16 v1, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsp1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Llp1;

    .line 27
    .line 28
    const v2, 0x2583e008

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lf88;->b:Llp1;

    .line 35
    .line 36
    new-instance v0, Lke2;

    .line 37
    .line 38
    const/16 v1, 0x1a

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lf88;->c:Lke2;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    sput-object v0, Lf88;->d:[B

    .line 52
    .line 53
    const/16 v0, 0x11

    .line 54
    .line 55
    new-array v0, v0, [F

    .line 56
    .line 57
    fill-array-data v0, :array_1

    .line 58
    .line 59
    .line 60
    sput-object v0, Lf88;->e:[F

    .line 61
    .line 62
    new-instance v0, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lf88;->f:Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    new-array v0, v0, [I

    .line 72
    .line 73
    sput-object v0, Lf88;->g:[I

    .line 74
    .line 75
    new-instance v0, Lsm9;

    .line 76
    .line 77
    const/16 v1, 0xb

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lsm9;-><init>(B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lf88;->h:Lsm9;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lf88;->i:Ljava/lang/Object;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lk46;->H(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lf88;->q([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lf88;->q([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Lf88;->q([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Lf88;->q([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_d

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static final A0(Lwz5;Lg56;Lsmd;Ly62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Li06;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li06;

    .line 11
    .line 12
    iget v3, v2, Li06;->h0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li06;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li06;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ly62;-><init>(Lw62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li06;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Li06;->h0:I

    .line 34
    .line 35
    const-string v5, "live.append"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    sget-object v7, Lelc;->a:Lelc;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v9, :cond_3

    .line 46
    .line 47
    if-eq v4, v8, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v0, v2, Li06;->f0:Ljava/util/Iterator;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v2, Li06;->d0:Lg56;

    .line 56
    .line 57
    iget-object v2, v2, Li06;->c0:Lwz5;

    .line 58
    .line 59
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_2
    iget-object v0, v2, Li06;->f0:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v4, v2, Li06;->e0:Lsmd;

    .line 73
    .line 74
    iget-object v6, v2, Li06;->d0:Lg56;

    .line 75
    .line 76
    iget-object v9, v2, Li06;->c0:Lwz5;

    .line 77
    .line 78
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget-object v0, v2, Li06;->e0:Lsmd;

    .line 84
    .line 85
    iget-object v4, v2, Li06;->d0:Lg56;

    .line 86
    .line 87
    iget-object v11, v2, Li06;->c0:Lwz5;

    .line 88
    .line 89
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v16, v4

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    move-object v0, v11

    .line 96
    move-object v11, v1

    .line 97
    move-object/from16 v1, v16

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v2, Li06;->c0:Lwz5;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    iput-object v1, v2, Li06;->d0:Lg56;

    .line 108
    .line 109
    move-object/from16 v4, p2

    .line 110
    .line 111
    iput-object v4, v2, Li06;->e0:Lsmd;

    .line 112
    .line 113
    iput v9, v2, Li06;->h0:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lakd;->C(Ly62;)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-ne v11, v3, :cond_5

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_5
    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_1a

    .line 130
    .line 131
    iget-object v11, v1, Lg56;->b:Lez5;

    .line 132
    .line 133
    iget-object v12, v1, Lg56;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v13, v1, Lg56;->d:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v14, Lez5;->c0:Lez5;

    .line 138
    .line 139
    if-ne v11, v14, :cond_6

    .line 140
    .line 141
    sget-object v14, Lx46;->Y:Lx46;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    sget-object v14, Lx46;->X:Lx46;

    .line 145
    .line 146
    :goto_2
    sget-object v15, Lx46;->Y:Lx46;

    .line 147
    .line 148
    if-ne v14, v15, :cond_11

    .line 149
    .line 150
    if-nez v12, :cond_11

    .line 151
    .line 152
    iget-object v14, v0, Lwz5;->A:Ly86;

    .line 153
    .line 154
    if-eqz v14, :cond_11

    .line 155
    .line 156
    iget-boolean v14, v14, Ly86;->h:Z

    .line 157
    .line 158
    if-ne v14, v9, :cond_11

    .line 159
    .line 160
    sget v9, Lwz5;->t0:I

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const-string v11, "Result of an earlier request you delegated: "

    .line 174
    .line 175
    const-string v12, "Correction to your last statement (state only this correction to the user): "

    .line 176
    .line 177
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v11}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    const/4 v13, 0x0

    .line 194
    if-eqz v12, :cond_8

    .line 195
    .line 196
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v9, v12, v13}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_7

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    const-string v11, "Result of the request you acknowledged with \u201c"

    .line 226
    .line 227
    invoke-static {v9, v11, v13}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_9

    .line 232
    .line 233
    const-string v11, "\u201d: "

    .line 234
    .line 235
    const/4 v12, 0x6

    .line 236
    invoke-static {v9, v11, v13, v13, v12}, Lcib;->n1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-ltz v11, :cond_9

    .line 241
    .line 242
    add-int/2addr v11, v6

    .line 243
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    :cond_9
    const-string v6, ": [COMPLETE] "

    .line 256
    .line 257
    const-string v11, ": "

    .line 258
    .line 259
    invoke-static {v9, v6, v11}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const-string v9, ": [COMPLETE]"

    .line 264
    .line 265
    invoke-static {v6, v9, v11}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string v9, "[COMPLETE]"

    .line 278
    .line 279
    invoke-static {v6, v9, v13}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_a

    .line 284
    .line 285
    invoke-static {v6, v9}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_b

    .line 302
    .line 303
    const-string v6, ""

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    const-string v9, "Speak this to the user now (do not mention this instruction): "

    .line 307
    .line 308
    invoke-static {v6, v9, v13}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-nez v11, :cond_d

    .line 313
    .line 314
    const-string v11, "Say "

    .line 315
    .line 316
    invoke-static {v6, v11, v13}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-nez v11, :cond_d

    .line 321
    .line 322
    const-string v11, "Briefly tell "

    .line 323
    .line 324
    invoke-static {v6, v11, v13}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_c

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_c
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    :cond_d
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-nez v9, :cond_e

    .line 340
    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :cond_e
    invoke-static {v6}, Lshd;->k(Ljava/lang/String;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    move-object v9, v0

    .line 352
    move-object v0, v6

    .line 353
    move-object v6, v1

    .line 354
    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_10

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    sget-object v11, Lez5;->Y:Lez5;

    .line 367
    .line 368
    const-string v11, "instructions"

    .line 369
    .line 370
    invoke-virtual {v9, v11}, Lwz5;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    new-instance v12, Ly16;

    .line 375
    .line 376
    invoke-direct {v12, v11, v10, v1}, Ly16;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object v9, v2, Li06;->c0:Lwz5;

    .line 380
    .line 381
    iput-object v6, v2, Li06;->d0:Lg56;

    .line 382
    .line 383
    iput-object v4, v2, Li06;->e0:Lsmd;

    .line 384
    .line 385
    iput-object v0, v2, Li06;->f0:Ljava/util/Iterator;

    .line 386
    .line 387
    iput v8, v2, Li06;->h0:I

    .line 388
    .line 389
    invoke-interface {v4, v12, v5, v2}, Lsmd;->c(Ljava/lang/Object;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-ne v1, v3, :cond_f

    .line 394
    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :cond_10
    iget-object v0, v9, Lakd;->g:Lykc;

    .line 398
    .line 399
    invoke-virtual {v0}, Lykc;->a()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, v9, Lwz5;->T:Loc3;

    .line 408
    .line 409
    iget-object v0, v6, Lg56;->f:Ljava/lang/String;

    .line 410
    .line 411
    if-nez v0, :cond_19

    .line 412
    .line 413
    iget-object v0, v9, Lwz5;->V:Lchd;

    .line 414
    .line 415
    iget-object v1, v6, Lg56;->d:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lchd;->a(Ljava/lang/String;)Lchd;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v9, Lwz5;->V:Lchd;

    .line 422
    .line 423
    return-object v7

    .line 424
    :cond_11
    iget-object v14, v11, Lez5;->X:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v14}, Lwz5;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    iget-object v15, v0, Lwz5;->A:Ly86;

    .line 431
    .line 432
    if-eqz v15, :cond_12

    .line 433
    .line 434
    iget-object v15, v15, Ly86;->g:Ls26;

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_12
    move-object v15, v10

    .line 438
    :goto_6
    instance-of v15, v15, Lr26;

    .line 439
    .line 440
    if-eqz v15, :cond_13

    .line 441
    .line 442
    move-object v12, v10

    .line 443
    :cond_13
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-eqz v11, :cond_16

    .line 448
    .line 449
    if-eq v11, v9, :cond_15

    .line 450
    .line 451
    if-ne v11, v8, :cond_14

    .line 452
    .line 453
    new-instance v8, Lx16;

    .line 454
    .line 455
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v14, v8, Lx16;->a:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v12, v8, Lx16;->b:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v13, v8, Lx16;->c:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_14
    invoke-static {}, Lm62;->a()V

    .line 472
    .line 473
    .line 474
    return-object v10

    .line 475
    :cond_15
    new-instance v8, Lz16;

    .line 476
    .line 477
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v14, v8, Lz16;->a:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v12, v8, Lz16;->b:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v13, v8, Lz16;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_16
    new-instance v8, Ly16;

    .line 494
    .line 495
    invoke-direct {v8, v14, v12, v13}, Ly16;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_7
    iput-object v0, v2, Li06;->c0:Lwz5;

    .line 499
    .line 500
    iput-object v1, v2, Li06;->d0:Lg56;

    .line 501
    .line 502
    iput-object v10, v2, Li06;->e0:Lsmd;

    .line 503
    .line 504
    iput-object v10, v2, Li06;->f0:Ljava/util/Iterator;

    .line 505
    .line 506
    iput v6, v2, Li06;->h0:I

    .line 507
    .line 508
    invoke-interface {v4, v8, v5, v2}, Lsmd;->c(Ljava/lang/Object;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-ne v2, v3, :cond_17

    .line 513
    .line 514
    :goto_8
    return-object v3

    .line 515
    :cond_17
    move-object v2, v0

    .line 516
    move-object v0, v1

    .line 517
    :goto_9
    iget-object v1, v0, Lg56;->b:Lez5;

    .line 518
    .line 519
    sget-object v3, Lez5;->c0:Lez5;

    .line 520
    .line 521
    if-eq v1, v3, :cond_18

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_18
    iget-object v1, v2, Lakd;->g:Lykc;

    .line 525
    .line 526
    invoke-virtual {v1}, Lykc;->a()J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v2, Lwz5;->T:Loc3;

    .line 535
    .line 536
    iget-object v1, v0, Lg56;->f:Ljava/lang/String;

    .line 537
    .line 538
    if-nez v1, :cond_19

    .line 539
    .line 540
    iget-object v1, v2, Lwz5;->V:Lchd;

    .line 541
    .line 542
    iget-object v0, v0, Lg56;->d:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Lchd;->a(Ljava/lang/String;)Lchd;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v2, Lwz5;->V:Lchd;

    .line 549
    .line 550
    :cond_19
    :goto_a
    return-object v7

    .line 551
    :cond_1a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 552
    .line 553
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 554
    .line 555
    .line 556
    throw v0
.end method

.method public static final B(Lwz5;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lb06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb06;

    .line 7
    .line 8
    iget v1, v0, Lb06;->e0:I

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
    iput v1, v0, Lb06;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb06;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb06;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lb06;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lb06;->c0:Lwz5;

    .line 37
    .line 38
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lb06;->c0:Lwz5;

    .line 53
    .line 54
    iput v3, v0, Lb06;->e0:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lakd;->h(Ly62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lwz5;->T()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lwz5;->v:Lex0;

    .line 70
    .line 71
    iget-object p1, p1, Lex0;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-static {p0, v3}, Lf88;->v0(Lwz5;Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object p0, Lelc;->a:Lelc;

    .line 83
    .line 84
    return-object p0
.end method

.method public static final B0(Lwz5;Ljava/util/List;Lo74;Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lj06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj06;

    .line 7
    .line 8
    iget v1, v0, Lj06;->k0:I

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
    iput v1, v0, Lj06;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj06;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj06;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lj06;->k0:I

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
    iget p0, v0, Lj06;->i0:I

    .line 38
    .line 39
    iget p1, v0, Lj06;->h0:I

    .line 40
    .line 41
    iget p2, v0, Lj06;->g0:I

    .line 42
    .line 43
    iget-object v2, v0, Lj06;->f0:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v5, v0, Lj06;->e0:Lo74;

    .line 46
    .line 47
    iget-object v6, v0, Lj06;->d0:Ljava/util/List;

    .line 48
    .line 49
    iget-object v7, v0, Lj06;->c0:Lwz5;

    .line 50
    .line 51
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, p3

    .line 55
    move p3, p2

    .line 56
    move-object p2, v6

    .line 57
    move-object v6, v2

    .line 58
    move-object v2, v0

    .line 59
    :goto_1
    move-object v0, v9

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lakd;->i:Lykd;

    .line 72
    .line 73
    iget-object p3, p3, Lykd;->b:Lk1d;

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    iget p3, p3, Lk1d;->a:I

    .line 78
    .line 79
    new-instance v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v2, v3

    .line 86
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v6, v2

    .line 92
    move-object v2, v0

    .line 93
    move-object v0, p2

    .line 94
    move-object p2, p1

    .line 95
    move-object p1, p0

    .line 96
    move p0, p3

    .line 97
    move p3, v5

    .line 98
    :goto_3
    if-ge v5, p0, :cond_c

    .line 99
    .line 100
    iget-object v7, p1, Lakd;->i:Lykd;

    .line 101
    .line 102
    iget-boolean v8, v7, Lykd;->n:Z

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    new-instance p0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    if-eqz v6, :cond_6

    .line 113
    .line 114
    iget-object v7, v7, Lykd;->b:Lk1d;

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    iget v7, v7, Lk1d;->a:I

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ne v7, v8, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-static {p2, v5}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p1, p0, p2}, Lf88;->t0(Lwz5;Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    :goto_4
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lg56;

    .line 155
    .line 156
    iput-object p1, v2, Lj06;->c0:Lwz5;

    .line 157
    .line 158
    iput-object p2, v2, Lj06;->d0:Ljava/util/List;

    .line 159
    .line 160
    iput-object v0, v2, Lj06;->e0:Lo74;

    .line 161
    .line 162
    iput-object v6, v2, Lj06;->f0:Ljava/lang/Integer;

    .line 163
    .line 164
    iput p3, v2, Lj06;->g0:I

    .line 165
    .line 166
    iput v5, v2, Lj06;->h0:I

    .line 167
    .line 168
    iput p0, v2, Lj06;->i0:I

    .line 169
    .line 170
    iput v4, v2, Lj06;->k0:I

    .line 171
    .line 172
    invoke-static {p1, v7, v2}, Lf88;->x(Lwz5;Lg56;Ly62;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-ne v7, v1, :cond_7

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_7
    move-object v9, v7

    .line 180
    move-object v7, p1

    .line 181
    move p1, v5

    .line 182
    move-object v5, v0

    .line 183
    goto :goto_1

    .line 184
    :goto_5
    check-cast v0, Lhk2;

    .line 185
    .line 186
    sget-object v8, Lgk2;->a:Lgk2;

    .line 187
    .line 188
    invoke-static {v0, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lg56;

    .line 199
    .line 200
    iget-boolean v0, v0, Lg56;->h:Z

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    add-int/lit8 p3, p3, 0x1

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    sget-object v8, Lfk2;->a:Lfk2;

    .line 208
    .line 209
    invoke-static {v0, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_b

    .line 214
    .line 215
    instance-of p0, v0, Lek2;

    .line 216
    .line 217
    if-eqz p0, :cond_a

    .line 218
    .line 219
    iget-object p0, v7, Lakd;->i:Lykd;

    .line 220
    .line 221
    iget-boolean p0, p0, Lykd;->n:Z

    .line 222
    .line 223
    if-eqz p0, :cond_9

    .line 224
    .line 225
    new-instance p0, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_9
    invoke-static {p2, p1}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-interface {v5, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/util/List;

    .line 240
    .line 241
    check-cast v0, Lek2;

    .line 242
    .line 243
    iget p1, v0, Lek2;->a:I

    .line 244
    .line 245
    invoke-static {v7, p0, p1}, Lf88;->t0(Lwz5;Ljava/util/List;I)V

    .line 246
    .line 247
    .line 248
    new-instance p0, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_a
    invoke-static {}, Lm62;->a()V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :cond_b
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 259
    .line 260
    move-object v0, v5

    .line 261
    move v5, p1

    .line 262
    move-object p1, v7

    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_c
    new-instance p0, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 268
    .line 269
    .line 270
    return-object p0
.end method

.method public static C(JJ)J
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v2, v2, v3

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v4

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    cmpg-float p1, p1, v3

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    shr-long v6, p2, v0

    .line 31
    .line 32
    long-to-int p1, v6

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    cmpg-float v2, v2, v3

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    and-long/2addr p2, v4

    .line 42
    long-to-int p2, p2

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    cmpg-float p3, p3, v3

    .line 48
    .line 49
    if-gtz p3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    div-float/2addr p1, p3

    .line 61
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    div-float/2addr p2, p3

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    mul-float/2addr p2, p1

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    mul-float/2addr p0, p1

    .line 84
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-long p1, p1

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-long v1, p0

    .line 94
    shl-long p0, p1, v0

    .line 95
    .line 96
    and-long p2, v1, v4

    .line 97
    .line 98
    or-long/2addr p0, p2

    .line 99
    return-wide p0

    .line 100
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 101
    .line 102
    return-wide p0
.end method

.method public static synthetic C0(Lwz5;Ljava/util/List;Ly62;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lxr5;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxr5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, p2}, Lf88;->B0(Lwz5;Ljava/util/List;Lo74;Ly62;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final D(Lwz5;Ly62;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Sent "

    .line 2
    .line 3
    instance-of v1, p1, Lc06;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lc06;

    .line 9
    .line 10
    iget v2, v1, Lc06;->e0:I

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
    iput v2, v1, Lc06;->e0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lc06;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ly62;-><init>(Lw62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lc06;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Lc06;->e0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    sget-object v6, Lelc;->a:Lelc;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v8, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Lc06;->c0:Lwz5;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    iget-object p0, v1, Lc06;->c0:Lwz5;

    .line 62
    .line 63
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v7, p0, Lwz5;->w:Lpeb;

    .line 71
    .line 72
    iget p1, p0, Lwz5;->x:I

    .line 73
    .line 74
    add-int/2addr p1, v8

    .line 75
    iput p1, p0, Lwz5;->x:I

    .line 76
    .line 77
    iput-object p0, v1, Lc06;->c0:Lwz5;

    .line 78
    .line 79
    iput v8, v1, Lc06;->e0:I

    .line 80
    .line 81
    invoke-static {p0, v1}, Lf88;->e(Lwz5;Ly62;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    return-object v6

    .line 98
    :cond_5
    :try_start_1
    iget-object p1, p0, Lakd;->i:Lykd;

    .line 99
    .line 100
    iget-object v3, p1, Lykd;->b:Lk1d;

    .line 101
    .line 102
    iget-boolean p1, p1, Lykd;->n:Z

    .line 103
    .line 104
    if-nez p1, :cond_f

    .line 105
    .line 106
    if-eqz v3, :cond_f

    .line 107
    .line 108
    iget p1, v3, Lk1d;->a:I

    .line 109
    .line 110
    iget-boolean v7, v3, Lk1d;->g:Z

    .line 111
    .line 112
    if-eqz v7, :cond_f

    .line 113
    .line 114
    iget-boolean v3, v3, Lk1d;->h:Z

    .line 115
    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_6
    iget-object v3, p0, Lwz5;->v:Lex0;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Lex0;->h(Ljava/lang/Integer;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Lwz5;->v:Lex0;

    .line 134
    .line 135
    iget-object p1, p1, Lex0;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lwz5;->Q:Lu59;

    .line 144
    .line 145
    invoke-virtual {p1}, Lu59;->a()Lu59;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lwz5;->Q:Lu59;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    :cond_7
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 152
    .line 153
    .line 154
    return-object v6

    .line 155
    :cond_8
    :try_start_2
    iget-object v3, p0, Lakd;->g:Lykc;

    .line 156
    .line 157
    invoke-virtual {v3}, Lykc;->a()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-static {p0, p1, v9, v10, v8}, Lf88;->X(Lwz5;IJZ)Loc3;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    invoke-static {p0, v4}, Lf88;->v0(Lwz5;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 171
    .line 172
    .line 173
    return-object v6

    .line 174
    :cond_9
    :try_start_3
    iget-object v3, p0, Lwz5;->v:Lex0;

    .line 175
    .line 176
    new-instance v7, Lex0;

    .line 177
    .line 178
    iget-object v3, v3, Lex0;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v7, v3}, Lex0;-><init>(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Ltf0;

    .line 184
    .line 185
    const/4 v11, 0x3

    .line 186
    invoke-direct {v3, v11}, Ltf0;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object p0, v3, Ltf0;->Z:Ljava/lang/Object;

    .line 190
    .line 191
    iput-wide v9, v3, Ltf0;->Y:J

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, p1, v3}, Lex0;->i(ILtf0;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object v7, p0, Lwz5;->v:Lex0;

    .line 201
    .line 202
    iget-object v3, v7, Lex0;->b:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    iget-object v3, p0, Lwz5;->Q:Lu59;

    .line 211
    .line 212
    invoke-virtual {v3}, Lu59;->a()Lu59;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, p0, Lwz5;->Q:Lu59;

    .line 217
    .line 218
    :cond_a
    iput-object p0, v1, Lc06;->c0:Lwz5;

    .line 219
    .line 220
    iput v5, v1, Lc06;->e0:I

    .line 221
    .line 222
    invoke-static {p0, p1, v1}, Lf88;->C0(Lwz5;Ljava/util/List;Ly62;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v2, :cond_b

    .line 227
    .line 228
    :goto_2
    return-object v2

    .line 229
    :cond_b
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-lez p1, :cond_d

    .line 236
    .line 237
    iget-object v1, p0, Lwz5;->p0:Lo74;

    .line 238
    .line 239
    if-ne p1, v8, :cond_c

    .line 240
    .line 241
    const-string v2, ""

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_c
    const-string v2, "s"

    .line 245
    .line 246
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p1, " undelivered append"

    .line 255
    .line 256
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, " to the voice agent on the new session"

    .line 263
    .line 264
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {v1, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-object p1, p0, Lakd;->i:Lykd;

    .line 275
    .line 276
    iget-object v0, p1, Lykd;->b:Lk1d;

    .line 277
    .line 278
    iget-boolean p1, p1, Lykd;->n:Z

    .line 279
    .line 280
    if-nez p1, :cond_e

    .line 281
    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    iget-boolean p1, v0, Lk1d;->g:Z

    .line 285
    .line 286
    if-eqz p1, :cond_e

    .line 287
    .line 288
    iget-boolean p1, v0, Lk1d;->h:Z

    .line 289
    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    iget-object p1, p0, Lwz5;->v:Lex0;

    .line 293
    .line 294
    iget v0, v0, Lk1d;->a:I

    .line 295
    .line 296
    new-instance v1, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v1}, Lex0;->h(Ljava/lang/Integer;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_e

    .line 306
    .line 307
    invoke-static {p0, v4}, Lf88;->v0(Lwz5;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    .line 309
    .line 310
    :cond_e
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 311
    .line 312
    .line 313
    return-object v6

    .line 314
    :cond_f
    :goto_5
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 315
    .line 316
    .line 317
    return-object v6

    .line 318
    :goto_6
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method

.method public static D0(Lz35;Ljava/lang/String;ILjava/util/ArrayList;ZI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    new-instance p5, Ljv1;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p5, v0}, Ljv1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p5, Ljv1;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p5, Ljv1;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    iput p2, p5, Ljv1;->Y:I

    .line 22
    .line 23
    iput-boolean p4, p5, Ljv1;->Z:Z

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p5}, Lz35;->c(Lo74;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static E([B)Lxa2;
    .locals 7

    .line 1
    const-string v0, "Error in Data#fromByteArray: "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/16 v2, 0x2800

    .line 8
    .line 9
    if-gt v1, v2, :cond_7

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lxa2;->b:Lxa2;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    new-array p0, p0, [B

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aget-byte v4, p0, v3

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/16 v6, -0x54

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    aget-byte p0, p0, v5

    .line 42
    .line 43
    const/16 v4, -0x13

    .line 44
    .line 45
    if-ne p0, v4, :cond_1

    .line 46
    .line 47
    move p0, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p0, v3

    .line 50
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 51
    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_1
    if-ge v3, v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_8

    .line 86
    :catch_0
    move-exception p0

    .line 87
    goto :goto_6

    .line 88
    :catch_1
    move-exception p0

    .line 89
    goto :goto_7

    .line 90
    :goto_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    :catchall_1
    move-exception v3

    .line 92
    :try_start_4
    invoke-static {p0, v2}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :cond_3
    new-instance p0, Ljava/io/DataInputStream;

    .line 97
    .line 98
    invoke-direct {p0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    .line 100
    .line 101
    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/16 v4, -0x5411

    .line 106
    .line 107
    if-ne v2, v4, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ne v2, v5, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const-string v4, "Unsupported version number: "

    .line 117
    .line 118
    invoke-static {v2, v4}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lhz4;->j(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const-string v4, "Magic number doesn\'t match: "

    .line 127
    .line 128
    invoke-static {v2, v4}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lhz4;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :goto_4
    if-ge v3, v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {p0, v4}, Lf88;->F(Ljava/io/DataInputStream;B)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_2
    move-exception v2

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :goto_5
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 166
    :catchall_3
    move-exception v3

    .line 167
    :try_start_8
    invoke-static {p0, v2}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 171
    :goto_6
    sget-object v2, Lxc2;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v2, v0, p0}, Lcf6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :goto_7
    sget-object v2, Lxc2;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v2, v0, p0}, Lcf6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_8
    new-instance p0, Lxa2;

    .line 191
    .line 192
    invoke-direct {p0, v1}, Lxa2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_7
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 197
    .line 198
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method

.method public static E0(Lmg0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmg0;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lmg0;->u(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lmg0;->k()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmg0;->k()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmg0;->t()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lmg0;->u(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final F(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v1, 0x4

    .line 42
    if-ne p1, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    if-ne p1, v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 v1, 0x6

    .line 66
    if-ne p1, v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const/4 v1, 0x7

    .line 78
    if-ne p1, v1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_7
    const/16 v1, 0x8

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne p1, v1, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array v0, p1, [Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_0
    if-ge v2, p1, :cond_8

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v0

    .line 112
    :cond_9
    const/16 v1, 0x9

    .line 113
    .line 114
    if-ne p1, v1, :cond_b

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-array v0, p1, [Ljava/lang/Byte;

    .line 121
    .line 122
    :goto_1
    if-ge v2, p1, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    return-object v0

    .line 138
    :cond_b
    const/16 v1, 0xa

    .line 139
    .line 140
    if-ne p1, v1, :cond_d

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-array v0, p1, [Ljava/lang/Integer;

    .line 147
    .line 148
    :goto_2
    if-ge v2, p1, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v0, v2

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    return-object v0

    .line 164
    :cond_d
    const/16 v1, 0xb

    .line 165
    .line 166
    if-ne p1, v1, :cond_f

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-array v0, p1, [Ljava/lang/Long;

    .line 173
    .line 174
    :goto_3
    if-ge v2, p1, :cond_e

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_e
    return-object v0

    .line 190
    :cond_f
    const/16 v1, 0xc

    .line 191
    .line 192
    if-ne p1, v1, :cond_11

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    new-array v0, p1, [Ljava/lang/Float;

    .line 199
    .line 200
    :goto_4
    if-ge v2, p1, :cond_10

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v0, v2

    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_10
    return-object v0

    .line 216
    :cond_11
    const/16 v1, 0xd

    .line 217
    .line 218
    if-ne p1, v1, :cond_13

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-array v0, p1, [Ljava/lang/Double;

    .line 225
    .line 226
    :goto_5
    if-ge v2, p1, :cond_12

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v2

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_12
    return-object v0

    .line 242
    :cond_13
    const/16 v1, 0xe

    .line 243
    .line 244
    if-ne p1, v1, :cond_16

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    new-array v1, p1, [Ljava/lang/String;

    .line 251
    .line 252
    :goto_6
    if-ge v2, p1, :cond_15

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 259
    .line 260
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_14

    .line 265
    .line 266
    move-object v3, v0

    .line 267
    :cond_14
    aput-object v3, v1, v2

    .line 268
    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_15
    return-object v1

    .line 273
    :cond_16
    const-string p0, "Unsupported type "

    .line 274
    .line 275
    invoke-static {p1, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v0
.end method

.method public static final F0(Lk37;)I
    .locals 10

    .line 1
    iget v0, p0, Lk37;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lk37;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lk37;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lk37;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lk37;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2}, Lk37;->h(II)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lk37;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lk37;->f(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lk37;->b:I

    .line 33
    .line 34
    ushr-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lk37;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    mul-int/lit8 v6, v6, 0x2

    .line 46
    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lk37;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v6, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lk37;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-le v9, v8, :cond_1

    .line 60
    .line 61
    if-le v9, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v4, v9}, Lk37;->h(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6, v5}, Lk37;->h(II)V

    .line 67
    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-le v8, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v4, v8}, Lk37;->h(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7, v5}, Lk37;->h(II)V

    .line 77
    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return v1
.end method

.method public static G(DD)D
    .locals 2

    .line 1
    mul-double/2addr p0, p0

    .line 2
    neg-double p0, p0

    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    mul-double/2addr v0, p2

    .line 6
    mul-double/2addr v0, p2

    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public static G0(Lxa2;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxa2;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/DataOutputStream;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/16 v2, -0x5411

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v3, v2}, Lf88;->H0(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 v2, 0x2800

    .line 76
    .line 77
    if-gt p0, v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 91
    .line 92
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_5
    invoke-static {v1, p0}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    sget-object v0, Lxc2;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "Error in Data#toByteArray: "

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2, p0}, Lcf6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    new-array p0, p0, [B

    .line 118
    .line 119
    return-object p0
.end method

.method public static final H(Ll51;)Ly30;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput v2, v1, v2

    .line 14
    .line 15
    check-cast p0, Lp11;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, p0

    .line 25
    :goto_0
    check-cast v1, [I

    .line 26
    .line 27
    new-instance p0, Ly30;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ly30;->X:[I

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static final H0(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string v4, "Unsupported value type "

    .line 145
    .line 146
    if-eqz v3, :cond_25

    .line 147
    .line 148
    check-cast v1, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-class v5, [Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, Lbh1;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    const/16 v7, 0xd

    .line 171
    .line 172
    const/16 v8, 0xc

    .line 173
    .line 174
    const/16 v9, 0xb

    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    const/16 v11, 0x9

    .line 179
    .line 180
    const/16 v12, 0x8

    .line 181
    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    move v3, v12

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    const-class v5, [Ljava/lang/Byte;

    .line 187
    .line 188
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, Lbh1;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    move v3, v11

    .line 199
    goto :goto_0

    .line 200
    :cond_9
    const-class v5, [Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v5}, Lbh1;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    move v3, v10

    .line 213
    goto :goto_0

    .line 214
    :cond_a
    const-class v5, [Ljava/lang/Long;

    .line 215
    .line 216
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, Lbh1;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    move v3, v9

    .line 227
    goto :goto_0

    .line 228
    :cond_b
    const-class v5, [Ljava/lang/Float;

    .line 229
    .line 230
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v3, v5}, Lbh1;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    move v3, v8

    .line 241
    goto :goto_0

    .line 242
    :cond_c
    const-class v5, [Ljava/lang/Double;

    .line 243
    .line 244
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v3, v5}, Lbh1;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    move v3, v7

    .line 255
    goto :goto_0

    .line 256
    :cond_d
    const-class v5, [Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3, v5}, Lbh1;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_24

    .line 267
    .line 268
    move v3, v6

    .line 269
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 270
    .line 271
    .line 272
    array-length v4, v1

    .line 273
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    array-length v4, v1

    .line 277
    move v5, v2

    .line 278
    :goto_1
    if-ge v5, v4, :cond_23

    .line 279
    .line 280
    aget-object v13, v1, v5

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    if-ne v3, v12, :cond_10

    .line 284
    .line 285
    instance-of v15, v13, Ljava/lang/Boolean;

    .line 286
    .line 287
    if-eqz v15, :cond_e

    .line 288
    .line 289
    move-object v14, v13

    .line 290
    check-cast v14, Ljava/lang/Boolean;

    .line 291
    .line 292
    :cond_e
    if-eqz v14, :cond_f

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    goto :goto_2

    .line 299
    :cond_f
    move v13, v2

    .line 300
    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_10
    if-ne v3, v11, :cond_13

    .line 306
    .line 307
    instance-of v15, v13, Ljava/lang/Byte;

    .line 308
    .line 309
    if-eqz v15, :cond_11

    .line 310
    .line 311
    move-object v14, v13

    .line 312
    check-cast v14, Ljava/lang/Byte;

    .line 313
    .line 314
    :cond_11
    if-eqz v14, :cond_12

    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    goto :goto_3

    .line 321
    :cond_12
    move v13, v2

    .line 322
    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_13
    if-ne v3, v10, :cond_16

    .line 328
    .line 329
    instance-of v15, v13, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v15, :cond_14

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    check-cast v14, Ljava/lang/Integer;

    .line 335
    .line 336
    :cond_14
    if-eqz v14, :cond_15

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    goto :goto_4

    .line 343
    :cond_15
    move v13, v2

    .line 344
    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_16
    if-ne v3, v9, :cond_19

    .line 349
    .line 350
    instance-of v15, v13, Ljava/lang/Long;

    .line 351
    .line 352
    if-eqz v15, :cond_17

    .line 353
    .line 354
    move-object v14, v13

    .line 355
    check-cast v14, Ljava/lang/Long;

    .line 356
    .line 357
    :cond_17
    if-eqz v14, :cond_18

    .line 358
    .line 359
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v13

    .line 363
    goto :goto_5

    .line 364
    :cond_18
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_19
    if-ne v3, v8, :cond_1c

    .line 371
    .line 372
    instance-of v15, v13, Ljava/lang/Float;

    .line 373
    .line 374
    if-eqz v15, :cond_1a

    .line 375
    .line 376
    move-object v14, v13

    .line 377
    check-cast v14, Ljava/lang/Float;

    .line 378
    .line 379
    :cond_1a
    if-eqz v14, :cond_1b

    .line 380
    .line 381
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    goto :goto_6

    .line 386
    :cond_1b
    const/4 v13, 0x0

    .line 387
    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_1c
    if-ne v3, v7, :cond_1f

    .line 392
    .line 393
    instance-of v15, v13, Ljava/lang/Double;

    .line 394
    .line 395
    if-eqz v15, :cond_1d

    .line 396
    .line 397
    move-object v14, v13

    .line 398
    check-cast v14, Ljava/lang/Double;

    .line 399
    .line 400
    :cond_1d
    if-eqz v14, :cond_1e

    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    goto :goto_7

    .line 407
    :cond_1e
    const-wide/16 v13, 0x0

    .line 408
    .line 409
    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_1f
    if-ne v3, v6, :cond_22

    .line 414
    .line 415
    instance-of v15, v13, Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v15, :cond_20

    .line 418
    .line 419
    move-object v14, v13

    .line 420
    check-cast v14, Ljava/lang/String;

    .line 421
    .line 422
    :cond_20
    if-nez v14, :cond_21

    .line 423
    .line 424
    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 425
    .line 426
    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Lbh1;->b()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v4, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lbh1;->c()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v4, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public static final I(Lg94;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg94;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static I0(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lf88;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_2
    if-ge v2, p0, :cond_0

    .line 36
    .line 37
    sget-object v4, Lf88;->g:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lf88;->g:[I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    add-int/lit8 v5, v3, 0x1

    .line 55
    .line 56
    aput v2, v4, v3

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x3

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sub-int/2addr p0, v3

    .line 63
    move v2, v1

    .line 64
    move v4, v2

    .line 65
    move v5, v4

    .line 66
    :goto_4
    if-ge v2, v3, :cond_5

    .line 67
    .line 68
    sget-object v6, Lf88;->g:[I

    .line 69
    .line 70
    aget v6, v6, v2

    .line 71
    .line 72
    sub-int/2addr v6, v5

    .line 73
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v4, v6

    .line 77
    add-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    aput-byte v1, p1, v4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    aput-byte v1, p1, v7

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x3

    .line 86
    .line 87
    add-int/2addr v5, v6

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    sub-int v1, p0, v4

    .line 92
    .line 93
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return p0

    .line 98
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0
.end method

.method public static J(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_3

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    invoke-static {}, Ls45;->k()Lo45;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move v8, v0

    .line 27
    :goto_1
    array-length v9, v2

    .line 28
    if-ge v8, v9, :cond_1

    .line 29
    .line 30
    array-length v9, v2

    .line 31
    invoke-static {v2, v8, v9, v6}, Lf88;->A([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    array-length v9, v2

    .line 36
    if-eq v8, v9, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v9}, Lk45;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v7}, Lo45;->f()La29;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v7, v0

    .line 53
    :goto_2
    iget v8, v6, La29;->c0:I

    .line 54
    .line 55
    if-ge v7, v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v7}, La29;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/2addr v8, v5

    .line 68
    if-ge v8, v4, :cond_2

    .line 69
    .line 70
    new-instance v8, Lmg0;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, La29;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/2addr v9, v5

    .line 83
    invoke-direct {v8, v2, v9, v4}, Lmg0;-><init>([BII)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lf88;->e0(Lmg0;)Ll2;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget v10, v9, Ll2;->a:I

    .line 91
    .line 92
    const/16 v11, 0x21

    .line 93
    .line 94
    if-ne v10, v11, :cond_2

    .line 95
    .line 96
    iget v9, v9, Ll2;->b:I

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    const/4 p0, 0x4

    .line 101
    invoke-virtual {v8, p0}, Lmg0;->u(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Lmg0;->j(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v8}, Lmg0;->t()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-static {v8, v0, p0, v3}, Lf88;->f0(Lmg0;ZILk57;)Lk57;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget v0, p0, Lk57;->a:I

    .line 117
    .line 118
    iget-boolean v1, p0, Lk57;->b:Z

    .line 119
    .line 120
    iget v2, p0, Lk57;->c:I

    .line 121
    .line 122
    iget v3, p0, Lk57;->d:I

    .line 123
    .line 124
    iget-object v4, p0, Lk57;->e:[I

    .line 125
    .line 126
    iget v5, p0, Lk57;->f:I

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Lbl1;->a(IZII[II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    return-object v3
.end method

.method public static K(Lm34;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lm34;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lm34;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "video/dolby-vision"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const-string v0, "dva1"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "dvav"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "dvh1"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "dvhe"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "video/hevc"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    iget-object p0, p0, Lm34;->p:Ljava/lang/String;

    .line 55
    .line 56
    return-object p0
.end method

.method public static L(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-eq p0, v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x3

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-lt p0, v0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x9c4

    .line 26
    .line 27
    shl-int/2addr p0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v0, 0xc

    .line 30
    .line 31
    const/16 v4, 0x2710

    .line 32
    .line 33
    if-lt p0, v0, :cond_3

    .line 34
    .line 35
    and-int/2addr p0, v2

    .line 36
    shl-int p0, v4, p0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    const p0, 0xea60

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    shl-int p0, v4, p1

    .line 46
    .line 47
    :goto_1
    int-to-long v0, v3

    .line 48
    int-to-long p0, p0

    .line 49
    mul-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public static final M(Ll51;I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput v3, v2, v3

    .line 14
    .line 15
    check-cast p0, Lp11;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v4

    .line 25
    :goto_0
    check-cast v2, [I

    .line 26
    .line 27
    invoke-static {p1, v2}, Lx30;->h0(I[I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-array p1, v1, [I

    .line 38
    .line 39
    aput v3, p1, v3

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p1, p0

    .line 49
    :goto_1
    check-cast p1, [I

    .line 50
    .line 51
    invoke-static {v1, p1}, Lx30;->h0(I[I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    return v3
.end method

.method public static final N(Lwz5;Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lakd;->g:Lykc;

    .line 15
    .line 16
    invoke-virtual {v0}, Lykc;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lwz5;->Q:Lu59;

    .line 21
    .line 22
    iget-object v3, v2, Lu59;->j:Loc3;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-boolean v3, v2, Lu59;->f:Z

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    move-object v11, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const/16 v12, 0x5ff

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    invoke-static/range {v2 .. v12}, Lu59;->b(Lu59;ZLoc3;Loc3;Loc3;Loc3;Loc3;JLoc3;I)Lu59;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_2
    iput-object v2, p0, Lwz5;->Q:Lu59;

    .line 57
    .line 58
    iget-object v2, p0, Lwz5;->v:Lex0;

    .line 59
    .line 60
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, p1, v0}, Lex0;->e(Ljava/util/List;Loc3;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lg56;

    .line 90
    .line 91
    iget-object v0, v0, Lg56;->a:Lm56;

    .line 92
    .line 93
    sget-object v2, Lk56;->a:Lk56;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    :cond_5
    :goto_3
    invoke-static {p0, v1}, Lf88;->v0(Lwz5;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final O(Lwz5;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg56;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lakd;->g:Lykc;

    .line 11
    .line 12
    invoke-virtual {v1}, Lykc;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p0, p1}, Lf88;->N(Lwz5;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lg56;->b:Lez5;

    .line 20
    .line 21
    sget-object v3, Lez5;->c0:Lez5;

    .line 22
    .line 23
    if-ne p1, v3, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Lg56;->a:Lm56;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p0, p1, v1, v2, v3}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-wide v4, p1, Loc3;->X:J

    .line 35
    .line 36
    iget-object p1, p0, Lwz5;->o0:Lozc;

    .line 37
    .line 38
    sget-object v6, Lezc;->Y:Lezc;

    .line 39
    .line 40
    sget v7, La69;->m:I

    .line 41
    .line 42
    invoke-static {v4, v5}, Loc3;->g(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    long-to-int v4, v4

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object p0, p0, Lwz5;->Q:Lu59;

    .line 52
    .line 53
    invoke-static {p0, v1, v2}, Lvfd;->e(Lu59;J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v1, Lhod;->n:Ljl9;

    .line 58
    .line 59
    iget-object v0, v0, Lg56;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x4

    .line 63
    const/16 v4, 0x78

    .line 64
    .line 65
    invoke-static {v4, v2, v0, v1}, Ljl9;->p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "Held notice ("

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "ms quiet gate, "

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, "): "

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, v6, p0}, Lozc;->a(Lezc;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method

.method public static final P(Letb;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Letb;->d0:Z

    .line 3
    .line 4
    iget-object v1, p0, Letb;->g0:Lzxb;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string p2, ""

    .line 15
    .line 16
    invoke-virtual {p0, p2, v2, p1}, Letb;->d(Ljava/lang/CharSequence;II)V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v3, v1, Lzxb;->a:J

    .line 22
    .line 23
    invoke-static {v2, p1, v0, v3, v4}, Lhq0;->o(IIIJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Lzxb;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Letb;->i(Lzxb;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p1, p2}, Lzxb;->h(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1, p2}, Lzxb;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, v1, v0, p1}, Letb;->h(Ljava/util/List;II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static final Q(Letb;IILjava/lang/CharSequence;)V
    .locals 9

    .line 1
    iget-object v0, p0, Letb;->Z:Lm88;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge p2, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v3}, Lm88;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move v4, p1

    .line 41
    :goto_1
    if-le v4, v3, :cond_1

    .line 42
    .line 43
    if-le v2, p2, :cond_1

    .line 44
    .line 45
    add-int/lit8 p1, v2, -0x1

    .line 46
    .line 47
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 v5, v4, -0x1

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lm88;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ne p1, v5, :cond_1

    .line 58
    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    if-eq p2, v2, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Letb;->i(Lzxb;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Letb;->i0:Lw68;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    :goto_2
    if-nez p2, :cond_4

    .line 78
    .line 79
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne v2, p1, :cond_4

    .line 84
    .line 85
    move-object v5, p3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-interface {p3, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v5, p1

    .line 92
    :goto_3
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0x18

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    move-object v2, p0

    .line 97
    invoke-static/range {v2 .. v8}, Letb;->e(Letb;IILjava/lang/CharSequence;IZI)V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v1

    .line 105
    invoke-static {p0, p0}, Loe1;->i(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    invoke-virtual {v2, p0, p1}, Letb;->j(J)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final R()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Invalid applier"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static S(I)Lfn0;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-double v0, p0

    .line 7
    const-wide v2, 0x4071800000000000L    # 280.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v2, v0, v2

    .line 13
    .line 14
    const-wide v4, 0x3ff999999999999aL    # 1.6

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    add-double/2addr v2, v4

    .line 26
    const-wide v6, 0x4094500000000000L    # 1300.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double v6, v0, v6

    .line 32
    .line 33
    const-wide v8, 0x3fd999999999999aL    # 0.4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide v8, 0x3fc0a3d70a3d70a4L    # 0.13

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    add-double/2addr v6, v8

    .line 48
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v0, v8

    .line 54
    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    add-double/2addr v0, v8

    .line 60
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v6, v2

    .line 70
    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    add-double/2addr v6, v8

    .line 76
    div-double/2addr v4, v6

    .line 77
    new-instance p0, Lfn0;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v0, p0, Lfn0;->a:D

    .line 83
    .line 84
    iput-wide v2, p0, Lfn0;->b:D

    .line 85
    .line 86
    iput-wide v4, p0, Lfn0;->c:D

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static T([BILm34;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lm34;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    aget-byte p0, p0, v1

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    if-ne p0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x9

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne p0, v2, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p2, Lm34;->p:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "video/hevc"

    .line 40
    .line 41
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    new-instance v0, Lmg0;

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    invoke-direct {v0, p0, v1, p1}, Lmg0;-><init>([BII)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lf88;->e0(Lmg0;)Ll2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Ll2;->a:I

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-gt p1, v2, :cond_5

    .line 65
    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget p0, p0, Ll2;->c:I

    .line 71
    .line 72
    iget p1, p2, Lm34;->I:I

    .line 73
    .line 74
    sub-int/2addr p1, v3

    .line 75
    if-ne p0, p1, :cond_5

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_5
    :goto_1
    return v3
.end method

.method public static final U(Lol5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lol5;->h0:Lol5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lol5;->h0:Lol5;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 18
    .line 19
    iget-boolean p0, p0, Lsl5;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final V(Lwz5;JJJ)Loc3;
    .locals 4

    .line 1
    iget-object v0, p0, Lakd;->a:Lm2d;

    .line 2
    .line 3
    iget-wide v0, v0, Lm2d;->p:J

    .line 4
    .line 5
    sget-object v2, Loc3;->Y:Lmib;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Loc3;->d(JJ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Loc3;->c(J)Loc3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v2, v3}, Loc3;->c(J)Loc3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lakd;->a:Lm2d;

    .line 24
    .line 25
    iget-wide v0, v0, Lm2d;->p:J

    .line 26
    .line 27
    invoke-static {v0, v1, p3, p4}, Loc3;->m(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    invoke-static {p3, p4}, Loc3;->c(J)Loc3;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p2, p3}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lkk6;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Loc3;

    .line 44
    .line 45
    iget-wide p1, p1, Loc3;->X:J

    .line 46
    .line 47
    :cond_0
    iget-object p3, p0, Lwz5;->Q:Lu59;

    .line 48
    .line 49
    invoke-static {p3, p5, p6}, Lvfd;->f(Lu59;J)Loc3;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    iget-wide p3, p3, Loc3;->X:J

    .line 56
    .line 57
    invoke-static {p1, p2}, Loc3;->c(J)Loc3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p3, p4}, Loc3;->c(J)Loc3;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Loc3;

    .line 70
    .line 71
    iget-wide p1, p1, Loc3;->X:J

    .line 72
    .line 73
    :cond_1
    invoke-static {p0, p5, p6}, Lf88;->h(Lwz5;J)Loc3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    iget-wide p3, p0, Loc3;->X:J

    .line 80
    .line 81
    invoke-static {p1, p2}, Loc3;->c(J)Loc3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p3, p4}, Loc3;->c(J)Loc3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p0, p1}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Loc3;

    .line 94
    .line 95
    iget-wide p1, p0, Loc3;->X:J

    .line 96
    .line 97
    :cond_2
    invoke-static {p1, p2}, Loc3;->c(J)Loc3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-wide p1, p0, Loc3;->X:J

    .line 102
    .line 103
    invoke-static {p1, p2, v2, v3}, Loc3;->d(JJ)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-lez p1, :cond_3

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public static W(Lckb;)Lckb;
    .locals 2

    .line 1
    instance-of v0, p0, Lekb;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ldkb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ldkb;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Ldkb;->X:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p0, v0, Ldkb;->Y:Lckb;

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Lekb;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lekb;->X:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p0, v0, Lekb;->Y:Lckb;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p0
.end method

.method public static final X(Lwz5;IJZ)Loc3;
    .locals 8

    .line 1
    iget-object v0, p0, Lwz5;->v:Lex0;

    .line 2
    .line 3
    iget-object v0, v0, Lex0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    const/4 v4, 0x0

    .line 12
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Lg56;

    .line 22
    .line 23
    iget-object v7, v6, Lg56;->i:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eq v7, p1, :cond_0

    .line 33
    .line 34
    :goto_0
    iget-object v6, v6, Lg56;->a:Lm56;

    .line 35
    .line 36
    instance-of v6, v6, Lj56;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v5, v4

    .line 42
    :goto_1
    check-cast v5, Lg56;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget-object p1, v5, Lg56;->a:Lm56;

    .line 47
    .line 48
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_5

    .line 53
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    move v5, v2

    .line 63
    :cond_4
    :goto_2
    if-ge v5, v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Lg56;

    .line 73
    .line 74
    iget-object v7, v7, Lg56;->i:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eq v7, p1, :cond_4

    .line 84
    .line 85
    :goto_3
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-static {v1, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_4
    if-ge v2, v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    check-cast v3, Lg56;

    .line 113
    .line 114
    iget-object v3, v3, Lg56;->a:Lm56;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move-object v0, v4

    .line 132
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_c

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lm56;

    .line 143
    .line 144
    invoke-static {p0, v1, p2, p3, p4}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    iget-wide v1, v1, Loc3;->X:J

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-wide v5, v0, Loc3;->X:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Loc3;->c(J)Loc3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Loc3;->compareTo(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-gtz v2, :cond_9

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    move-object v0, v1

    .line 172
    :goto_7
    iget-wide v0, v0, Loc3;->X:J

    .line 173
    .line 174
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    :goto_8
    return-object v4

    .line 185
    :cond_c
    return-object v0
.end method

.method public static Y(D)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_3

    .line 13
    .line 14
    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    sget-object v0, Lmt;->k:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-double/2addr v2, p0

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double v2, v2, v4

    .line 63
    .line 64
    if-gez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_0
    check-cast v1, Ljava/lang/Double;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0

    .line 77
    :cond_2
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 78
    .line 79
    mul-double/2addr p0, v0

    .line 80
    invoke-static {p0, p1}, Lhw8;->V(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    div-double/2addr p0, v0

    .line 85
    return-wide p0

    .line 86
    :cond_3
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    return-wide p0
.end method

.method public static final Z(Lwz5;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lakd;->a:Lm2d;

    .line 5
    .line 6
    iget-wide v0, v0, Lm2d;->r:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Loc3;->d(JJ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lgz5;

    .line 17
    .line 18
    iget-object v1, p0, Lakd;->g:Lykc;

    .line 19
    .line 20
    invoke-virtual {v1}, Lykc;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-wide v1, v0, Lgz5;->a:J

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lwz5;->c0:Ljz5;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lvd1;Lhz6;Lld1;Lxd1;IZZLn83;Lo74;Lm74;Lc84;Llp1;Llp1;Lg94;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    move/from16 v15, p15

    .line 30
    .line 31
    const v12, 0x1b30b062

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v12}, Lg94;->j0(I)Lg94;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v12, v14, 0x6

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    if-nez v16, :cond_2

    .line 42
    .line 43
    and-int/lit8 v16, v14, 0x8

    .line 44
    .line 45
    if-nez v16, :cond_0

    .line 46
    .line 47
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    :goto_0
    if-eqz v16, :cond_1

    .line 57
    .line 58
    const/16 v16, 0x4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v16, 0x2

    .line 62
    .line 63
    :goto_1
    or-int v16, v14, v16

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move/from16 v16, v14

    .line 67
    .line 68
    :goto_2
    and-int/lit8 v18, v14, 0x30

    .line 69
    .line 70
    const/16 v20, 0x20

    .line 71
    .line 72
    if-nez v18, :cond_4

    .line 73
    .line 74
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v18

    .line 78
    if-eqz v18, :cond_3

    .line 79
    .line 80
    move/from16 v18, v20

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v18, 0x10

    .line 84
    .line 85
    :goto_3
    or-int v16, v16, v18

    .line 86
    .line 87
    :cond_4
    and-int/lit16 v12, v14, 0x180

    .line 88
    .line 89
    const/16 v21, 0x80

    .line 90
    .line 91
    move/from16 v22, v12

    .line 92
    .line 93
    if-nez v22, :cond_6

    .line 94
    .line 95
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    if-eqz v22, :cond_5

    .line 100
    .line 101
    const/16 v22, 0x100

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move/from16 v22, v21

    .line 105
    .line 106
    :goto_4
    or-int v16, v16, v22

    .line 107
    .line 108
    :cond_6
    and-int/lit16 v12, v14, 0xc00

    .line 109
    .line 110
    move/from16 v23, v12

    .line 111
    .line 112
    if-nez v23, :cond_9

    .line 113
    .line 114
    and-int/lit16 v12, v14, 0x1000

    .line 115
    .line 116
    if-nez v12, :cond_7

    .line 117
    .line 118
    invoke-virtual {v13, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-virtual {v13, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    :goto_5
    if-eqz v12, :cond_8

    .line 128
    .line 129
    const/16 v12, 0x800

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    const/16 v12, 0x400

    .line 133
    .line 134
    :goto_6
    or-int v16, v16, v12

    .line 135
    .line 136
    :cond_9
    and-int/lit16 v12, v14, 0x6000

    .line 137
    .line 138
    if-nez v12, :cond_b

    .line 139
    .line 140
    invoke-virtual {v13, v4}, Lg94;->f(I)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_a

    .line 145
    .line 146
    const/16 v12, 0x4000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/16 v12, 0x2000

    .line 150
    .line 151
    :goto_7
    or-int v16, v16, v12

    .line 152
    .line 153
    :cond_b
    const/high16 v12, 0x30000

    .line 154
    .line 155
    and-int/2addr v12, v14

    .line 156
    move/from16 v24, v12

    .line 157
    .line 158
    if-nez v24, :cond_d

    .line 159
    .line 160
    invoke-virtual {v13, v5}, Lg94;->i(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v24

    .line 164
    if-eqz v24, :cond_c

    .line 165
    .line 166
    const/high16 v24, 0x20000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_c
    const/high16 v24, 0x10000

    .line 170
    .line 171
    :goto_8
    or-int v16, v16, v24

    .line 172
    .line 173
    :cond_d
    const/high16 v24, 0x180000

    .line 174
    .line 175
    and-int v24, v14, v24

    .line 176
    .line 177
    if-nez v24, :cond_f

    .line 178
    .line 179
    invoke-virtual {v13, v6}, Lg94;->i(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v24

    .line 183
    if-eqz v24, :cond_e

    .line 184
    .line 185
    const/high16 v24, 0x100000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_e
    const/high16 v24, 0x80000

    .line 189
    .line 190
    :goto_9
    or-int v16, v16, v24

    .line 191
    .line 192
    :cond_f
    const/high16 v24, 0xc00000

    .line 193
    .line 194
    and-int v24, v14, v24

    .line 195
    .line 196
    if-nez v24, :cond_11

    .line 197
    .line 198
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v24

    .line 202
    if-eqz v24, :cond_10

    .line 203
    .line 204
    const/high16 v24, 0x800000

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_10
    const/high16 v24, 0x400000

    .line 208
    .line 209
    :goto_a
    or-int v16, v16, v24

    .line 210
    .line 211
    :cond_11
    const/high16 v24, 0x6000000

    .line 212
    .line 213
    and-int v26, v14, v24

    .line 214
    .line 215
    if-nez v26, :cond_13

    .line 216
    .line 217
    invoke-virtual {v13, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v26

    .line 221
    if-eqz v26, :cond_12

    .line 222
    .line 223
    const/high16 v26, 0x4000000

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_12
    const/high16 v26, 0x2000000

    .line 227
    .line 228
    :goto_b
    or-int v16, v16, v26

    .line 229
    .line 230
    :cond_13
    const/high16 v26, 0x30000000

    .line 231
    .line 232
    and-int v27, v14, v26

    .line 233
    .line 234
    if-nez v27, :cond_15

    .line 235
    .line 236
    invoke-virtual {v13, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v27

    .line 240
    if-eqz v27, :cond_14

    .line 241
    .line 242
    const/high16 v27, 0x20000000

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_14
    const/high16 v27, 0x10000000

    .line 246
    .line 247
    :goto_c
    or-int v16, v16, v27

    .line 248
    .line 249
    :cond_15
    move/from16 v12, v16

    .line 250
    .line 251
    and-int/lit8 v16, v15, 0x6

    .line 252
    .line 253
    if-nez v16, :cond_17

    .line 254
    .line 255
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_16

    .line 260
    .line 261
    const/16 v16, 0x4

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_16
    const/16 v16, 0x2

    .line 265
    .line 266
    :goto_d
    or-int v16, v15, v16

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_17
    move/from16 v16, v15

    .line 270
    .line 271
    :goto_e
    and-int/lit8 v29, v15, 0x30

    .line 272
    .line 273
    if-nez v29, :cond_19

    .line 274
    .line 275
    invoke-virtual {v13, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v29

    .line 279
    if-eqz v29, :cond_18

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_18
    const/16 v20, 0x10

    .line 283
    .line 284
    :goto_f
    or-int v16, v16, v20

    .line 285
    .line 286
    :cond_19
    and-int/lit16 v14, v15, 0x180

    .line 287
    .line 288
    if-nez v14, :cond_1b

    .line 289
    .line 290
    move-object/from16 v14, p12

    .line 291
    .line 292
    invoke-virtual {v13, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v20

    .line 296
    if-eqz v20, :cond_1a

    .line 297
    .line 298
    const/16 v21, 0x100

    .line 299
    .line 300
    :cond_1a
    or-int v16, v16, v21

    .line 301
    .line 302
    :goto_10
    move/from16 v15, v16

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    move-object/from16 v14, p12

    .line 306
    .line 307
    goto :goto_10

    .line 308
    :goto_11
    const v16, 0x12492493

    .line 309
    .line 310
    .line 311
    and-int v11, v12, v16

    .line 312
    .line 313
    const v10, 0x12492492

    .line 314
    .line 315
    .line 316
    if-ne v11, v10, :cond_1d

    .line 317
    .line 318
    and-int/lit16 v10, v15, 0x93

    .line 319
    .line 320
    const/16 v11, 0x92

    .line 321
    .line 322
    if-eq v10, v11, :cond_1c

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_1c
    const/4 v10, 0x0

    .line 326
    goto :goto_13

    .line 327
    :cond_1d
    :goto_12
    const/4 v10, 0x1

    .line 328
    :goto_13
    and-int/lit8 v11, v12, 0x1

    .line 329
    .line 330
    invoke-virtual {v13, v11, v10}, Lg94;->X(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_76

    .line 335
    .line 336
    invoke-virtual {v13}, Lg94;->c0()V

    .line 337
    .line 338
    .line 339
    and-int/lit8 v10, p14, 0x1

    .line 340
    .line 341
    if-eqz v10, :cond_1f

    .line 342
    .line 343
    invoke-virtual {v13}, Lg94;->D()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_1e

    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_1e
    invoke-virtual {v13}, Lg94;->a0()V

    .line 351
    .line 352
    .line 353
    :cond_1f
    :goto_14
    invoke-virtual {v13}, Lg94;->t()V

    .line 354
    .line 355
    .line 356
    invoke-static {v13}, Lwl;->m0(Lg94;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    sget-object v11, Lfo7;->a:Lagb;

    .line 361
    .line 362
    invoke-virtual {v13, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Leo7;

    .line 367
    .line 368
    iget-boolean v4, v11, Leo7;->b:Z

    .line 369
    .line 370
    move/from16 v21, v15

    .line 371
    .line 372
    iget-boolean v15, v11, Leo7;->c:Z

    .line 373
    .line 374
    move/from16 v29, v15

    .line 375
    .line 376
    sget-object v15, Lu02;->e:Lz02;

    .line 377
    .line 378
    invoke-virtual {v13, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    check-cast v15, Lqz3;

    .line 383
    .line 384
    sget-object v14, Lu02;->d:Lz02;

    .line 385
    .line 386
    invoke-virtual {v13, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    check-cast v14, Luk2;

    .line 391
    .line 392
    sget-object v30, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 393
    .line 394
    invoke-static {v13}, Liwd;->b(Lg94;)Ljwd;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    iget-object v7, v7, Ljwd;->g:Lpr;

    .line 399
    .line 400
    invoke-static {v13}, Liwd;->b(Lg94;)Ljwd;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v1, v1, Ljwd;->b:Lpr;

    .line 405
    .line 406
    invoke-static {v7, v1}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v13}, Lwl;->A(Ljvd;Lg94;)Lra5;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v30

    .line 418
    move-object/from16 v31, v7

    .line 419
    .line 420
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    sget-object v5, Lyq1;->a:Llab;

    .line 425
    .line 426
    if-nez v30, :cond_21

    .line 427
    .line 428
    if-ne v7, v5, :cond_20

    .line 429
    .line 430
    goto :goto_15

    .line 431
    :cond_20
    move-object/from16 v30, v5

    .line 432
    .line 433
    goto :goto_16

    .line 434
    :cond_21
    :goto_15
    sget v7, Lzc1;->d:F

    .line 435
    .line 436
    sget v6, Lzc1;->e:F

    .line 437
    .line 438
    move-object/from16 v30, v5

    .line 439
    .line 440
    new-instance v5, Lwr3;

    .line 441
    .line 442
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x41200000    # 10.0f

    .line 446
    .line 447
    iput v0, v5, Lwr3;->a:F

    .line 448
    .line 449
    iput v7, v5, Lwr3;->b:F

    .line 450
    .line 451
    iput v0, v5, Lwr3;->c:F

    .line 452
    .line 453
    iput v6, v5, Lwr3;->d:F

    .line 454
    .line 455
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 456
    .line 457
    .line 458
    new-instance v7, Lg6;

    .line 459
    .line 460
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v1, v7, Lg6;->a:Ljvd;

    .line 464
    .line 465
    iput-object v5, v7, Lg6;->b:Ljvd;

    .line 466
    .line 467
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_16
    check-cast v7, Ljvd;

    .line 474
    .line 475
    sget v0, Lzc1;->d:F

    .line 476
    .line 477
    const/high16 v0, 0x3f800000    # 1.0f

    .line 478
    .line 479
    if-eqz v4, :cond_22

    .line 480
    .line 481
    move v1, v0

    .line 482
    goto :goto_17

    .line 483
    :cond_22
    invoke-interface {v14, v0}, Luk2;->j0(F)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    :goto_17
    iget-wide v5, v11, Leo7;->q:J

    .line 488
    .line 489
    invoke-static {v5, v6, v4}, Lzc1;->a(JZ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    move/from16 v34, v1

    .line 494
    .line 495
    iget-wide v0, v11, Leo7;->f:J

    .line 496
    .line 497
    and-int/lit16 v11, v12, 0x380

    .line 498
    .line 499
    xor-int/lit16 v11, v11, 0x180

    .line 500
    .line 501
    move-wide/from16 v35, v5

    .line 502
    .line 503
    const/16 v5, 0x100

    .line 504
    .line 505
    if-le v11, v5, :cond_23

    .line 506
    .line 507
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_24

    .line 512
    .line 513
    :cond_23
    and-int/lit16 v6, v12, 0x180

    .line 514
    .line 515
    if-ne v6, v5, :cond_25

    .line 516
    .line 517
    :cond_24
    const/4 v5, 0x1

    .line 518
    goto :goto_18

    .line 519
    :cond_25
    const/4 v5, 0x0

    .line 520
    :goto_18
    invoke-virtual {v13, v10}, Lg94;->i(Z)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    or-int/2addr v5, v6

    .line 525
    invoke-virtual {v13, v4}, Lg94;->i(Z)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    or-int/2addr v5, v6

    .line 530
    invoke-virtual {v13, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    or-int/2addr v5, v6

    .line 535
    and-int/lit16 v6, v12, 0x1c00

    .line 536
    .line 537
    move/from16 v37, v5

    .line 538
    .line 539
    const/16 v5, 0x800

    .line 540
    .line 541
    if-eq v6, v5, :cond_27

    .line 542
    .line 543
    and-int/lit16 v5, v12, 0x1000

    .line 544
    .line 545
    if-eqz v5, :cond_26

    .line 546
    .line 547
    invoke-virtual {v13, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_26

    .line 552
    .line 553
    goto :goto_19

    .line 554
    :cond_26
    const/4 v5, 0x0

    .line 555
    goto :goto_1a

    .line 556
    :cond_27
    :goto_19
    const/4 v5, 0x1

    .line 557
    :goto_1a
    or-int v5, v37, v5

    .line 558
    .line 559
    const/high16 v6, 0xe000000

    .line 560
    .line 561
    and-int/2addr v6, v12

    .line 562
    xor-int v6, v6, v24

    .line 563
    .line 564
    move/from16 v23, v5

    .line 565
    .line 566
    const/high16 v5, 0x4000000

    .line 567
    .line 568
    if-le v6, v5, :cond_28

    .line 569
    .line 570
    invoke-virtual {v13, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-nez v6, :cond_29

    .line 575
    .line 576
    :cond_28
    and-int v6, v12, v24

    .line 577
    .line 578
    if-ne v6, v5, :cond_2a

    .line 579
    .line 580
    :cond_29
    const/4 v5, 0x1

    .line 581
    goto :goto_1b

    .line 582
    :cond_2a
    const/4 v5, 0x0

    .line 583
    :goto_1b
    or-int v5, v23, v5

    .line 584
    .line 585
    const/high16 v6, 0x70000000

    .line 586
    .line 587
    and-int/2addr v6, v12

    .line 588
    xor-int v6, v6, v26

    .line 589
    .line 590
    move/from16 v23, v5

    .line 591
    .line 592
    const/high16 v5, 0x20000000

    .line 593
    .line 594
    if-le v6, v5, :cond_2b

    .line 595
    .line 596
    invoke-virtual {v13, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-nez v6, :cond_2c

    .line 601
    .line 602
    :cond_2b
    and-int v6, v12, v26

    .line 603
    .line 604
    if-ne v6, v5, :cond_2d

    .line 605
    .line 606
    :cond_2c
    const/4 v5, 0x1

    .line 607
    goto :goto_1c

    .line 608
    :cond_2d
    const/4 v5, 0x0

    .line 609
    :goto_1c
    or-int v5, v23, v5

    .line 610
    .line 611
    const/high16 v6, 0x380000

    .line 612
    .line 613
    and-int/2addr v6, v12

    .line 614
    move/from16 v23, v5

    .line 615
    .line 616
    const/high16 v5, 0x100000

    .line 617
    .line 618
    if-ne v6, v5, :cond_2e

    .line 619
    .line 620
    const/4 v5, 0x1

    .line 621
    goto :goto_1d

    .line 622
    :cond_2e
    const/4 v5, 0x0

    .line 623
    :goto_1d
    or-int v5, v23, v5

    .line 624
    .line 625
    move/from16 v23, v5

    .line 626
    .line 627
    and-int/lit8 v5, v12, 0xe

    .line 628
    .line 629
    move/from16 v24, v6

    .line 630
    .line 631
    const/4 v6, 0x4

    .line 632
    if-eq v5, v6, :cond_31

    .line 633
    .line 634
    and-int/lit8 v5, v12, 0x8

    .line 635
    .line 636
    if-eqz v5, :cond_2f

    .line 637
    .line 638
    move-object/from16 v5, p0

    .line 639
    .line 640
    invoke-virtual {v13, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-eqz v6, :cond_30

    .line 645
    .line 646
    goto :goto_1e

    .line 647
    :cond_2f
    move-object/from16 v5, p0

    .line 648
    .line 649
    :cond_30
    const/4 v6, 0x0

    .line 650
    goto :goto_1f

    .line 651
    :cond_31
    move-object/from16 v5, p0

    .line 652
    .line 653
    :goto_1e
    const/4 v6, 0x1

    .line 654
    :goto_1f
    or-int v6, v23, v6

    .line 655
    .line 656
    const/high16 v23, 0x70000

    .line 657
    .line 658
    move/from16 v26, v6

    .line 659
    .line 660
    and-int v6, v12, v23

    .line 661
    .line 662
    move-object/from16 v23, v7

    .line 663
    .line 664
    const/high16 v7, 0x20000

    .line 665
    .line 666
    if-ne v6, v7, :cond_32

    .line 667
    .line 668
    const/4 v6, 0x1

    .line 669
    goto :goto_20

    .line 670
    :cond_32
    const/4 v6, 0x0

    .line 671
    :goto_20
    or-int v6, v26, v6

    .line 672
    .line 673
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    if-nez v6, :cond_34

    .line 678
    .line 679
    move-object/from16 v6, v30

    .line 680
    .line 681
    if-ne v7, v6, :cond_33

    .line 682
    .line 683
    goto :goto_21

    .line 684
    :cond_33
    move/from16 v10, p5

    .line 685
    .line 686
    move/from16 v4, p6

    .line 687
    .line 688
    goto :goto_22

    .line 689
    :cond_34
    move-object/from16 v6, v30

    .line 690
    .line 691
    :goto_21
    new-instance v7, Lnd1;

    .line 692
    .line 693
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v2, v7, Lnd1;->X:Lld1;

    .line 697
    .line 698
    iput-boolean v10, v7, Lnd1;->Y:Z

    .line 699
    .line 700
    iput-boolean v4, v7, Lnd1;->Z:Z

    .line 701
    .line 702
    iput-object v3, v7, Lnd1;->c0:Lxd1;

    .line 703
    .line 704
    iput-object v8, v7, Lnd1;->d0:Lo74;

    .line 705
    .line 706
    iput-object v9, v7, Lnd1;->e0:Lm74;

    .line 707
    .line 708
    move/from16 v4, p6

    .line 709
    .line 710
    iput-boolean v4, v7, Lnd1;->f0:Z

    .line 711
    .line 712
    iput-object v5, v7, Lnd1;->g0:Lvd1;

    .line 713
    .line 714
    move/from16 v10, p5

    .line 715
    .line 716
    iput-boolean v10, v7, Lnd1;->h0:Z

    .line 717
    .line 718
    iput-object v15, v7, Lnd1;->i0:Lqz3;

    .line 719
    .line 720
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :goto_22
    check-cast v7, Lm74;

    .line 727
    .line 728
    invoke-static {v7, v13}, Lpca;->o(Lm74;Lg94;)V

    .line 729
    .line 730
    .line 731
    const/16 v7, 0x100

    .line 732
    .line 733
    if-le v11, v7, :cond_35

    .line 734
    .line 735
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    if-nez v15, :cond_36

    .line 740
    .line 741
    :cond_35
    and-int/lit16 v15, v12, 0x180

    .line 742
    .line 743
    if-ne v15, v7, :cond_37

    .line 744
    .line 745
    :cond_36
    const/4 v7, 0x1

    .line 746
    goto :goto_23

    .line 747
    :cond_37
    const/4 v7, 0x0

    .line 748
    :goto_23
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    if-nez v7, :cond_38

    .line 753
    .line 754
    if-ne v15, v6, :cond_39

    .line 755
    .line 756
    :cond_38
    new-instance v15, Lhd1;

    .line 757
    .line 758
    const/4 v7, 0x1

    .line 759
    invoke-direct {v15, v7}, Lhd1;-><init>(B)V

    .line 760
    .line 761
    .line 762
    iput-object v2, v15, Lhd1;->Y:Lld1;

    .line 763
    .line 764
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_39
    check-cast v15, Lo74;

    .line 771
    .line 772
    invoke-static {v2, v15, v13}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v7, p1

    .line 776
    .line 777
    const/high16 v15, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v7, v15}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    invoke-virtual {v13, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v15

    .line 787
    move/from16 v25, v15

    .line 788
    .line 789
    const/16 v15, 0x100

    .line 790
    .line 791
    if-le v11, v15, :cond_3a

    .line 792
    .line 793
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v22

    .line 797
    if-nez v22, :cond_3b

    .line 798
    .line 799
    :cond_3a
    and-int/lit16 v8, v12, 0x180

    .line 800
    .line 801
    if-ne v8, v15, :cond_3c

    .line 802
    .line 803
    :cond_3b
    const/4 v8, 0x1

    .line 804
    goto :goto_24

    .line 805
    :cond_3c
    const/4 v8, 0x0

    .line 806
    :goto_24
    or-int v8, v25, v8

    .line 807
    .line 808
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    if-nez v8, :cond_3e

    .line 813
    .line 814
    if-ne v15, v6, :cond_3d

    .line 815
    .line 816
    goto :goto_25

    .line 817
    :cond_3d
    const/4 v8, 0x0

    .line 818
    goto :goto_26

    .line 819
    :cond_3e
    :goto_25
    new-instance v15, Ltd1;

    .line 820
    .line 821
    const/4 v8, 0x0

    .line 822
    invoke-direct {v15, v8}, Ltd1;-><init>(B)V

    .line 823
    .line 824
    .line 825
    iput-object v14, v15, Ltd1;->Y:Luk2;

    .line 826
    .line 827
    iput-object v2, v15, Ltd1;->Z:Lld1;

    .line 828
    .line 829
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :goto_26
    check-cast v15, Lo74;

    .line 836
    .line 837
    invoke-static {v9, v15}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    sget-object v15, Lnk4;->Y:Lpn0;

    .line 842
    .line 843
    invoke-static {v15, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    iget-wide v7, v13, Lg94;->U:J

    .line 848
    .line 849
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-static {v13, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    sget-object v25, Lsq1;->h:Lvo6;

    .line 862
    .line 863
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v13}, Lg94;->l0()V

    .line 867
    .line 868
    .line 869
    move/from16 v25, v7

    .line 870
    .line 871
    iget-boolean v7, v13, Lg94;->T:Z

    .line 872
    .line 873
    move/from16 v26, v7

    .line 874
    .line 875
    sget-object v7, Lol5;->S0:Lh85;

    .line 876
    .line 877
    if-eqz v26, :cond_3f

    .line 878
    .line 879
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 880
    .line 881
    .line 882
    goto :goto_27

    .line 883
    :cond_3f
    invoke-virtual {v13}, Lg94;->u0()V

    .line 884
    .line 885
    .line 886
    :goto_27
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 887
    .line 888
    invoke-static {v3, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 892
    .line 893
    invoke-static {v10, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 901
    .line 902
    invoke-static {v5, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 906
    .line 907
    .line 908
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 909
    .line 910
    invoke-static {v8, v13, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    sget-object v9, Lez6;->X:Lez6;

    .line 914
    .line 915
    move-object/from16 v4, v31

    .line 916
    .line 917
    invoke-static {v9, v4}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    move-wide/from16 v25, v0

    .line 922
    .line 923
    sget v0, Lzc1;->d:F

    .line 924
    .line 925
    sget v1, Lzc1;->e:F

    .line 926
    .line 927
    move-object/from16 v27, v8

    .line 928
    .line 929
    const/high16 v8, 0x41200000    # 10.0f

    .line 930
    .line 931
    invoke-static {v4, v8, v0, v8, v1}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/high16 v1, 0x3f800000    # 1.0f

    .line 936
    .line 937
    invoke-static {v0, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v13, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    const/16 v4, 0x100

    .line 946
    .line 947
    if-le v11, v4, :cond_40

    .line 948
    .line 949
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    if-nez v8, :cond_41

    .line 954
    .line 955
    :cond_40
    and-int/lit16 v8, v12, 0x180

    .line 956
    .line 957
    if-ne v8, v4, :cond_42

    .line 958
    .line 959
    :cond_41
    const/4 v4, 0x1

    .line 960
    goto :goto_28

    .line 961
    :cond_42
    const/4 v4, 0x0

    .line 962
    :goto_28
    or-int/2addr v1, v4

    .line 963
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    if-nez v1, :cond_43

    .line 968
    .line 969
    if-ne v4, v6, :cond_44

    .line 970
    .line 971
    :cond_43
    new-instance v4, Ltd1;

    .line 972
    .line 973
    const/4 v1, 0x1

    .line 974
    invoke-direct {v4, v1}, Ltd1;-><init>(B)V

    .line 975
    .line 976
    .line 977
    iput-object v14, v4, Ltd1;->Y:Luk2;

    .line 978
    .line 979
    iput-object v2, v4, Ltd1;->Z:Lld1;

    .line 980
    .line 981
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_44
    check-cast v4, Lo74;

    .line 988
    .line 989
    invoke-static {v0, v4}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-nez p6, :cond_45

    .line 994
    .line 995
    new-instance v1, Ljh;

    .line 996
    .line 997
    const/4 v4, 0x4

    .line 998
    invoke-direct {v1, v4}, Ljh;-><init>(B)V

    .line 999
    .line 1000
    .line 1001
    iput-object v2, v1, Ljh;->Y:Ljava/lang/Object;

    .line 1002
    .line 1003
    move-object/from16 v4, p7

    .line 1004
    .line 1005
    iput-object v4, v1, Ljh;->Z:Ljava/lang/Object;

    .line 1006
    .line 1007
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v9, v1}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    goto :goto_29

    .line 1015
    :cond_45
    move-object/from16 v4, p7

    .line 1016
    .line 1017
    move-object v1, v9

    .line 1018
    :goto_29
    invoke-interface {v0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/4 v8, 0x0

    .line 1023
    invoke-static {v15, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    move-object v8, v15

    .line 1028
    iget-wide v14, v13, Lg94;->U:J

    .line 1029
    .line 1030
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1031
    .line 1032
    .line 1033
    move-result v14

    .line 1034
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v15

    .line 1038
    invoke-static {v13, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v13}, Lg94;->l0()V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v28, v8

    .line 1046
    .line 1047
    iget-boolean v8, v13, Lg94;->T:Z

    .line 1048
    .line 1049
    if-eqz v8, :cond_46

    .line 1050
    .line 1051
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_2a

    .line 1055
    :cond_46
    invoke-virtual {v13}, Lg94;->u0()V

    .line 1056
    .line 1057
    .line 1058
    :goto_2a
    invoke-static {v3, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v10, v13, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v14, v13, v5, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v1, v27

    .line 1068
    .line 1069
    invoke-static {v1, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v0, Ldr0;->a:Ldr0;

    .line 1073
    .line 1074
    invoke-virtual {v0, v9}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-static {v8}, Lj1a;->b(Lhz6;)Lhz6;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    const/16 v15, 0x100

    .line 1083
    .line 1084
    if-le v11, v15, :cond_47

    .line 1085
    .line 1086
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v14

    .line 1090
    if-nez v14, :cond_48

    .line 1091
    .line 1092
    :cond_47
    and-int/lit16 v14, v12, 0x180

    .line 1093
    .line 1094
    if-ne v14, v15, :cond_49

    .line 1095
    .line 1096
    :cond_48
    const/4 v14, 0x1

    .line 1097
    goto :goto_2b

    .line 1098
    :cond_49
    const/4 v14, 0x0

    .line 1099
    :goto_2b
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v15

    .line 1103
    if-nez v14, :cond_4a

    .line 1104
    .line 1105
    if-ne v15, v6, :cond_4b

    .line 1106
    .line 1107
    :cond_4a
    new-instance v15, Lod1;

    .line 1108
    .line 1109
    const/4 v14, 0x4

    .line 1110
    invoke-direct {v15, v14}, Lod1;-><init>(B)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v2, v15, Lod1;->Y:Lld1;

    .line 1114
    .line 1115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_4b
    check-cast v15, Lm74;

    .line 1122
    .line 1123
    const/16 v14, 0x100

    .line 1124
    .line 1125
    if-le v11, v14, :cond_4c

    .line 1126
    .line 1127
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v19

    .line 1131
    if-nez v19, :cond_4d

    .line 1132
    .line 1133
    :cond_4c
    and-int/lit16 v4, v12, 0x180

    .line 1134
    .line 1135
    if-ne v4, v14, :cond_4e

    .line 1136
    .line 1137
    :cond_4d
    const/4 v4, 0x1

    .line 1138
    goto :goto_2c

    .line 1139
    :cond_4e
    const/4 v4, 0x0

    .line 1140
    :goto_2c
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v14

    .line 1144
    if-nez v4, :cond_4f

    .line 1145
    .line 1146
    if-ne v14, v6, :cond_50

    .line 1147
    .line 1148
    :cond_4f
    new-instance v14, Lod1;

    .line 1149
    .line 1150
    const/4 v4, 0x0

    .line 1151
    invoke-direct {v14, v4}, Lod1;-><init>(B)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v2, v14, Lod1;->Y:Lld1;

    .line 1155
    .line 1156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_50
    check-cast v14, Lm74;

    .line 1163
    .line 1164
    const/16 v4, 0x100

    .line 1165
    .line 1166
    if-le v11, v4, :cond_52

    .line 1167
    .line 1168
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v19

    .line 1172
    if-nez v19, :cond_51

    .line 1173
    .line 1174
    goto :goto_2d

    .line 1175
    :cond_51
    move/from16 v19, v11

    .line 1176
    .line 1177
    goto :goto_2e

    .line 1178
    :cond_52
    :goto_2d
    move/from16 v19, v11

    .line 1179
    .line 1180
    and-int/lit16 v11, v12, 0x180

    .line 1181
    .line 1182
    if-ne v11, v4, :cond_53

    .line 1183
    .line 1184
    :goto_2e
    const/4 v4, 0x1

    .line 1185
    goto :goto_2f

    .line 1186
    :cond_53
    const/4 v4, 0x0

    .line 1187
    :goto_2f
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    if-nez v4, :cond_54

    .line 1192
    .line 1193
    if-ne v11, v6, :cond_55

    .line 1194
    .line 1195
    :cond_54
    new-instance v11, Lod1;

    .line 1196
    .line 1197
    const/4 v4, 0x1

    .line 1198
    invoke-direct {v11, v4}, Lod1;-><init>(B)V

    .line 1199
    .line 1200
    .line 1201
    iput-object v2, v11, Lod1;->Y:Lld1;

    .line 1202
    .line 1203
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_55
    check-cast v11, Lm74;

    .line 1210
    .line 1211
    invoke-static {v8, v15, v14, v11}, Lf88;->m(Lhz6;Lm74;Lm74;Lm74;)Lhz6;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    sget-object v8, Leq0;->h:Lqw4;

    .line 1216
    .line 1217
    move-wide/from16 v14, v25

    .line 1218
    .line 1219
    invoke-static {v4, v14, v15, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    move-object/from16 v25, v8

    .line 1224
    .line 1225
    move-object/from16 v11, v28

    .line 1226
    .line 1227
    const/4 v8, 0x0

    .line 1228
    move-wide/from16 v27, v14

    .line 1229
    .line 1230
    invoke-static {v11, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v14

    .line 1234
    move-object v15, v11

    .line 1235
    move v8, v12

    .line 1236
    iget-wide v11, v13, Lg94;->U:J

    .line 1237
    .line 1238
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1239
    .line 1240
    .line 1241
    move-result v11

    .line 1242
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v12

    .line 1246
    invoke-static {v13, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-virtual {v13}, Lg94;->l0()V

    .line 1251
    .line 1252
    .line 1253
    move/from16 v26, v8

    .line 1254
    .line 1255
    iget-boolean v8, v13, Lg94;->T:Z

    .line 1256
    .line 1257
    if-eqz v8, :cond_56

    .line 1258
    .line 1259
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_30

    .line 1263
    :cond_56
    invoke-virtual {v13}, Lg94;->u0()V

    .line 1264
    .line 1265
    .line 1266
    :goto_30
    invoke-static {v3, v13, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v10, v13, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v11, v13, v5, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v4, v2, Lld1;->l:Lu78;

    .line 1279
    .line 1280
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    check-cast v4, Ljava/lang/String;

    .line 1285
    .line 1286
    if-eqz v4, :cond_58

    .line 1287
    .line 1288
    const v11, -0x70b02e1b

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v13, v11}, Lg94;->h0(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v9}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    move-object/from16 v12, v23

    .line 1299
    .line 1300
    invoke-static {v11, v12}, Leba;->H(Lhz6;Ljvd;)Lhz6;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v11

    .line 1304
    const/4 v14, 0x0

    .line 1305
    invoke-static {v15, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    move-object/from16 v30, v15

    .line 1310
    .line 1311
    iget-wide v14, v13, Lg94;->U:J

    .line 1312
    .line 1313
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1314
    .line 1315
    .line 1316
    move-result v14

    .line 1317
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v15

    .line 1321
    invoke-static {v13, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v11

    .line 1325
    invoke-virtual {v13}, Lg94;->l0()V

    .line 1326
    .line 1327
    .line 1328
    iget-boolean v2, v13, Lg94;->T:Z

    .line 1329
    .line 1330
    if-eqz v2, :cond_57

    .line 1331
    .line 1332
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_31

    .line 1336
    :cond_57
    invoke-virtual {v13}, Lg94;->u0()V

    .line 1337
    .line 1338
    .line 1339
    :goto_31
    invoke-static {v3, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v10, v13, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v14, v13, v5, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v1, v13, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v2, Li52;->a:Lagb;

    .line 1352
    .line 1353
    invoke-virtual {v2, v12}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    new-instance v8, Lmg;

    .line 1358
    .line 1359
    const/4 v11, 0x5

    .line 1360
    invoke-direct {v8, v11}, Lmg;-><init>(B)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v14, p12

    .line 1364
    .line 1365
    iput-object v14, v8, Lmg;->c0:Ljava/lang/Object;

    .line 1366
    .line 1367
    iput-object v4, v8, Lmg;->Z:Ljava/lang/Object;

    .line 1368
    .line 1369
    move/from16 v4, p4

    .line 1370
    .line 1371
    iput v4, v8, Lmg;->Y:I

    .line 1372
    .line 1373
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1374
    .line 1375
    .line 1376
    const v11, 0x72f4ab55

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v11, v8, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    const/16 v11, 0x38

    .line 1384
    .line 1385
    invoke-static {v2, v8, v13, v11}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 1386
    .line 1387
    .line 1388
    const/4 v2, 0x1

    .line 1389
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 1390
    .line 1391
    .line 1392
    const/4 v8, 0x0

    .line 1393
    invoke-virtual {v13, v8}, Lg94;->s(Z)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_32

    .line 1397
    :cond_58
    move/from16 v4, p4

    .line 1398
    .line 1399
    move-object/from16 v14, p12

    .line 1400
    .line 1401
    move-object/from16 v30, v15

    .line 1402
    .line 1403
    move-object/from16 v12, v23

    .line 1404
    .line 1405
    const/4 v8, 0x0

    .line 1406
    const v2, -0x70aae2f2

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v13, v8}, Lg94;->s(Z)V

    .line 1413
    .line 1414
    .line 1415
    :goto_32
    invoke-virtual {v0, v9}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    if-ne v8, v6, :cond_59

    .line 1424
    .line 1425
    sget-object v8, Lg20;->d:Lg20;

    .line 1426
    .line 1427
    invoke-virtual {v13, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_59
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1431
    .line 1432
    sget-object v11, Lelc;->a:Lelc;

    .line 1433
    .line 1434
    invoke-static {v2, v11, v8}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    move/from16 v8, v19

    .line 1439
    .line 1440
    const/16 v15, 0x100

    .line 1441
    .line 1442
    if-le v8, v15, :cond_5b

    .line 1443
    .line 1444
    move-object/from16 v15, p2

    .line 1445
    .line 1446
    invoke-virtual {v13, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v19

    .line 1450
    if-nez v19, :cond_5a

    .line 1451
    .line 1452
    goto :goto_33

    .line 1453
    :cond_5a
    move-object/from16 v19, v11

    .line 1454
    .line 1455
    move/from16 v14, v26

    .line 1456
    .line 1457
    goto :goto_34

    .line 1458
    :cond_5b
    move-object/from16 v15, p2

    .line 1459
    .line 1460
    :goto_33
    move/from16 v14, v26

    .line 1461
    .line 1462
    and-int/lit16 v4, v14, 0x180

    .line 1463
    .line 1464
    move-object/from16 v19, v11

    .line 1465
    .line 1466
    const/16 v11, 0x100

    .line 1467
    .line 1468
    if-ne v4, v11, :cond_5c

    .line 1469
    .line 1470
    :goto_34
    const/4 v4, 0x1

    .line 1471
    :goto_35
    move-object/from16 v26, v12

    .line 1472
    .line 1473
    move-wide/from16 v11, v35

    .line 1474
    .line 1475
    goto :goto_36

    .line 1476
    :cond_5c
    const/4 v4, 0x0

    .line 1477
    goto :goto_35

    .line 1478
    :goto_36
    invoke-virtual {v13, v11, v12}, Lg94;->g(J)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v31

    .line 1482
    or-int v4, v4, v31

    .line 1483
    .line 1484
    move/from16 v31, v4

    .line 1485
    .line 1486
    const/high16 v4, 0x41800000    # 16.0f

    .line 1487
    .line 1488
    invoke-virtual {v13, v4}, Lg94;->e(F)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v32

    .line 1492
    or-int v31, v31, v32

    .line 1493
    .line 1494
    move/from16 v4, v34

    .line 1495
    .line 1496
    invoke-virtual {v13, v4}, Lg94;->e(F)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v33

    .line 1500
    or-int v31, v31, v33

    .line 1501
    .line 1502
    move-object/from16 v33, v1

    .line 1503
    .line 1504
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    if-nez v31, :cond_5e

    .line 1509
    .line 1510
    if-ne v1, v6, :cond_5d

    .line 1511
    .line 1512
    goto :goto_37

    .line 1513
    :cond_5d
    move-object/from16 v31, v5

    .line 1514
    .line 1515
    const/4 v5, 0x0

    .line 1516
    goto :goto_38

    .line 1517
    :cond_5e
    :goto_37
    new-instance v1, Lpd1;

    .line 1518
    .line 1519
    move-object/from16 v31, v5

    .line 1520
    .line 1521
    const/4 v5, 0x0

    .line 1522
    invoke-direct {v1, v5}, Lpd1;-><init>(B)V

    .line 1523
    .line 1524
    .line 1525
    iput-object v15, v1, Lpd1;->Y:Lld1;

    .line 1526
    .line 1527
    iput-wide v11, v1, Lpd1;->Z:J

    .line 1528
    .line 1529
    iput v4, v1, Lpd1;->c0:F

    .line 1530
    .line 1531
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    :goto_38
    check-cast v1, Lo74;

    .line 1538
    .line 1539
    invoke-static {v2, v1}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-static {v1, v13, v5}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1544
    .line 1545
    .line 1546
    const/4 v1, 0x1

    .line 1547
    invoke-virtual {v13, v1}, Lg94;->s(Z)V

    .line 1548
    .line 1549
    .line 1550
    if-eqz p10, :cond_5f

    .line 1551
    .line 1552
    const v1, -0x41867d19

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 1556
    .line 1557
    .line 1558
    and-int/lit8 v1, v21, 0xe

    .line 1559
    .line 1560
    move-object/from16 v2, p10

    .line 1561
    .line 1562
    invoke-static {v1, v2, v13, v5}, Lej6;->t(ILc84;Lg94;Z)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_39

    .line 1566
    :cond_5f
    move-object/from16 v2, p10

    .line 1567
    .line 1568
    const v1, -0x4185d42c

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 1575
    .line 1576
    .line 1577
    :goto_39
    invoke-virtual {v0, v9}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    const/16 v5, 0x100

    .line 1582
    .line 1583
    if-le v8, v5, :cond_60

    .line 1584
    .line 1585
    invoke-virtual {v13, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v21

    .line 1589
    if-nez v21, :cond_61

    .line 1590
    .line 1591
    :cond_60
    and-int/lit16 v2, v14, 0x180

    .line 1592
    .line 1593
    if-ne v2, v5, :cond_62

    .line 1594
    .line 1595
    :cond_61
    const/4 v2, 0x1

    .line 1596
    goto :goto_3a

    .line 1597
    :cond_62
    const/4 v2, 0x0

    .line 1598
    :goto_3a
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    if-nez v2, :cond_63

    .line 1603
    .line 1604
    if-ne v5, v6, :cond_64

    .line 1605
    .line 1606
    :cond_63
    new-instance v5, Lod1;

    .line 1607
    .line 1608
    const/4 v2, 0x2

    .line 1609
    invoke-direct {v5, v2}, Lod1;-><init>(B)V

    .line 1610
    .line 1611
    .line 1612
    iput-object v15, v5, Lod1;->Y:Lld1;

    .line 1613
    .line 1614
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_64
    check-cast v5, Lm74;

    .line 1621
    .line 1622
    const/16 v2, 0x100

    .line 1623
    .line 1624
    if-le v8, v2, :cond_66

    .line 1625
    .line 1626
    invoke-virtual {v13, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v17

    .line 1630
    if-nez v17, :cond_65

    .line 1631
    .line 1632
    goto :goto_3b

    .line 1633
    :cond_65
    move/from16 v34, v4

    .line 1634
    .line 1635
    goto :goto_3c

    .line 1636
    :cond_66
    :goto_3b
    move/from16 v34, v4

    .line 1637
    .line 1638
    and-int/lit16 v4, v14, 0x180

    .line 1639
    .line 1640
    if-ne v4, v2, :cond_67

    .line 1641
    .line 1642
    :goto_3c
    const/4 v2, 0x1

    .line 1643
    goto :goto_3d

    .line 1644
    :cond_67
    const/4 v2, 0x0

    .line 1645
    :goto_3d
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    if-nez v2, :cond_68

    .line 1650
    .line 1651
    if-ne v4, v6, :cond_69

    .line 1652
    .line 1653
    :cond_68
    new-instance v4, Lod1;

    .line 1654
    .line 1655
    const/4 v2, 0x3

    .line 1656
    invoke-direct {v4, v2}, Lod1;-><init>(B)V

    .line 1657
    .line 1658
    .line 1659
    iput-object v15, v4, Lod1;->Y:Lld1;

    .line 1660
    .line 1661
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_69
    check-cast v4, Lm74;

    .line 1668
    .line 1669
    move-wide/from16 v35, v11

    .line 1670
    .line 1671
    move/from16 v2, v24

    .line 1672
    .line 1673
    const/high16 v11, 0x100000

    .line 1674
    .line 1675
    if-ne v2, v11, :cond_6a

    .line 1676
    .line 1677
    const/4 v2, 0x1

    .line 1678
    goto :goto_3e

    .line 1679
    :cond_6a
    const/4 v2, 0x0

    .line 1680
    :goto_3e
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v11

    .line 1684
    if-nez v2, :cond_6c

    .line 1685
    .line 1686
    if-ne v11, v6, :cond_6b

    .line 1687
    .line 1688
    goto :goto_3f

    .line 1689
    :cond_6b
    move/from16 v12, p6

    .line 1690
    .line 1691
    const/4 v2, 0x0

    .line 1692
    goto :goto_40

    .line 1693
    :cond_6c
    :goto_3f
    new-instance v11, Lrd1;

    .line 1694
    .line 1695
    const/4 v2, 0x0

    .line 1696
    invoke-direct {v11, v2}, Lrd1;-><init>(B)V

    .line 1697
    .line 1698
    .line 1699
    move/from16 v12, p6

    .line 1700
    .line 1701
    iput-boolean v12, v11, Lrd1;->Y:Z

    .line 1702
    .line 1703
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_40
    check-cast v11, Lm74;

    .line 1710
    .line 1711
    invoke-static {v1, v5, v4, v11}, Lf88;->m(Lhz6;Lm74;Lm74;Lm74;)Lhz6;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    move-object/from16 v11, v30

    .line 1716
    .line 1717
    invoke-static {v11, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    move-object/from16 v30, v6

    .line 1722
    .line 1723
    iget-wide v5, v13, Lg94;->U:J

    .line 1724
    .line 1725
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-virtual {v13}, Lg94;->l0()V

    .line 1738
    .line 1739
    .line 1740
    iget-boolean v6, v13, Lg94;->T:Z

    .line 1741
    .line 1742
    if-eqz v6, :cond_6d

    .line 1743
    .line 1744
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_41

    .line 1748
    :cond_6d
    invoke-virtual {v13}, Lg94;->u0()V

    .line 1749
    .line 1750
    .line 1751
    :goto_41
    invoke-static {v3, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v10, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v4, v31

    .line 1758
    .line 1759
    invoke-static {v2, v13, v4, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v2, v33

    .line 1763
    .line 1764
    invoke-static {v2, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v0, v9}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    move-object/from16 v12, v25

    .line 1772
    .line 1773
    move-wide/from16 v5, v27

    .line 1774
    .line 1775
    invoke-static {v1, v5, v6, v12}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    move-object/from16 v12, v26

    .line 1780
    .line 1781
    invoke-static {v1, v12}, Leba;->H(Lhz6;Ljvd;)Lhz6;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    const/4 v5, 0x0

    .line 1786
    invoke-static {v11, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v6

    .line 1790
    move v11, v8

    .line 1791
    move-object v5, v9

    .line 1792
    iget-wide v8, v13, Lg94;->U:J

    .line 1793
    .line 1794
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1795
    .line 1796
    .line 1797
    move-result v8

    .line 1798
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v9

    .line 1802
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    invoke-virtual {v13}, Lg94;->l0()V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v17, v5

    .line 1810
    .line 1811
    iget-boolean v5, v13, Lg94;->T:Z

    .line 1812
    .line 1813
    if-eqz v5, :cond_6e

    .line 1814
    .line 1815
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_42

    .line 1819
    :cond_6e
    invoke-virtual {v13}, Lg94;->u0()V

    .line 1820
    .line 1821
    .line 1822
    :goto_42
    invoke-static {v3, v13, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v10, v13, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v8, v13, v4, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v2, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    sget-object v1, Li52;->a:Lagb;

    .line 1835
    .line 1836
    invoke-virtual {v1, v12}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    new-instance v2, Lta;

    .line 1841
    .line 1842
    const/16 v3, 0x10

    .line 1843
    .line 1844
    invoke-direct {v2, v3}, Lta;-><init>(B)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v3, p11

    .line 1848
    .line 1849
    iput-object v3, v2, Lta;->Y:Ljava/lang/Object;

    .line 1850
    .line 1851
    move-object/from16 v5, p0

    .line 1852
    .line 1853
    iput-object v5, v2, Lta;->Z:Ljava/lang/Object;

    .line 1854
    .line 1855
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1856
    .line 1857
    .line 1858
    const v4, 0x2112fcf1

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v4, v2, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    const/16 v4, 0x38

    .line 1866
    .line 1867
    invoke-static {v1, v2, v13, v4}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 1868
    .line 1869
    .line 1870
    const/4 v1, 0x1

    .line 1871
    invoke-virtual {v13, v1}, Lg94;->s(Z)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v1, v15, Lld1;->o:Ljb1;

    .line 1875
    .line 1876
    const/4 v2, 0x0

    .line 1877
    move/from16 v4, v29

    .line 1878
    .line 1879
    const/4 v8, 0x0

    .line 1880
    invoke-static {v1, v4, v2, v13, v8}, Lpic;->p(Ljb1;ZLhz6;Lg94;I)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v1, v15, Lld1;->p:Ljb1;

    .line 1884
    .line 1885
    invoke-static {v1, v4, v2, v13, v8}, Lpic;->p(Ljb1;ZLhz6;Lg94;I)V

    .line 1886
    .line 1887
    .line 1888
    move-object/from16 v1, v17

    .line 1889
    .line 1890
    invoke-virtual {v0, v1}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    move v8, v11

    .line 1895
    const/16 v4, 0x100

    .line 1896
    .line 1897
    if-le v8, v4, :cond_6f

    .line 1898
    .line 1899
    invoke-virtual {v13, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v6

    .line 1903
    if-nez v6, :cond_70

    .line 1904
    .line 1905
    :cond_6f
    and-int/lit16 v6, v14, 0x180

    .line 1906
    .line 1907
    if-ne v6, v4, :cond_71

    .line 1908
    .line 1909
    :cond_70
    const/4 v4, 0x1

    .line 1910
    :goto_43
    move-wide/from16 v11, v35

    .line 1911
    .line 1912
    goto :goto_44

    .line 1913
    :cond_71
    const/4 v4, 0x0

    .line 1914
    goto :goto_43

    .line 1915
    :goto_44
    invoke-virtual {v13, v11, v12}, Lg94;->g(J)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v6

    .line 1919
    or-int/2addr v4, v6

    .line 1920
    const/high16 v6, 0x41800000    # 16.0f

    .line 1921
    .line 1922
    invoke-virtual {v13, v6}, Lg94;->e(F)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v6

    .line 1926
    or-int/2addr v4, v6

    .line 1927
    move/from16 v6, v34

    .line 1928
    .line 1929
    invoke-virtual {v13, v6}, Lg94;->e(F)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v7

    .line 1933
    or-int/2addr v4, v7

    .line 1934
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v7

    .line 1938
    if-nez v4, :cond_72

    .line 1939
    .line 1940
    move-object/from16 v4, v30

    .line 1941
    .line 1942
    if-ne v7, v4, :cond_73

    .line 1943
    .line 1944
    goto :goto_45

    .line 1945
    :cond_72
    move-object/from16 v4, v30

    .line 1946
    .line 1947
    :goto_45
    new-instance v7, Lpd1;

    .line 1948
    .line 1949
    const/4 v8, 0x1

    .line 1950
    invoke-direct {v7, v8}, Lpd1;-><init>(B)V

    .line 1951
    .line 1952
    .line 1953
    iput-object v15, v7, Lpd1;->Y:Lld1;

    .line 1954
    .line 1955
    iput-wide v11, v7, Lpd1;->Z:J

    .line 1956
    .line 1957
    iput v6, v7, Lpd1;->c0:F

    .line 1958
    .line 1959
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    :cond_73
    check-cast v7, Lo74;

    .line 1966
    .line 1967
    invoke-static {v2, v7}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    const/4 v8, 0x0

    .line 1972
    invoke-static {v2, v13, v8}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1973
    .line 1974
    .line 1975
    iget-object v2, v15, Lld1;->q:Lu78;

    .line 1976
    .line 1977
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    check-cast v2, Ljava/lang/Boolean;

    .line 1982
    .line 1983
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    if-nez v2, :cond_75

    .line 1988
    .line 1989
    const v2, 0x25b9cf32

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v0, v1}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    if-ne v1, v4, :cond_74

    .line 2004
    .line 2005
    sget-object v1, Lg20;->e:Lg20;

    .line 2006
    .line 2007
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_74
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2011
    .line 2012
    move-object/from16 v2, v19

    .line 2013
    .line 2014
    invoke-static {v0, v2, v1}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    const/4 v8, 0x0

    .line 2019
    invoke-static {v0, v13, v8}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v13, v8}, Lg94;->s(Z)V

    .line 2023
    .line 2024
    .line 2025
    :goto_46
    const/4 v1, 0x1

    .line 2026
    goto :goto_47

    .line 2027
    :cond_75
    const/4 v8, 0x0

    .line 2028
    const v0, 0x25bd2ad7

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v13, v8}, Lg94;->s(Z)V

    .line 2035
    .line 2036
    .line 2037
    goto :goto_46

    .line 2038
    :goto_47
    invoke-static {v13, v1, v1, v1}, Lr32;->u(Lg94;ZZZ)V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_48

    .line 2042
    :cond_76
    move-object/from16 v3, p11

    .line 2043
    .line 2044
    move-object v5, v0

    .line 2045
    move-object v15, v2

    .line 2046
    invoke-virtual {v13}, Lg94;->a0()V

    .line 2047
    .line 2048
    .line 2049
    :goto_48
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    if-eqz v0, :cond_77

    .line 2054
    .line 2055
    new-instance v1, Lsd1;

    .line 2056
    .line 2057
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2058
    .line 2059
    .line 2060
    iput-object v5, v1, Lsd1;->X:Lvd1;

    .line 2061
    .line 2062
    move-object/from16 v7, p1

    .line 2063
    .line 2064
    iput-object v7, v1, Lsd1;->Y:Lhz6;

    .line 2065
    .line 2066
    iput-object v15, v1, Lsd1;->Z:Lld1;

    .line 2067
    .line 2068
    move-object/from16 v2, p3

    .line 2069
    .line 2070
    iput-object v2, v1, Lsd1;->c0:Lxd1;

    .line 2071
    .line 2072
    move/from16 v4, p4

    .line 2073
    .line 2074
    iput v4, v1, Lsd1;->d0:I

    .line 2075
    .line 2076
    move/from16 v5, p5

    .line 2077
    .line 2078
    iput-boolean v5, v1, Lsd1;->e0:Z

    .line 2079
    .line 2080
    move/from16 v4, p6

    .line 2081
    .line 2082
    iput-boolean v4, v1, Lsd1;->f0:Z

    .line 2083
    .line 2084
    move-object/from16 v4, p7

    .line 2085
    .line 2086
    iput-object v4, v1, Lsd1;->g0:Ln83;

    .line 2087
    .line 2088
    move-object/from16 v8, p8

    .line 2089
    .line 2090
    iput-object v8, v1, Lsd1;->h0:Lo74;

    .line 2091
    .line 2092
    move-object/from16 v9, p9

    .line 2093
    .line 2094
    iput-object v9, v1, Lsd1;->i0:Lm74;

    .line 2095
    .line 2096
    move-object/from16 v2, p10

    .line 2097
    .line 2098
    iput-object v2, v1, Lsd1;->j0:Lc84;

    .line 2099
    .line 2100
    iput-object v3, v1, Lsd1;->k0:Llp1;

    .line 2101
    .line 2102
    move-object/from16 v14, p12

    .line 2103
    .line 2104
    iput-object v14, v1, Lsd1;->l0:Llp1;

    .line 2105
    .line 2106
    move/from16 v14, p14

    .line 2107
    .line 2108
    iput v14, v1, Lsd1;->m0:I

    .line 2109
    .line 2110
    move/from16 v15, p15

    .line 2111
    .line 2112
    iput v15, v1, Lsd1;->n0:I

    .line 2113
    .line 2114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2115
    .line 2116
    .line 2117
    iput-object v1, v0, Li09;->d:Lc84;

    .line 2118
    .line 2119
    :cond_77
    return-void
.end method

.method public static final a0(Lwz5;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lakd;->g:Lykc;

    .line 9
    .line 10
    invoke-virtual {v1}, Lykc;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v12

    .line 14
    iget-object v1, v0, Lwz5;->Q:Lu59;

    .line 15
    .line 16
    iget-boolean v3, v1, Lu59;->f:Z

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    :goto_0
    move v14, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v4, v1, Lu59;->k:Loc3;

    .line 26
    .line 27
    iget-object v5, v1, Lu59;->m:Loc3;

    .line 28
    .line 29
    iget-wide v6, v1, Lu59;->l:J

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {v12, v13}, Loc3;->c(J)Loc3;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    const/4 v15, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v3, v1, Lu59;->j:Loc3;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-static {v12, v13}, Loc3;->c(J)Loc3;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_2
    move-object v10, v5

    .line 53
    move-wide v8, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    invoke-static {v8, v9}, Loc3;->c(J)Loc3;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-wide v8, v5, Loc3;->X:J

    .line 64
    .line 65
    invoke-static {v12, v13, v8, v9}, Loc3;->m(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v8, v9}, Loc3;->c(J)Loc3;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v3, v5}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Loc3;

    .line 78
    .line 79
    iget-wide v8, v3, Loc3;->X:J

    .line 80
    .line 81
    invoke-static {v6, v7, v8, v9}, Loc3;->n(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    move-wide v8, v6

    .line 86
    move-object v10, v15

    .line 87
    :goto_2
    invoke-static {v12, v13}, Loc3;->c(J)Loc3;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v11, 0x39f

    .line 93
    .line 94
    move-object v7, v4

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v1 .. v11}, Lu59;->b(Lu59;ZLoc3;Loc3;Loc3;Loc3;Loc3;JLoc3;I)Lu59;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lwz5;->Q:Lu59;

    .line 102
    .line 103
    iget-object v1, v0, Lwz5;->c0:Ljz5;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    if-nez v14, :cond_4

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    :cond_4
    instance-of v2, v1, Lgz5;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-static {v0, v12, v13}, Lf88;->i(Lwz5;J)Loc3;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    new-instance v15, Liz5;

    .line 122
    .line 123
    check-cast v1, Lgz5;

    .line 124
    .line 125
    iget-wide v1, v1, Lgz5;->a:J

    .line 126
    .line 127
    invoke-direct {v15, v1, v2}, Liz5;-><init>(J)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput-object v15, v0, Lwz5;->c0:Ljz5;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    if-nez v14, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    instance-of v2, v1, Liz5;

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    if-nez p1, :cond_a

    .line 141
    .line 142
    new-instance v2, Lhz5;

    .line 143
    .line 144
    check-cast v1, Liz5;

    .line 145
    .line 146
    iget-wide v3, v1, Liz5;->a:J

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-wide v12, v2, Lhz5;->a:J

    .line 152
    .line 153
    iput-wide v3, v2, Lhz5;->b:J

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Lwz5;->c0:Ljz5;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    instance-of v2, v1, Lhz5;

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    check-cast v1, Lhz5;

    .line 168
    .line 169
    iget-wide v2, v1, Lhz5;->a:J

    .line 170
    .line 171
    invoke-static {v12, v13, v2, v3}, Loc3;->m(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iget-object v4, v0, Lakd;->a:Lm2d;

    .line 176
    .line 177
    iget-wide v4, v4, Lm2d;->j:J

    .line 178
    .line 179
    invoke-static {v2, v3, v4, v5}, Loc3;->d(JJ)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-gez v2, :cond_9

    .line 184
    .line 185
    new-instance v15, Liz5;

    .line 186
    .line 187
    iget-wide v1, v1, Lhz5;->b:J

    .line 188
    .line 189
    invoke-direct {v15, v1, v2}, Liz5;-><init>(J)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iput-object v15, v0, Lwz5;->c0:Ljz5;

    .line 193
    .line 194
    :cond_a
    :goto_3
    return-void
.end method

.method public static final b(Lhz6;Lc84;Lg94;II)V
    .locals 4

    .line 1
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v1, p3

    .line 30
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    if-eq v2, v3, :cond_5

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    const/4 v2, 0x0

    .line 55
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    sget-object p0, Lez6;->X:Lez6;

    .line 66
    .line 67
    :cond_6
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lyq1;->a:Llab;

    .line 72
    .line 73
    if-ne v0, v2, :cond_7

    .line 74
    .line 75
    new-instance v0, Lhjb;

    .line 76
    .line 77
    sget-object v2, Lshd;->q0:Lshd;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lhjb;-><init>(Lkjb;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    check-cast v0, Lhjb;

    .line 86
    .line 87
    shl-int/lit8 v1, v1, 0x3

    .line 88
    .line 89
    and-int/lit16 v1, v1, 0x3f0

    .line 90
    .line 91
    invoke-static {v0, p0, p1, p2, v1}, Lf88;->c(Lhjb;Lhz6;Lc84;Lg94;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    invoke-virtual {p2}, Lg94;->a0()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_9

    .line 103
    .line 104
    new-instance v0, Lh22;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-direct {v0, v1}, Lh22;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v0, Lh22;->c0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, v0, Lh22;->d0:Ljava/lang/Object;

    .line 113
    .line 114
    iput p3, v0, Lh22;->Z:I

    .line 115
    .line 116
    iput-boolean p4, v0, Lh22;->Y:Z

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p2, Li09;->d:Lc84;

    .line 122
    .line 123
    :cond_9
    return-void
.end method

.method public static b0(Lm34;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lf88;->K(Lm34;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static final c(Lhjb;Lhz6;Lc84;Lg94;I)V
    .locals 7

    .line 1
    const v0, -0x1e845847

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v4

    .line 66
    :goto_4
    and-int/2addr v0, v3

    .line 67
    invoke-virtual {p3, v0, v1}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_b

    .line 72
    .line 73
    iget-wide v0, p3, Lg94;->U:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p3}, Lg94;->c()Le02;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p3, p1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p3}, Lg94;->n()Ljd8;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p3}, Lg94;->l0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, p3, Lg94;->T:Z

    .line 95
    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    sget-object v6, Lol5;->S0:Lh85;

    .line 99
    .line 100
    invoke-virtual {p3, v6}, Lg94;->m(Lm74;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    invoke-virtual {p3}, Lg94;->u0()V

    .line 105
    .line 106
    .line 107
    :goto_5
    iget-object v6, p0, Lhjb;->c:Lejb;

    .line 108
    .line 109
    invoke-static {v6, p3, p0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, p0, Lhjb;->d:Lejb;

    .line 113
    .line 114
    invoke-static {v6, p3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lhjb;->e:Lejb;

    .line 118
    .line 119
    invoke-static {v1, p3, p2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lsq1;->h:Lvo6;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 128
    .line 129
    invoke-static {v1, p3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lf3e;->U(Lg94;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 136
    .line 137
    invoke-static {v1, p3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 145
    .line 146
    invoke-static {v1, p3, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v3}, Lg94;->s(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Lg94;->G()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    const v0, -0x4b0e9154

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lg94;->h0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    sget-object v0, Lyq1;->a:Llab;

    .line 175
    .line 176
    if-ne v1, v0, :cond_9

    .line 177
    .line 178
    :cond_8
    new-instance v1, Ldx9;

    .line 179
    .line 180
    const/16 v0, 0xe

    .line 181
    .line 182
    invoke-direct {v1, v0}, Ldx9;-><init>(B)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v1, Ldx9;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    check-cast v1, Lm74;

    .line 194
    .line 195
    invoke-static {v1, p3}, Lpca;->o(Lm74;Lg94;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v4}, Lg94;->s(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    const v0, -0x4b0dac57

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v0}, Lg94;->h0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v4}, Lg94;->s(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-virtual {p3}, Lg94;->a0()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-eqz p3, :cond_c

    .line 220
    .line 221
    new-instance v0, Lig;

    .line 222
    .line 223
    const/16 v1, 0x1b

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lig;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object p0, v0, Lig;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object p1, v0, Lig;->d0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p2, v0, Lig;->c0:Ljava/lang/Object;

    .line 233
    .line 234
    iput p4, v0, Lig;->Y:I

    .line 235
    .line 236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 237
    .line 238
    .line 239
    iput-object v0, p3, Li09;->d:Lc84;

    .line 240
    .line 241
    :cond_c
    return-void
.end method

.method public static final c0(Ljava/util/List;Lm56;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    if-ltz v2, :cond_2

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    invoke-static {v2, v3}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object/from16 v2, p2

    .line 37
    .line 38
    :goto_1
    invoke-static {v3}, Lshd;->k(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    invoke-static {v3, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v11, v6

    .line 68
    check-cast v11, Ljava/lang/String;

    .line 69
    .line 70
    new-instance v7, Lg56;

    .line 71
    .line 72
    sget-object v9, Lez5;->c0:Lez5;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v15, 0x1f0

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    move-object/from16 v8, p1

    .line 81
    .line 82
    invoke-direct/range {v7 .. v15}, Lg56;-><init>(Lm56;Lez5;Ljava/lang/String;Ljava/lang/String;Loc3;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-static {v0, v5}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 90
    .line 91
    .line 92
    move v2, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {}, Lrd5;->f0()V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    throw v0

    .line 99
    :cond_3
    return-object v0
.end method

.method public static final d(Lhz6;ZLo74;Lg94;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    const v1, 0x6ddf6918

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v9

    .line 29
    :goto_1
    or-int/lit8 v2, v1, 0x30

    .line 30
    .line 31
    and-int/lit16 v3, v9, 0x180

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    or-int/lit16 v2, v1, 0xb0

    .line 36
    .line 37
    :cond_2
    or-int/lit16 v1, v2, 0xc00

    .line 38
    .line 39
    and-int/lit16 v2, v9, 0x6000

    .line 40
    .line 41
    const/16 v3, 0x4000

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v2, 0x2000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    :cond_4
    and-int/lit16 v2, v1, 0x2493

    .line 57
    .line 58
    const/16 v4, 0x2492

    .line 59
    .line 60
    if-ne v2, v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v6}, Lg94;->G()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {v6}, Lg94;->a0()V

    .line 70
    .line 71
    .line 72
    move v10, p1

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lg94;->c0()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v2, v9, 0x1

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {v6}, Lg94;->D()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    invoke-virtual {v6}, Lg94;->a0()V

    .line 91
    .line 92
    .line 93
    and-int/lit16 v1, v1, -0x381

    .line 94
    .line 95
    move v10, p1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    :goto_4
    and-int/lit16 v1, v1, -0x381

    .line 98
    .line 99
    move v10, v4

    .line 100
    :goto_5
    invoke-virtual {v6}, Lg94;->t()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v5, Lyq1;->a:Llab;

    .line 108
    .line 109
    if-ne v2, v5, :cond_9

    .line 110
    .line 111
    invoke-static {v6}, Lpca;->z(Lg94;)Ll82;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v7, Lw02;

    .line 116
    .line 117
    invoke-direct {v7, v2}, Lw02;-><init>(Ll82;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v7

    .line 124
    :cond_9
    check-cast v2, Lw02;

    .line 125
    .line 126
    iget-object v2, v2, Lw02;->X:Ll82;

    .line 127
    .line 128
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-ne v7, v5, :cond_a

    .line 133
    .line 134
    new-instance v7, Lftc;

    .line 135
    .line 136
    invoke-direct {v7, v2}, Lkl0;-><init>(Ll82;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, -0x1

    .line 140
    iput v2, v7, Lftc;->c0:I

    .line 141
    .line 142
    iput v2, v7, Lftc;->d0:I

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    check-cast v7, Lftc;

    .line 148
    .line 149
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v5, :cond_b

    .line 154
    .line 155
    new-instance v2, Lloc;

    .line 156
    .line 157
    const/16 v8, 0x1d

    .line 158
    .line 159
    invoke-direct {v2, v8}, Lloc;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    check-cast v2, Lo74;

    .line 166
    .line 167
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const/4 v11, 0x0

    .line 172
    if-ne v8, v5, :cond_c

    .line 173
    .line 174
    new-instance v8, Ldtc;

    .line 175
    .line 176
    invoke-direct {v8, v11}, Ldtc;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    check-cast v8, Lo74;

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    const v13, 0xe000

    .line 189
    .line 190
    .line 191
    and-int/2addr v13, v1

    .line 192
    if-ne v13, v3, :cond_d

    .line 193
    .line 194
    move v3, v4

    .line 195
    goto :goto_6

    .line 196
    :cond_d
    move v3, v11

    .line 197
    :goto_6
    or-int/2addr v3, v12

    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    invoke-virtual {v6, v12, v13}, Lg94;->g(J)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    or-int/2addr v3, v12

    .line 205
    and-int/lit8 v12, v1, 0x70

    .line 206
    .line 207
    const/16 v13, 0x20

    .line 208
    .line 209
    if-ne v12, v13, :cond_e

    .line 210
    .line 211
    move v12, v4

    .line 212
    goto :goto_7

    .line 213
    :cond_e
    move v12, v11

    .line 214
    :goto_7
    or-int/2addr v3, v12

    .line 215
    and-int/lit16 v12, v1, 0x1c00

    .line 216
    .line 217
    const/16 v13, 0x800

    .line 218
    .line 219
    if-ne v12, v13, :cond_f

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_f
    move v4, v11

    .line 223
    :goto_8
    or-int/2addr v3, v4

    .line 224
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v3, :cond_10

    .line 229
    .line 230
    if-ne v4, v5, :cond_11

    .line 231
    .line 232
    :cond_10
    new-instance v4, Lr6;

    .line 233
    .line 234
    const/16 v3, 0x14

    .line 235
    .line 236
    invoke-direct {v4, v3}, Lr6;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object v7, v4, Lr6;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v0, v4, Lr6;->c0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean v10, v4, Lr6;->Y:Z

    .line 244
    .line 245
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_11
    move-object v5, v4

    .line 252
    check-cast v5, Lo74;

    .line 253
    .line 254
    shl-int/lit8 v1, v1, 0x3

    .line 255
    .line 256
    and-int/lit8 v1, v1, 0x70

    .line 257
    .line 258
    or-int/lit16 v7, v1, 0x186

    .line 259
    .line 260
    move-object v3, v8

    .line 261
    const/16 v8, 0x8

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    move-object v1, v2

    .line 265
    move-object v2, p0

    .line 266
    invoke-static/range {v1 .. v8}, Led2;->a(Lo74;Lhz6;Lo74;Lo74;Lo74;Lg94;II)V

    .line 267
    .line 268
    .line 269
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_12

    .line 274
    .line 275
    new-instance v3, Lh22;

    .line 276
    .line 277
    const/16 v4, 0x9

    .line 278
    .line 279
    invoke-direct {v3, v4}, Lh22;-><init>(B)V

    .line 280
    .line 281
    .line 282
    iput-object p0, v3, Lh22;->c0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-boolean v10, v3, Lh22;->Y:Z

    .line 285
    .line 286
    iput-object v0, v3, Lh22;->d0:Ljava/lang/Object;

    .line 287
    .line 288
    iput v9, v3, Lh22;->Z:I

    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    iput-object v3, v1, Li09;->d:Lc84;

    .line 294
    .line 295
    :cond_12
    return-void
.end method

.method public static final d0(Lwz5;ILy62;)Ljava/lang/Comparable;
    .locals 7

    .line 1
    instance-of v0, p2, Ld06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld06;

    .line 7
    .line 8
    iget v1, v0, Ld06;->d0:I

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
    iput v1, v0, Ld06;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld06;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld06;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ld06;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lwz5;->x:I

    .line 51
    .line 52
    iget-object v2, p0, Lakd;->a:Lm2d;

    .line 53
    .line 54
    if-ne p1, p2, :cond_a

    .line 55
    .line 56
    iget-object p1, p0, Lakd;->i:Lykd;

    .line 57
    .line 58
    iget-boolean p2, p1, Lykd;->n:Z

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    iget-object p1, p1, Lykd;->b:Lk1d;

    .line 65
    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget p2, p1, Lk1d;->a:I

    .line 69
    .line 70
    iget-boolean v5, p1, Lk1d;->g:Z

    .line 71
    .line 72
    if-eqz v5, :cond_9

    .line 73
    .line 74
    iget-boolean p1, p1, Lk1d;->h:Z

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p1, p0, Lwz5;->v:Lex0;

    .line 80
    .line 81
    new-instance v5, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5}, Lex0;->h(Ljava/lang/Integer;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iput-object v4, p0, Lwz5;->w:Lpeb;

    .line 93
    .line 94
    iget-object p1, p0, Lwz5;->v:Lex0;

    .line 95
    .line 96
    iget-object p1, p1, Lex0;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    iget-object p1, p0, Lwz5;->Q:Lu59;

    .line 105
    .line 106
    invoke-virtual {p1}, Lu59;->a()Lu59;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lwz5;->Q:Lu59;

    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_5
    iget-object p1, p0, Lakd;->g:Lykc;

    .line 114
    .line 115
    invoke-virtual {p1}, Lykc;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-static {p0, p2, v5, v6, p1}, Lf88;->X(Lwz5;IJZ)Loc3;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    iget-wide p0, p1, Loc3;->X:J

    .line 127
    .line 128
    iget-wide v0, v2, Lm2d;->j:J

    .line 129
    .line 130
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    invoke-static {v0, v1, v3, v4}, Loc3;->d(JJ)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-static {p0, p1}, Loc3;->c(J)Loc3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-lez p2, :cond_7

    .line 141
    .line 142
    iget-wide p1, v2, Lm2d;->j:J

    .line 143
    .line 144
    invoke-static {p1, p2}, Loc3;->c(J)Loc3;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/16 p2, 0x32

    .line 149
    .line 150
    sget-object v0, Ltc3;->c0:Ltc3;

    .line 151
    .line 152
    invoke-static {p2, v0}, Luda;->D0(ILtc3;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1, p2}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Loc3;->compareTo(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-gtz p2, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    move-object p0, p1

    .line 172
    :goto_1
    check-cast p0, Loc3;

    .line 173
    .line 174
    :cond_7
    return-object p0

    .line 175
    :cond_8
    iput v3, v0, Ld06;->d0:I

    .line 176
    .line 177
    invoke-static {p0, v0}, Lf88;->D(Lwz5;Ly62;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v1, :cond_a

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_9
    :goto_2
    iput-object v4, p0, Lwz5;->w:Lpeb;

    .line 185
    .line 186
    :cond_a
    :goto_3
    return-object v4
.end method

.method public static final e(Lwz5;Ly62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lxz5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxz5;

    .line 7
    .line 8
    iget v1, v0, Lxz5;->g0:I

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
    iput v1, v0, Lxz5;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxz5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxz5;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lxz5;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-boolean v3, v0, Lxz5;->e0:Z

    .line 44
    .line 45
    iget-object p0, v0, Lxz5;->d0:Lco1;

    .line 46
    .line 47
    iget-object v0, v0, Lxz5;->c0:Lwz5;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_2
    iget-object p0, v0, Lxz5;->d0:Lco1;

    .line 68
    .line 69
    iget-object v2, v0, Lxz5;->c0:Lwz5;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    move-object v0, v2

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :catch_1
    move-exception p1

    .line 80
    move-object v0, v2

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    iget-object p0, v0, Lxz5;->c0:Lwz5;

    .line 84
    .line 85
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lxz5;->c0:Lwz5;

    .line 93
    .line 94
    iput v6, v0, Lxz5;->g0:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lakd;->C(Ly62;)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    iget-boolean p1, p0, Lwz5;->t:Z

    .line 115
    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    iput-boolean v6, p0, Lwz5;->t:Z

    .line 119
    .line 120
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_7
    invoke-static {}, Lg57;->o()Lco1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v2, p0, Lwz5;->u:Ll30;

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :try_start_2
    iput-object p0, v0, Lxz5;->c0:Lwz5;

    .line 133
    .line 134
    iput-object p1, v0, Lxz5;->d0:Lco1;

    .line 135
    .line 136
    iput v5, v0, Lxz5;->g0:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    if-ne v2, v1, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move-object v7, v2

    .line 146
    move-object v2, p0

    .line 147
    move-object p0, p1

    .line 148
    move-object p1, v7

    .line 149
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    iput-object v2, v0, Lxz5;->c0:Lwz5;

    .line 158
    .line 159
    iput-object p0, v0, Lxz5;->d0:Lco1;

    .line 160
    .line 161
    iput-boolean v3, v0, Lxz5;->e0:Z

    .line 162
    .line 163
    iput v4, v0, Lxz5;->g0:I

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lakd;->C(Ly62;)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    if-ne p1, v1, :cond_9

    .line 170
    .line 171
    :goto_3
    return-object v1

    .line 172
    :cond_9
    move-object v0, v2

    .line 173
    :goto_4
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    invoke-static {v0}, Lf88;->p0(Lwz5;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    .line 186
    :goto_5
    iget-object v0, v0, Lwz5;->u:Ll30;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ll30;->remove(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_a
    move-object v0, v2

    .line 193
    :cond_b
    :try_start_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    goto :goto_5

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    move-object v7, v0

    .line 200
    move-object v0, p0

    .line 201
    move-object p0, p1

    .line 202
    move-object p1, v7

    .line 203
    goto :goto_7

    .line 204
    :catch_2
    move-exception v0

    .line 205
    move-object v7, v0

    .line 206
    move-object v0, p0

    .line 207
    move-object p0, p1

    .line 208
    move-object p1, v7

    .line 209
    :goto_6
    if-nez v3, :cond_c

    .line 210
    .line 211
    :try_start_6
    move-object v1, p0

    .line 212
    check-cast v1, Lxf5;

    .line 213
    .line 214
    invoke-virtual {v1}, Lxf5;->X()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    move-object v1, p0

    .line 221
    check-cast v1, Lxf5;

    .line 222
    .line 223
    invoke-virtual {v1}, Lxf5;->isCancelled()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_c

    .line 228
    .line 229
    invoke-virtual {p0}, Lxf5;->O()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    invoke-static {v0}, Lf88;->p0(Lwz5;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 245
    :goto_7
    iget-object v0, v0, Lwz5;->u:Ll30;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ll30;->remove(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    throw p1
.end method

.method public static e0(Lmg0;)Ll2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmg0;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lmg0;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lmg0;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lmg0;->j(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Ll2;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v1, v2, Ll2;->a:I

    .line 26
    .line 27
    iput v0, v2, Ll2;->b:I

    .line 28
    .line 29
    iput p0, v2, Ll2;->c:I

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public static final f(Lk37;I)V
    .locals 3

    .line 1
    iget v0, p0, Lk37;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lk37;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lk37;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lk37;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lk37;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lk37;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lk37;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lk37;->h(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lk37;->h(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static f0(Lmg0;ZILk57;)Lk57;
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lmg0;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lmg0;->i()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v5, 0x5

    .line 19
    invoke-virtual {p0, v5}, Lmg0;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move v6, v4

    .line 24
    move v7, v6

    .line 25
    :goto_0
    const/16 v8, 0x20

    .line 26
    .line 27
    if-ge v6, v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lmg0;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    shl-int/2addr v8, v6

    .line 37
    or-int/2addr v7, v8

    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v6, v4

    .line 42
    :goto_1
    if-ge v6, v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lmg0;->j(I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    aput v8, v1, v6

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-eqz p3, :cond_3

    .line 54
    .line 55
    iget p1, p3, Lk57;->a:I

    .line 56
    .line 57
    iget-boolean v0, p3, Lk57;->b:Z

    .line 58
    .line 59
    iget v5, p3, Lk57;->c:I

    .line 60
    .line 61
    iget v7, p3, Lk57;->d:I

    .line 62
    .line 63
    iget-object v1, p3, Lk57;->e:[I

    .line 64
    .line 65
    move p3, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move p1, v4

    .line 68
    move p3, p1

    .line 69
    move v5, p3

    .line 70
    move v7, v5

    .line 71
    :cond_4
    :goto_2
    invoke-virtual {p0, v3}, Lmg0;->j(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v6, v4

    .line 76
    :goto_3
    if-ge v4, p2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Lmg0;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x58

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0}, Lmg0;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x8

    .line 93
    .line 94
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {p0, v6}, Lmg0;->u(I)V

    .line 98
    .line 99
    .line 100
    if-lez p2, :cond_8

    .line 101
    .line 102
    sub-int/2addr v3, p2

    .line 103
    mul-int/2addr v3, v2

    .line 104
    invoke-virtual {p0, v3}, Lmg0;->u(I)V

    .line 105
    .line 106
    .line 107
    :cond_8
    new-instance p0, Lk57;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput p1, p0, Lk57;->a:I

    .line 113
    .line 114
    iput-boolean p3, p0, Lk57;->b:Z

    .line 115
    .line 116
    iput v5, p0, Lk57;->c:I

    .line 117
    .line 118
    iput v7, p0, Lk57;->d:I

    .line 119
    .line 120
    iput-object v1, p0, Lk57;->e:[I

    .line 121
    .line 122
    iput v0, p0, Lk57;->f:I

    .line 123
    .line 124
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public static final g(Lwz5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ly62;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lyz5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyz5;

    .line 11
    .line 12
    iget v3, v2, Lyz5;->k0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyz5;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyz5;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ly62;-><init>(Lw62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lyz5;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Lyz5;->k0:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    sget-object v8, Lelc;->a:Lelc;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Lyz5;->c0:Lwz5;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_b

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
    return-object v9

    .line 65
    :cond_2
    iget-wide v10, v2, Lyz5;->i0:J

    .line 66
    .line 67
    iget-object v0, v2, Lyz5;->h0:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v4, v2, Lyz5;->g0:Li56;

    .line 70
    .line 71
    iget-object v6, v2, Lyz5;->c0:Lwz5;

    .line 72
    .line 73
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-wide v12, v10

    .line 77
    move-object v11, v6

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget-object v0, v2, Lyz5;->f0:Ljava/util/List;

    .line 81
    .line 82
    iget-object v4, v2, Lyz5;->e0:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v2, Lyz5;->d0:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v11, v2, Lyz5;->c0:Lwz5;

    .line 87
    .line 88
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v23, v10

    .line 92
    .line 93
    move-object v10, v1

    .line 94
    move-object/from16 v1, v23

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v2, Lyz5;->c0:Lwz5;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    iput-object v1, v2, Lyz5;->d0:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v4, p2

    .line 107
    .line 108
    iput-object v4, v2, Lyz5;->e0:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v10, p3

    .line 111
    .line 112
    iput-object v10, v2, Lyz5;->f0:Ljava/util/List;

    .line 113
    .line 114
    iput v7, v2, Lyz5;->k0:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lakd;->C(Ly62;)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-ne v11, v3, :cond_5

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_5
    move-object/from16 v23, v11

    .line 125
    .line 126
    move-object v11, v0

    .line 127
    move-object v0, v10

    .line 128
    move-object/from16 v10, v23

    .line 129
    .line 130
    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_6

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_6
    const-string v10, "ann"

    .line 141
    .line 142
    invoke-virtual {v11, v10}, Lwz5;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget-object v12, v11, Lakd;->g:Lykc;

    .line 147
    .line 148
    invoke-virtual {v12}, Lykc;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    new-instance v15, Li56;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v10, v15, Li56;->a:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v4, v15, Li56;->b:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v0, v15, Li56;->c:Ljava/util/List;

    .line 165
    .line 166
    iput-wide v12, v15, Li56;->d:J

    .line 167
    .line 168
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lshd;->k(Ljava/lang/String;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v10, 0xa

    .line 178
    .line 179
    invoke-static {v0, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_7

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    move-object/from16 v18, v10

    .line 201
    .line 202
    check-cast v18, Ljava/lang/String;

    .line 203
    .line 204
    new-instance v14, Lg56;

    .line 205
    .line 206
    sget-object v16, Lez5;->c0:Lez5;

    .line 207
    .line 208
    invoke-static {v12, v13}, Loc3;->c(J)Loc3;

    .line 209
    .line 210
    .line 211
    move-result-object v19

    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x1e0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    invoke-direct/range {v14 .. v22}, Lg56;-><init>(Lm56;Lez5;Ljava/lang/String;Ljava/lang/String;Loc3;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_8
    const/4 v0, 0x0

    .line 236
    invoke-static {v11, v15, v12, v13, v0}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-eqz v10, :cond_9

    .line 241
    .line 242
    iget-wide v2, v10, Loc3;->X:J

    .line 243
    .line 244
    invoke-static {v11, v4}, Lf88;->N(Lwz5;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v11, Lwz5;->o0:Lozc;

    .line 248
    .line 249
    sget-object v5, Lezc;->Y:Lezc;

    .line 250
    .line 251
    sget v6, La69;->m:I

    .line 252
    .line 253
    invoke-static {v2, v3}, Loc3;->g(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    long-to-int v2, v2

    .line 258
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-object v2, v11, Lwz5;->Q:Lu59;

    .line 263
    .line 264
    invoke-static {v2, v12, v13}, Lvfd;->e(Lu59;J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v3, Lhod;->n:Ljl9;

    .line 269
    .line 270
    const/16 v3, 0x78

    .line 271
    .line 272
    const/4 v6, 0x4

    .line 273
    invoke-static {v3, v6, v1, v9}, Ljl9;->p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v6, "Held notice so it doesn\'t cut off speech ("

    .line 280
    .line 281
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, "ms, "

    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v0, "): "

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v4, v5, v0}, Lozc;->a(Lezc;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v8

    .line 311
    :cond_9
    iget-object v0, v11, Lwz5;->v:Lex0;

    .line 312
    .line 313
    iget-object v1, v11, Lakd;->i:Lykd;

    .line 314
    .line 315
    iget-object v1, v1, Lykd;->b:Lk1d;

    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    iget v1, v1, Lk1d;->a:I

    .line 320
    .line 321
    new-instance v10, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_a
    move-object v10, v9

    .line 328
    :goto_3
    invoke-virtual {v0, v10}, Lex0;->h(Ljava/lang/Integer;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    invoke-static {v11, v4}, Lf88;->N(Lwz5;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    return-object v8

    .line 338
    :cond_b
    iput-object v11, v2, Lyz5;->c0:Lwz5;

    .line 339
    .line 340
    iput-object v9, v2, Lyz5;->d0:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v9, v2, Lyz5;->e0:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v9, v2, Lyz5;->f0:Ljava/util/List;

    .line 345
    .line 346
    iput-object v15, v2, Lyz5;->g0:Li56;

    .line 347
    .line 348
    iput-object v4, v2, Lyz5;->h0:Ljava/util/ArrayList;

    .line 349
    .line 350
    iput-wide v12, v2, Lyz5;->i0:J

    .line 351
    .line 352
    iput v6, v2, Lyz5;->k0:I

    .line 353
    .line 354
    invoke-static {v11, v2}, Lf88;->e(Lwz5;Ly62;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-ne v1, v3, :cond_c

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_c
    move-object v0, v4

    .line 362
    move-object v4, v15

    .line 363
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_d

    .line 370
    .line 371
    :goto_5
    return-object v8

    .line 372
    :cond_d
    :try_start_1
    iget-object v1, v11, Lwz5;->v:Lex0;

    .line 373
    .line 374
    iget-object v6, v11, Lakd;->i:Lykd;

    .line 375
    .line 376
    iget-object v6, v6, Lykd;->b:Lk1d;

    .line 377
    .line 378
    if-eqz v6, :cond_e

    .line 379
    .line 380
    iget v6, v6, Lk1d;->a:I

    .line 381
    .line 382
    new-instance v10, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :goto_6
    move-object v2, v11

    .line 389
    goto :goto_b

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    goto :goto_6

    .line 392
    :cond_e
    move-object v10, v9

    .line 393
    :goto_7
    invoke-virtual {v1, v10}, Lex0;->h(Ljava/lang/Integer;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_11

    .line 398
    .line 399
    iget-object v1, v11, Lakd;->g:Lykc;

    .line 400
    .line 401
    invoke-virtual {v1}, Lykc;->a()J

    .line 402
    .line 403
    .line 404
    move-result-wide v14

    .line 405
    invoke-static {v11, v4, v14, v15, v7}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_f

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_f
    iput-object v11, v2, Lyz5;->c0:Lwz5;

    .line 413
    .line 414
    iput-object v9, v2, Lyz5;->d0:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v9, v2, Lyz5;->e0:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v9, v2, Lyz5;->f0:Ljava/util/List;

    .line 419
    .line 420
    iput-object v9, v2, Lyz5;->g0:Li56;

    .line 421
    .line 422
    iput-object v9, v2, Lyz5;->h0:Ljava/util/ArrayList;

    .line 423
    .line 424
    iput-wide v12, v2, Lyz5;->i0:J

    .line 425
    .line 426
    iput v5, v2, Lyz5;->k0:I

    .line 427
    .line 428
    invoke-static {v11, v0, v2}, Lf88;->C0(Lwz5;Ljava/util/List;Ly62;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    if-ne v1, v3, :cond_10

    .line 433
    .line 434
    :goto_8
    return-object v3

    .line 435
    :cond_10
    move-object v2, v11

    .line 436
    :goto_9
    :try_start_2
    check-cast v1, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    .line 440
    .line 441
    invoke-static {v2}, Lf88;->p0(Lwz5;)V

    .line 442
    .line 443
    .line 444
    return-object v8

    .line 445
    :cond_11
    :goto_a
    :try_start_3
    invoke-static {v11, v0}, Lf88;->N(Lwz5;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 446
    .line 447
    .line 448
    invoke-static {v11}, Lf88;->p0(Lwz5;)V

    .line 449
    .line 450
    .line 451
    return-object v8

    .line 452
    :goto_b
    invoke-static {v2}, Lf88;->p0(Lwz5;)V

    .line 453
    .line 454
    .line 455
    throw v0
.end method

.method public static g0([BII)Lwc7;
    .locals 8

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    :goto_0
    aget-byte v0, p0, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-le p2, p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_e

    .line 15
    .line 16
    if-gt p2, p1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_1
    new-instance v0, Lmg0;

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lmg0;-><init>([BII)V

    .line 25
    .line 26
    .line 27
    :goto_1
    const/16 p0, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lmg0;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_e

    .line 34
    .line 35
    const/16 p0, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lmg0;->j(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    move v1, p2

    .line 43
    :goto_2
    const/16 v2, 0xff

    .line 44
    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    add-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lmg0;->j(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/2addr v1, p1

    .line 55
    invoke-virtual {v0, p0}, Lmg0;->j(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    move v3, p2

    .line 60
    :goto_3
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    add-int/lit16 v3, v3, 0xff

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lmg0;->j(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/2addr v3, p1

    .line 70
    if-eqz v3, :cond_e

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lmg0;->c(I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_4
    const/16 p0, 0xb0

    .line 81
    .line 82
    if-ne v1, p0, :cond_d

    .line 83
    .line 84
    invoke-virtual {v0}, Lmg0;->k()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lmg0;->k()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v1, p2

    .line 100
    :goto_4
    invoke-virtual {v0}, Lmg0;->k()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, -0x1

    .line 105
    move v4, p2

    .line 106
    :goto_5
    if-gt v4, v2, :cond_c

    .line 107
    .line 108
    invoke-virtual {v0}, Lmg0;->k()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Lmg0;->k()I

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x6

    .line 116
    invoke-virtual {v0, v5}, Lmg0;->j(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x3f

    .line 121
    .line 122
    if-ne v6, v7, :cond_6

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_6
    if-nez v6, :cond_7

    .line 126
    .line 127
    add-int/lit8 v6, p0, -0x1e

    .line 128
    .line 129
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    add-int/2addr v6, p0

    .line 135
    add-int/lit8 v6, v6, -0x1f

    .line 136
    .line 137
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :goto_6
    invoke-virtual {v0, v6}, Lmg0;->j(I)I

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lmg0;->j(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ne v5, v7, :cond_8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    if-nez v5, :cond_9

    .line 154
    .line 155
    add-int/lit8 v5, v1, -0x1e

    .line 156
    .line 157
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    add-int/2addr v5, v1

    .line 163
    add-int/lit8 v5, v5, -0x1f

    .line 164
    .line 165
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_7
    invoke-virtual {v0, v5}, Lmg0;->j(I)I

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_b

    .line 177
    .line 178
    const/16 v5, 0xa

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lmg0;->u(I)V

    .line 181
    .line 182
    .line 183
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    new-instance p0, Lwc7;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput v3, p0, Lwc7;->X:I

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_d
    mul-int/lit8 v3, v3, 0x8

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lmg0;->u(I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_e
    :goto_8
    const/4 p0, 0x0

    .line 205
    return-object p0
.end method

.method public static final h(Lwz5;J)Loc3;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lakd;->a:Lm2d;

    .line 5
    .line 6
    iget-object v1, p0, Lwz5;->c0:Ljz5;

    .line 7
    .line 8
    instance-of v2, v1, Lgz5;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lf88;->i(Lwz5;J)Loc3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v2, v1, Liz5;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lwz5;->Q:Lu59;

    .line 23
    .line 24
    iget-boolean p0, p0, Lu59;->f:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    iget-wide v4, v0, Lm2d;->j:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Loc3;->c(J)Loc3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-wide v4, v0, Lm2d;->q:J

    .line 36
    .line 37
    check-cast v1, Liz5;

    .line 38
    .line 39
    iget-wide v0, v1, Liz5;->a:J

    .line 40
    .line 41
    invoke-static {p1, p2, v0, v1}, Loc3;->m(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-static {v4, v5, p1, p2}, Loc3;->m(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    invoke-static {p1, p2}, Loc3;->c(J)Loc3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lkk6;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Loc3;

    .line 58
    .line 59
    iget-wide p0, p0, Loc3;->X:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of p0, v1, Lhz5;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    iget-wide v4, v0, Lm2d;->j:J

    .line 67
    .line 68
    check-cast v1, Lhz5;

    .line 69
    .line 70
    iget-wide v6, v1, Lhz5;->a:J

    .line 71
    .line 72
    invoke-static {p1, p2, v6, v7}, Loc3;->m(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-static {v4, v5, v6, v7}, Loc3;->m(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v4, v5}, Loc3;->c(J)Loc3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-wide v4, v0, Lm2d;->q:J

    .line 85
    .line 86
    iget-wide v0, v1, Lhz5;->b:J

    .line 87
    .line 88
    invoke-static {p1, p2, v0, v1}, Loc3;->m(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    invoke-static {v4, v5, p1, p2}, Loc3;->m(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    invoke-static {p1, p2}, Loc3;->c(J)Loc3;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lkk6;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Loc3;

    .line 105
    .line 106
    iget-wide p0, p0, Loc3;->X:J

    .line 107
    .line 108
    :goto_0
    invoke-static {p0, p1}, Loc3;->c(J)Loc3;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-wide p1, p0, Loc3;->X:J

    .line 113
    .line 114
    sget-object v0, Loc3;->Y:Lmib;

    .line 115
    .line 116
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    invoke-static {p1, p2, v0, v1}, Loc3;->d(JJ)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_3

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_3
    return-object v3

    .line 126
    :cond_4
    if-nez v1, :cond_5

    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_5
    invoke-static {}, Lm62;->a()V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method

.method public static h0([BIILgz9;)Lm57;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lmg0;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lmg0;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lf88;->e0(Lmg0;)Ll2;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    add-int/2addr v1, v5

    .line 20
    new-instance v6, Lmg0;

    .line 21
    .line 22
    invoke-direct {v6, v0, v1, v2}, Lmg0;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v6, v0}, Lmg0;->u(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v6, v1}, Lmg0;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v4, v4, Ll2;->b:I

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    move v9, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v10, v3, Lgz9;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Ls45;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sub-int/2addr v11, v7

    .line 62
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lj57;

    .line 71
    .line 72
    iget v4, v4, Lj57;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v4, 0x0

    .line 76
    :goto_1
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lmg0;->t()V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7, v2, v10}, Lf88;->f0(Lmg0;ZILk57;)Lk57;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v11, v3, Lgz9;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lw95;

    .line 92
    .line 93
    iget-object v12, v11, Lw95;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, [I

    .line 96
    .line 97
    iget-object v11, v11, Lw95;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Ls45;

    .line 100
    .line 101
    aget v12, v12, v4

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-le v13, v12, :cond_3

    .line 108
    .line 109
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lk57;

    .line 114
    .line 115
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lmg0;->k()I

    .line 116
    .line 117
    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    const/4 v12, -0x1

    .line 121
    if-eqz v9, :cond_7

    .line 122
    .line 123
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_4

    .line 128
    .line 129
    invoke-virtual {v6, v11}, Lmg0;->j(I)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v13, v12

    .line 135
    :goto_3
    if-eqz v3, :cond_6

    .line 136
    .line 137
    iget-object v14, v3, Lgz9;->c0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v14, Lmhb;

    .line 140
    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    iget-object v15, v14, Lmhb;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v15, Ls45;

    .line 146
    .line 147
    if-ne v13, v12, :cond_5

    .line 148
    .line 149
    iget-object v13, v14, Lmhb;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, [I

    .line 152
    .line 153
    aget v13, v13, v4

    .line 154
    .line 155
    :cond_5
    if-eq v13, v12, :cond_6

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-le v14, v13, :cond_6

    .line 162
    .line 163
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Ll57;

    .line 168
    .line 169
    iget v14, v13, Ll57;->a:I

    .line 170
    .line 171
    iget v14, v13, Ll57;->d:I

    .line 172
    .line 173
    iget v15, v13, Ll57;->e:I

    .line 174
    .line 175
    iget v12, v13, Ll57;->b:I

    .line 176
    .line 177
    iget v13, v13, Ll57;->c:I

    .line 178
    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    move/from16 v20, v16

    .line 182
    .line 183
    move v15, v14

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_6
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_7
    invoke-virtual {v6}, Lmg0;->k()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-ne v12, v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v6}, Lmg0;->t()V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-virtual {v6}, Lmg0;->k()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-virtual {v6}, Lmg0;->k()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_c

    .line 217
    .line 218
    invoke-virtual {v6}, Lmg0;->k()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v6}, Lmg0;->k()I

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    invoke-virtual {v6}, Lmg0;->k()I

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    invoke-virtual {v6}, Lmg0;->k()I

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    if-eq v12, v7, :cond_a

    .line 235
    .line 236
    if-ne v12, v5, :cond_9

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move/from16 v19, v7

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    :goto_4
    move/from16 v19, v5

    .line 243
    .line 244
    :goto_5
    add-int v13, v13, v16

    .line 245
    .line 246
    mul-int v13, v13, v19

    .line 247
    .line 248
    sub-int v13, v14, v13

    .line 249
    .line 250
    if-ne v12, v7, :cond_b

    .line 251
    .line 252
    move v12, v5

    .line 253
    goto :goto_6

    .line 254
    :cond_b
    move v12, v7

    .line 255
    :goto_6
    add-int v17, v17, v18

    .line 256
    .line 257
    mul-int v17, v17, v12

    .line 258
    .line 259
    sub-int v12, v15, v17

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    move v13, v14

    .line 263
    move v12, v15

    .line 264
    :goto_7
    invoke-virtual {v6}, Lmg0;->k()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    invoke-virtual {v6}, Lmg0;->k()I

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    move/from16 v20, v16

    .line 273
    .line 274
    move/from16 v16, v12

    .line 275
    .line 276
    move/from16 v12, v20

    .line 277
    .line 278
    move/from16 v20, v15

    .line 279
    .line 280
    move v15, v14

    .line 281
    move v14, v13

    .line 282
    move/from16 v13, v17

    .line 283
    .line 284
    :goto_8
    invoke-virtual {v6}, Lmg0;->k()I

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-nez v9, :cond_e

    .line 289
    .line 290
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    if-eqz v18, :cond_d

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_d
    move/from16 v18, v2

    .line 300
    .line 301
    :goto_9
    move/from16 v8, v18

    .line 302
    .line 303
    const/4 v11, -0x1

    .line 304
    :goto_a
    if-gt v8, v2, :cond_f

    .line 305
    .line 306
    invoke-virtual {v6}, Lmg0;->k()I

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Lmg0;->k()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-virtual {v6}, Lmg0;->k()I

    .line 318
    .line 319
    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    const/4 v5, 0x2

    .line 323
    goto :goto_a

    .line 324
    :cond_e
    const/4 v11, -0x1

    .line 325
    :cond_f
    invoke-virtual {v6}, Lmg0;->k()I

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lmg0;->k()I

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lmg0;->k()I

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Lmg0;->k()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Lmg0;->k()I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Lmg0;->k()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_11

    .line 348
    .line 349
    if-eqz v9, :cond_10

    .line 350
    .line 351
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    goto :goto_b

    .line 356
    :cond_10
    const/4 v5, 0x0

    .line 357
    :goto_b
    const/4 v8, 0x6

    .line 358
    if-eqz v5, :cond_12

    .line 359
    .line 360
    invoke-virtual {v6, v8}, Lmg0;->u(I)V

    .line 361
    .line 362
    .line 363
    :cond_11
    const/4 v0, 0x2

    .line 364
    goto :goto_11

    .line 365
    :cond_12
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_11

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    :goto_c
    if-ge v5, v0, :cond_11

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    :goto_d
    if-ge v9, v8, :cond_17

    .line 376
    .line 377
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 378
    .line 379
    .line 380
    move-result v19

    .line 381
    if-nez v19, :cond_13

    .line 382
    .line 383
    invoke-virtual {v6}, Lmg0;->k()I

    .line 384
    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_13
    shl-int/lit8 v19, v5, 0x1

    .line 388
    .line 389
    add-int/lit8 v19, v19, 0x4

    .line 390
    .line 391
    shl-int v0, v7, v19

    .line 392
    .line 393
    const/16 v8, 0x40

    .line 394
    .line 395
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-le v5, v7, :cond_14

    .line 400
    .line 401
    invoke-virtual {v6}, Lmg0;->l()I

    .line 402
    .line 403
    .line 404
    :cond_14
    const/4 v8, 0x0

    .line 405
    :goto_e
    if-ge v8, v0, :cond_15

    .line 406
    .line 407
    invoke-virtual {v6}, Lmg0;->l()I

    .line 408
    .line 409
    .line 410
    add-int/lit8 v8, v8, 0x1

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_15
    :goto_f
    if-ne v5, v1, :cond_16

    .line 414
    .line 415
    move v0, v1

    .line 416
    goto :goto_10

    .line 417
    :cond_16
    move v0, v7

    .line 418
    :goto_10
    add-int/2addr v9, v0

    .line 419
    const/4 v0, 0x4

    .line 420
    const/4 v8, 0x6

    .line 421
    goto :goto_d

    .line 422
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 423
    .line 424
    const/4 v0, 0x4

    .line 425
    const/4 v8, 0x6

    .line 426
    goto :goto_c

    .line 427
    :goto_11
    invoke-virtual {v6, v0}, Lmg0;->u(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_18

    .line 435
    .line 436
    const/16 v0, 0x8

    .line 437
    .line 438
    invoke-virtual {v6, v0}, Lmg0;->u(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Lmg0;->k()I

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Lmg0;->k()I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Lmg0;->t()V

    .line 448
    .line 449
    .line 450
    :cond_18
    invoke-virtual {v6}, Lmg0;->k()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    const/4 v5, 0x0

    .line 455
    new-array v8, v5, [I

    .line 456
    .line 457
    new-array v9, v5, [I

    .line 458
    .line 459
    move/from16 v19, v7

    .line 460
    .line 461
    const/4 v1, -0x1

    .line 462
    const/4 v7, -0x1

    .line 463
    :goto_12
    if-ge v5, v0, :cond_2a

    .line 464
    .line 465
    if-eqz v5, :cond_25

    .line 466
    .line 467
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 468
    .line 469
    .line 470
    move-result v21

    .line 471
    if-eqz v21, :cond_25

    .line 472
    .line 473
    move/from16 v21, v0

    .line 474
    .line 475
    add-int v0, v7, v1

    .line 476
    .line 477
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 478
    .line 479
    .line 480
    move-result v22

    .line 481
    invoke-virtual {v6}, Lmg0;->k()I

    .line 482
    .line 483
    .line 484
    move-result v23

    .line 485
    add-int/lit8 v23, v23, 0x1

    .line 486
    .line 487
    const/16 v18, 0x2

    .line 488
    .line 489
    mul-int/lit8 v22, v22, 0x2

    .line 490
    .line 491
    rsub-int/lit8 v22, v22, 0x1

    .line 492
    .line 493
    mul-int v22, v22, v23

    .line 494
    .line 495
    move/from16 v23, v4

    .line 496
    .line 497
    add-int/lit8 v4, v0, 0x1

    .line 498
    .line 499
    move/from16 v24, v5

    .line 500
    .line 501
    new-array v5, v4, [Z

    .line 502
    .line 503
    move-object/from16 v25, v5

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    :goto_13
    if-gt v5, v0, :cond_1a

    .line 507
    .line 508
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 509
    .line 510
    .line 511
    move-result v26

    .line 512
    if-nez v26, :cond_19

    .line 513
    .line 514
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 515
    .line 516
    .line 517
    move-result v26

    .line 518
    aput-boolean v26, v25, v5

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_19
    aput-boolean v19, v25, v5

    .line 522
    .line 523
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 524
    .line 525
    goto :goto_13

    .line 526
    :cond_1a
    new-array v5, v4, [I

    .line 527
    .line 528
    new-array v4, v4, [I

    .line 529
    .line 530
    add-int/lit8 v26, v1, -0x1

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    :goto_15
    if-ltz v26, :cond_1c

    .line 535
    .line 536
    aget v28, v9, v26

    .line 537
    .line 538
    add-int v28, v28, v22

    .line 539
    .line 540
    if-gez v28, :cond_1b

    .line 541
    .line 542
    add-int v29, v7, v26

    .line 543
    .line 544
    aget-boolean v29, v25, v29

    .line 545
    .line 546
    if-eqz v29, :cond_1b

    .line 547
    .line 548
    add-int/lit8 v29, v27, 0x1

    .line 549
    .line 550
    aput v28, v5, v27

    .line 551
    .line 552
    move/from16 v27, v29

    .line 553
    .line 554
    :cond_1b
    add-int/lit8 v26, v26, -0x1

    .line 555
    .line 556
    goto :goto_15

    .line 557
    :cond_1c
    if-gez v22, :cond_1d

    .line 558
    .line 559
    aget-boolean v26, v25, v0

    .line 560
    .line 561
    if-eqz v26, :cond_1d

    .line 562
    .line 563
    add-int/lit8 v26, v27, 0x1

    .line 564
    .line 565
    aput v22, v5, v27

    .line 566
    .line 567
    move/from16 v27, v26

    .line 568
    .line 569
    :cond_1d
    move/from16 v26, v0

    .line 570
    .line 571
    move/from16 v0, v27

    .line 572
    .line 573
    move-object/from16 v27, v8

    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    :goto_16
    if-ge v8, v7, :cond_1f

    .line 577
    .line 578
    aget v28, v27, v8

    .line 579
    .line 580
    add-int v28, v28, v22

    .line 581
    .line 582
    if-gez v28, :cond_1e

    .line 583
    .line 584
    aget-boolean v29, v25, v8

    .line 585
    .line 586
    if-eqz v29, :cond_1e

    .line 587
    .line 588
    add-int/lit8 v29, v0, 0x1

    .line 589
    .line 590
    aput v28, v5, v0

    .line 591
    .line 592
    move/from16 v0, v29

    .line 593
    .line 594
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    goto :goto_16

    .line 597
    :cond_1f
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    add-int/lit8 v8, v7, -0x1

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    :goto_17
    if-ltz v8, :cond_21

    .line 606
    .line 607
    aget v29, v27, v8

    .line 608
    .line 609
    add-int v29, v29, v22

    .line 610
    .line 611
    if-lez v29, :cond_20

    .line 612
    .line 613
    aget-boolean v30, v25, v8

    .line 614
    .line 615
    if-eqz v30, :cond_20

    .line 616
    .line 617
    add-int/lit8 v30, v28, 0x1

    .line 618
    .line 619
    aput v29, v4, v28

    .line 620
    .line 621
    move/from16 v28, v30

    .line 622
    .line 623
    :cond_20
    add-int/lit8 v8, v8, -0x1

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_21
    if-lez v22, :cond_22

    .line 627
    .line 628
    aget-boolean v8, v25, v26

    .line 629
    .line 630
    if-eqz v8, :cond_22

    .line 631
    .line 632
    add-int/lit8 v8, v28, 0x1

    .line 633
    .line 634
    aput v22, v4, v28

    .line 635
    .line 636
    move/from16 v28, v8

    .line 637
    .line 638
    :cond_22
    move/from16 v26, v0

    .line 639
    .line 640
    move/from16 v8, v28

    .line 641
    .line 642
    const/4 v0, 0x0

    .line 643
    :goto_18
    if-ge v0, v1, :cond_24

    .line 644
    .line 645
    aget v27, v9, v0

    .line 646
    .line 647
    add-int v27, v27, v22

    .line 648
    .line 649
    if-lez v27, :cond_23

    .line 650
    .line 651
    add-int v28, v7, v0

    .line 652
    .line 653
    aget-boolean v28, v25, v28

    .line 654
    .line 655
    if-eqz v28, :cond_23

    .line 656
    .line 657
    add-int/lit8 v28, v8, 0x1

    .line 658
    .line 659
    aput v27, v4, v8

    .line 660
    .line 661
    move/from16 v8, v28

    .line 662
    .line 663
    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_24
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object v9, v0

    .line 671
    move v1, v8

    .line 672
    move/from16 v7, v26

    .line 673
    .line 674
    move-object v8, v5

    .line 675
    goto :goto_1d

    .line 676
    :cond_25
    move/from16 v21, v0

    .line 677
    .line 678
    move/from16 v23, v4

    .line 679
    .line 680
    move/from16 v24, v5

    .line 681
    .line 682
    invoke-virtual {v6}, Lmg0;->k()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-virtual {v6}, Lmg0;->k()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    new-array v4, v0, [I

    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    :goto_19
    if-ge v5, v0, :cond_27

    .line 694
    .line 695
    if-lez v5, :cond_26

    .line 696
    .line 697
    add-int/lit8 v7, v5, -0x1

    .line 698
    .line 699
    aget v7, v4, v7

    .line 700
    .line 701
    goto :goto_1a

    .line 702
    :cond_26
    const/4 v7, 0x0

    .line 703
    :goto_1a
    invoke-virtual {v6}, Lmg0;->k()I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    add-int/lit8 v8, v8, 0x1

    .line 708
    .line 709
    sub-int/2addr v7, v8

    .line 710
    aput v7, v4, v5

    .line 711
    .line 712
    invoke-virtual {v6}, Lmg0;->t()V

    .line 713
    .line 714
    .line 715
    add-int/lit8 v5, v5, 0x1

    .line 716
    .line 717
    goto :goto_19

    .line 718
    :cond_27
    new-array v5, v1, [I

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    :goto_1b
    if-ge v7, v1, :cond_29

    .line 722
    .line 723
    if-lez v7, :cond_28

    .line 724
    .line 725
    add-int/lit8 v8, v7, -0x1

    .line 726
    .line 727
    aget v8, v5, v8

    .line 728
    .line 729
    goto :goto_1c

    .line 730
    :cond_28
    const/4 v8, 0x0

    .line 731
    :goto_1c
    invoke-virtual {v6}, Lmg0;->k()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    add-int/lit8 v9, v9, 0x1

    .line 736
    .line 737
    add-int/2addr v9, v8

    .line 738
    aput v9, v5, v7

    .line 739
    .line 740
    invoke-virtual {v6}, Lmg0;->t()V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v7, v7, 0x1

    .line 744
    .line 745
    goto :goto_1b

    .line 746
    :cond_29
    move v7, v0

    .line 747
    move-object v8, v4

    .line 748
    move-object v9, v5

    .line 749
    :goto_1d
    add-int/lit8 v5, v24, 0x1

    .line 750
    .line 751
    move/from16 v0, v21

    .line 752
    .line 753
    move/from16 v4, v23

    .line 754
    .line 755
    goto/16 :goto_12

    .line 756
    .line 757
    :cond_2a
    move/from16 v23, v4

    .line 758
    .line 759
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_2b

    .line 764
    .line 765
    invoke-virtual {v6}, Lmg0;->k()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    const/4 v8, 0x0

    .line 770
    :goto_1e
    if-ge v8, v0, :cond_2b

    .line 771
    .line 772
    add-int/lit8 v1, v17, 0x5

    .line 773
    .line 774
    invoke-virtual {v6, v1}, Lmg0;->u(I)V

    .line 775
    .line 776
    .line 777
    add-int/lit8 v8, v8, 0x1

    .line 778
    .line 779
    goto :goto_1e

    .line 780
    :cond_2b
    const/4 v0, 0x2

    .line 781
    invoke-virtual {v6, v0}, Lmg0;->u(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    const/high16 v4, 0x3f800000    # 1.0f

    .line 789
    .line 790
    if-eqz v1, :cond_36

    .line 791
    .line 792
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_2e

    .line 797
    .line 798
    const/16 v1, 0x8

    .line 799
    .line 800
    invoke-virtual {v6, v1}, Lmg0;->j(I)I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    const/16 v1, 0xff

    .line 805
    .line 806
    if-ne v5, v1, :cond_2c

    .line 807
    .line 808
    const/16 v1, 0x10

    .line 809
    .line 810
    invoke-virtual {v6, v1}, Lmg0;->j(I)I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    invoke-virtual {v6, v1}, Lmg0;->j(I)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v5, :cond_2e

    .line 819
    .line 820
    if-eqz v1, :cond_2e

    .line 821
    .line 822
    int-to-float v4, v5

    .line 823
    int-to-float v1, v1

    .line 824
    div-float/2addr v4, v1

    .line 825
    goto :goto_1f

    .line 826
    :cond_2c
    const/16 v1, 0x11

    .line 827
    .line 828
    if-ge v5, v1, :cond_2d

    .line 829
    .line 830
    sget-object v1, Lf88;->e:[F

    .line 831
    .line 832
    aget v4, v1, v5

    .line 833
    .line 834
    goto :goto_1f

    .line 835
    :cond_2d
    const-string v1, "NalUnitUtil"

    .line 836
    .line 837
    const-string v7, "Unexpected aspect_ratio_idc value: "

    .line 838
    .line 839
    invoke-static {v5, v7, v1}, Lr00;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :cond_2e
    :goto_1f
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-eqz v1, :cond_2f

    .line 847
    .line 848
    invoke-virtual {v6}, Lmg0;->t()V

    .line 849
    .line 850
    .line 851
    :cond_2f
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_32

    .line 856
    .line 857
    const/4 v1, 0x3

    .line 858
    invoke-virtual {v6, v1}, Lmg0;->u(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_30

    .line 866
    .line 867
    move/from16 v5, v19

    .line 868
    .line 869
    goto :goto_20

    .line 870
    :cond_30
    move v5, v0

    .line 871
    :goto_20
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_31

    .line 876
    .line 877
    const/16 v0, 0x8

    .line 878
    .line 879
    invoke-virtual {v6, v0}, Lmg0;->j(I)I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-virtual {v6, v0}, Lmg0;->j(I)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-virtual {v6, v0}, Lmg0;->u(I)V

    .line 888
    .line 889
    .line 890
    invoke-static {v1}, Lzl1;->f(I)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-static {v3}, Lzl1;->g(I)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    goto :goto_21

    .line 899
    :cond_31
    const/4 v0, -0x1

    .line 900
    const/4 v1, -0x1

    .line 901
    goto :goto_21

    .line 902
    :cond_32
    if-eqz v3, :cond_33

    .line 903
    .line 904
    iget-object v0, v3, Lgz9;->d0:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Ln41;

    .line 907
    .line 908
    if-eqz v0, :cond_33

    .line 909
    .line 910
    iget-object v1, v0, Ln41;->Y:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Ls45;

    .line 913
    .line 914
    iget-object v0, v0, Ln41;->Z:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, [I

    .line 917
    .line 918
    aget v0, v0, v23

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-le v3, v0, :cond_33

    .line 925
    .line 926
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ln57;

    .line 931
    .line 932
    iget v1, v0, Ln57;->a:I

    .line 933
    .line 934
    iget v3, v0, Ln57;->b:I

    .line 935
    .line 936
    iget v0, v0, Ln57;->c:I

    .line 937
    .line 938
    move v5, v1

    .line 939
    move v1, v0

    .line 940
    move v0, v5

    .line 941
    move v5, v3

    .line 942
    goto :goto_21

    .line 943
    :cond_33
    const/4 v0, -0x1

    .line 944
    const/4 v1, -0x1

    .line 945
    const/4 v5, -0x1

    .line 946
    :goto_21
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    if-eqz v3, :cond_34

    .line 951
    .line 952
    invoke-virtual {v6}, Lmg0;->k()I

    .line 953
    .line 954
    .line 955
    invoke-virtual {v6}, Lmg0;->k()I

    .line 956
    .line 957
    .line 958
    :cond_34
    invoke-virtual {v6}, Lmg0;->t()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6}, Lmg0;->i()Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_35

    .line 966
    .line 967
    mul-int/lit8 v16, v16, 0x2

    .line 968
    .line 969
    :cond_35
    move/from16 v3, v16

    .line 970
    .line 971
    goto :goto_22

    .line 972
    :cond_36
    move/from16 v3, v16

    .line 973
    .line 974
    const/4 v0, -0x1

    .line 975
    const/4 v1, -0x1

    .line 976
    const/4 v5, -0x1

    .line 977
    :goto_22
    new-instance v6, Lm57;

    .line 978
    .line 979
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 980
    .line 981
    .line 982
    iput v2, v6, Lm57;->a:I

    .line 983
    .line 984
    iput-object v10, v6, Lm57;->b:Lk57;

    .line 985
    .line 986
    iput v12, v6, Lm57;->c:I

    .line 987
    .line 988
    iput v13, v6, Lm57;->d:I

    .line 989
    .line 990
    iput v14, v6, Lm57;->e:I

    .line 991
    .line 992
    iput v3, v6, Lm57;->f:I

    .line 993
    .line 994
    iput v4, v6, Lm57;->i:F

    .line 995
    .line 996
    iput v11, v6, Lm57;->j:I

    .line 997
    .line 998
    iput v0, v6, Lm57;->k:I

    .line 999
    .line 1000
    iput v5, v6, Lm57;->l:I

    .line 1001
    .line 1002
    iput v1, v6, Lm57;->m:I

    .line 1003
    .line 1004
    iput v15, v6, Lm57;->g:I

    .line 1005
    .line 1006
    move/from16 v15, v20

    .line 1007
    .line 1008
    iput v15, v6, Lm57;->h:I

    .line 1009
    .line 1010
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1011
    .line 1012
    .line 1013
    return-object v6
.end method

.method public static final i(Lwz5;J)Loc3;
    .locals 5

    .line 1
    iget-object v0, p0, Lwz5;->c0:Ljz5;

    .line 2
    .line 3
    instance-of v1, v0, Lgz5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lgz5;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    iget-object p0, p0, Lakd;->a:Lm2d;

    .line 16
    .line 17
    iget-wide v3, p0, Lm2d;->r:J

    .line 18
    .line 19
    iget-wide v0, v0, Lgz5;->a:J

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v1}, Loc3;->m(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {v3, v4, p0, p1}, Loc3;->m(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-static {p0, p1}, Loc3;->c(J)Loc3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-wide p1, p0, Loc3;->X:J

    .line 34
    .line 35
    sget-object v0, Loc3;->Y:Lmib;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1}, Loc3;->d(JJ)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v2
.end method

.method public static i0([BII)Lgz9;
    .locals 36

    .line 1
    new-instance v0, Lmg0;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lmg0;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lf88;->e0(Lmg0;)Ll2;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lmg0;->u(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, Lmg0;->j(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lmg0;->u(I)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, Lf88;->f0(Lmg0;ZILk57;)Lk57;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    move v12, v13

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v8

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lmg0;->k()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lmg0;->k()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lmg0;->k()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, Lmg0;->j(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lmg0;->k()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, Ls45;->p(Ljava/lang/Object;)La29;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 88
    .line 89
    new-instance v4, Lw95;

    .line 90
    .line 91
    new-array v7, v9, [I

    .line 92
    .line 93
    invoke-direct {v4, v15, v7}, Lw95;-><init>(La29;[I)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-lt v6, v7, :cond_2

    .line 98
    .line 99
    if-lt v14, v7, :cond_2

    .line 100
    .line 101
    move v15, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v13

    .line 104
    :goto_1
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move v2, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v13

    .line 111
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 112
    .line 113
    if-lt v3, v6, :cond_4

    .line 114
    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move/from16 v16, v13

    .line 119
    .line 120
    :goto_3
    if-eqz v15, :cond_5

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    if-nez v16, :cond_6

    .line 125
    .line 126
    :cond_5
    move-object v1, v10

    .line 127
    goto/16 :goto_60

    .line 128
    .line 129
    :cond_6
    new-array v2, v7, [I

    .line 130
    .line 131
    aput v3, v2, v9

    .line 132
    .line 133
    aput v14, v2, v13

    .line 134
    .line 135
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, [[I

    .line 142
    .line 143
    move/from16 p2, v9

    .line 144
    .line 145
    new-array v9, v14, [I

    .line 146
    .line 147
    new-array v7, v14, [I

    .line 148
    .line 149
    aget-object v17, v2, v13

    .line 150
    .line 151
    aput v13, v17, v13

    .line 152
    .line 153
    aput p2, v9, v13

    .line 154
    .line 155
    aput v13, v7, v13

    .line 156
    .line 157
    move/from16 v13, p2

    .line 158
    .line 159
    :goto_4
    if-ge v13, v14, :cond_9

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    :goto_5
    if-gt v10, v12, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_7

    .line 171
    .line 172
    aget-object v19, v2, v13

    .line 173
    .line 174
    add-int/lit8 v20, v18, 0x1

    .line 175
    .line 176
    aput v10, v19, v18

    .line 177
    .line 178
    aput v10, v7, v13

    .line 179
    .line 180
    move/from16 v18, v20

    .line 181
    .line 182
    :cond_7
    aput v18, v9, v13

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_18

    .line 196
    .line 197
    const/16 v10, 0x40

    .line 198
    .line 199
    invoke-virtual {v0, v10}, Lmg0;->u(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0}, Lmg0;->k()I

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Lmg0;->k()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    const/4 v1, 0x0

    .line 216
    :goto_6
    if-ge v1, v10, :cond_18

    .line 217
    .line 218
    invoke-virtual {v0}, Lmg0;->k()I

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    :cond_c
    const/16 v21, 0x0

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    if-nez v19, :cond_e

    .line 246
    .line 247
    if-eqz v20, :cond_c

    .line 248
    .line 249
    :cond_e
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    if-eqz v21, :cond_f

    .line 254
    .line 255
    const/16 v13, 0x13

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Lmg0;->u(I)V

    .line 258
    .line 259
    .line 260
    :cond_f
    const/16 v13, 0x8

    .line 261
    .line 262
    invoke-virtual {v0, v13}, Lmg0;->u(I)V

    .line 263
    .line 264
    .line 265
    if-eqz v21, :cond_10

    .line 266
    .line 267
    const/4 v13, 0x4

    .line 268
    invoke-virtual {v0, v13}, Lmg0;->u(I)V

    .line 269
    .line 270
    .line 271
    :cond_10
    const/16 v13, 0xf

    .line 272
    .line 273
    invoke-virtual {v0, v13}, Lmg0;->u(I)V

    .line 274
    .line 275
    .line 276
    :goto_8
    const/4 v13, 0x0

    .line 277
    :goto_9
    if-gt v13, v8, :cond_17

    .line 278
    .line 279
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 280
    .line 281
    .line 282
    move-result v23

    .line 283
    if-nez v23, :cond_11

    .line 284
    .line 285
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 286
    .line 287
    .line 288
    move-result v23

    .line 289
    :cond_11
    if-eqz v23, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0}, Lmg0;->k()I

    .line 292
    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_12
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 298
    .line 299
    .line 300
    move-result v23

    .line 301
    :goto_a
    if-nez v23, :cond_13

    .line 302
    .line 303
    invoke-virtual {v0}, Lmg0;->k()I

    .line 304
    .line 305
    .line 306
    move-result v23

    .line 307
    move/from16 v24, v23

    .line 308
    .line 309
    move/from16 v23, v1

    .line 310
    .line 311
    move/from16 v1, v24

    .line 312
    .line 313
    :goto_b
    move-object/from16 v24, v2

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    move/from16 v23, v1

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    goto :goto_b

    .line 320
    :goto_c
    add-int v2, v19, v20

    .line 321
    .line 322
    move-object/from16 v25, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    :goto_d
    if-ge v7, v2, :cond_16

    .line 326
    .line 327
    move/from16 v26, v2

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    :goto_e
    if-gt v2, v1, :cond_15

    .line 331
    .line 332
    invoke-virtual {v0}, Lmg0;->k()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lmg0;->k()I

    .line 336
    .line 337
    .line 338
    if-eqz v21, :cond_14

    .line 339
    .line 340
    invoke-virtual {v0}, Lmg0;->k()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lmg0;->k()I

    .line 344
    .line 345
    .line 346
    :cond_14
    invoke-virtual {v0}, Lmg0;->t()V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 353
    .line 354
    move/from16 v2, v26

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    move/from16 v1, v23

    .line 360
    .line 361
    move-object/from16 v2, v24

    .line 362
    .line 363
    move-object/from16 v7, v25

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_17
    move/from16 v23, v1

    .line 367
    .line 368
    move-object/from16 v24, v2

    .line 369
    .line 370
    move-object/from16 v25, v7

    .line 371
    .line 372
    add-int/lit8 v1, v23, 0x1

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_18
    move-object/from16 v24, v2

    .line 377
    .line 378
    move-object/from16 v25, v7

    .line 379
    .line 380
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_19

    .line 385
    .line 386
    new-instance v0, Lgz9;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_19
    iget v1, v0, Lmg0;->e:I

    .line 394
    .line 395
    if-lez v1, :cond_1a

    .line 396
    .line 397
    const/16 v22, 0x8

    .line 398
    .line 399
    rsub-int/lit8 v13, v1, 0x8

    .line 400
    .line 401
    invoke-virtual {v0, v13}, Lmg0;->u(I)V

    .line 402
    .line 403
    .line 404
    :cond_1a
    const/4 v1, 0x0

    .line 405
    invoke-static {v0, v1, v8, v11}, Lf88;->f0(Lmg0;ZILk57;)Lk57;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/16 v7, 0x10

    .line 414
    .line 415
    new-array v10, v7, [Z

    .line 416
    .line 417
    move/from16 v19, v1

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    :goto_f
    if-ge v13, v7, :cond_1c

    .line 422
    .line 423
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 424
    .line 425
    .line 426
    move-result v20

    .line 427
    aput-boolean v20, v10, v13

    .line 428
    .line 429
    if-eqz v20, :cond_1b

    .line 430
    .line 431
    add-int/lit8 v1, v1, 0x1

    .line 432
    .line 433
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_1c
    if-eqz v1, :cond_1d

    .line 437
    .line 438
    aget-boolean v13, v10, p2

    .line 439
    .line 440
    if-nez v13, :cond_1e

    .line 441
    .line 442
    :cond_1d
    const/4 v1, 0x0

    .line 443
    goto/16 :goto_5f

    .line 444
    .line 445
    :cond_1e
    new-array v13, v1, [I

    .line 446
    .line 447
    move-object/from16 v21, v9

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    :goto_10
    sub-int v9, v1, v19

    .line 451
    .line 452
    if-ge v7, v9, :cond_1f

    .line 453
    .line 454
    const/4 v9, 0x3

    .line 455
    invoke-virtual {v0, v9}, Lmg0;->j(I)I

    .line 456
    .line 457
    .line 458
    move-result v23

    .line 459
    aput v23, v13, v7

    .line 460
    .line 461
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1f
    add-int/lit8 v7, v1, 0x1

    .line 465
    .line 466
    new-array v7, v7, [I

    .line 467
    .line 468
    if-eqz v19, :cond_22

    .line 469
    .line 470
    move/from16 v9, p2

    .line 471
    .line 472
    :goto_11
    if-ge v9, v1, :cond_21

    .line 473
    .line 474
    move-object/from16 v23, v7

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    :goto_12
    if-ge v7, v9, :cond_20

    .line 478
    .line 479
    aget v26, v23, v9

    .line 480
    .line 481
    aget v27, v13, v7

    .line 482
    .line 483
    add-int/lit8 v27, v27, 0x1

    .line 484
    .line 485
    add-int v27, v27, v26

    .line 486
    .line 487
    aput v27, v23, v9

    .line 488
    .line 489
    add-int/lit8 v7, v7, 0x1

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 493
    .line 494
    move-object/from16 v7, v23

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_21
    move-object/from16 v23, v7

    .line 498
    .line 499
    aput p0, v23, v1

    .line 500
    .line 501
    :goto_13
    const/4 v7, 0x2

    .line 502
    goto :goto_14

    .line 503
    :cond_22
    move-object/from16 v23, v7

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :goto_14
    new-array v9, v7, [I

    .line 507
    .line 508
    aput v1, v9, p2

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    aput v6, v9, v17

    .line 513
    .line 514
    invoke-static {v15, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, [[I

    .line 519
    .line 520
    new-array v9, v6, [I

    .line 521
    .line 522
    aput v17, v9, v17

    .line 523
    .line 524
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    move-object/from16 v26, v7

    .line 529
    .line 530
    move/from16 v7, p2

    .line 531
    .line 532
    :goto_15
    if-ge v7, v6, :cond_26

    .line 533
    .line 534
    if-eqz v15, :cond_23

    .line 535
    .line 536
    move/from16 v27, v7

    .line 537
    .line 538
    move/from16 v7, p0

    .line 539
    .line 540
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 541
    .line 542
    .line 543
    move-result v28

    .line 544
    aput v28, v9, v27

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_23
    move/from16 v27, v7

    .line 548
    .line 549
    move/from16 v7, p0

    .line 550
    .line 551
    aput v27, v9, v27

    .line 552
    .line 553
    :goto_16
    if-nez v19, :cond_24

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    :goto_17
    if-ge v7, v1, :cond_25

    .line 557
    .line 558
    aget-object v28, v26, v27

    .line 559
    .line 560
    aget v29, v13, v7

    .line 561
    .line 562
    move/from16 v30, v7

    .line 563
    .line 564
    add-int/lit8 v7, v29, 0x1

    .line 565
    .line 566
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    aput v7, v28, v30

    .line 571
    .line 572
    add-int/lit8 v7, v30, 0x1

    .line 573
    .line 574
    goto :goto_17

    .line 575
    :cond_24
    const/4 v7, 0x0

    .line 576
    :goto_18
    if-ge v7, v1, :cond_25

    .line 577
    .line 578
    aget-object v28, v26, v27

    .line 579
    .line 580
    aget v29, v9, v27

    .line 581
    .line 582
    add-int/lit8 v30, v7, 0x1

    .line 583
    .line 584
    aget v31, v23, v30

    .line 585
    .line 586
    shl-int v31, p2, v31

    .line 587
    .line 588
    add-int/lit8 v31, v31, -0x1

    .line 589
    .line 590
    and-int v29, v29, v31

    .line 591
    .line 592
    aget v31, v23, v7

    .line 593
    .line 594
    shr-int v29, v29, v31

    .line 595
    .line 596
    aput v29, v28, v7

    .line 597
    .line 598
    move/from16 v7, v30

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_25
    add-int/lit8 v7, v27, 0x1

    .line 602
    .line 603
    const/16 p0, 0x6

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_26
    new-array v1, v3, [I

    .line 607
    .line 608
    move/from16 v7, p2

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    :goto_19
    const/4 v15, -0x1

    .line 612
    if-ge v13, v6, :cond_2d

    .line 613
    .line 614
    aget v19, v9, v13

    .line 615
    .line 616
    aput v15, v1, v19

    .line 617
    .line 618
    move-object/from16 v23, v1

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    :goto_1a
    const/16 v1, 0x10

    .line 624
    .line 625
    if-ge v15, v1, :cond_29

    .line 626
    .line 627
    aget-boolean v1, v10, v15

    .line 628
    .line 629
    if-eqz v1, :cond_28

    .line 630
    .line 631
    move/from16 v1, p2

    .line 632
    .line 633
    if-ne v15, v1, :cond_27

    .line 634
    .line 635
    aget v1, v9, v13

    .line 636
    .line 637
    aget-object v27, v26, v13

    .line 638
    .line 639
    aget v27, v27, v19

    .line 640
    .line 641
    aput v27, v23, v1

    .line 642
    .line 643
    :cond_27
    add-int/lit8 v19, v19, 0x1

    .line 644
    .line 645
    :cond_28
    add-int/lit8 v15, v15, 0x1

    .line 646
    .line 647
    const/16 p2, 0x1

    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :cond_29
    if-lez v13, :cond_2c

    .line 651
    .line 652
    const/4 v1, 0x0

    .line 653
    :goto_1b
    if-ge v1, v13, :cond_2b

    .line 654
    .line 655
    aget v15, v9, v13

    .line 656
    .line 657
    aget v15, v23, v15

    .line 658
    .line 659
    aget v19, v9, v1

    .line 660
    .line 661
    move/from16 v27, v1

    .line 662
    .line 663
    aget v1, v23, v19

    .line 664
    .line 665
    if-ne v15, v1, :cond_2a

    .line 666
    .line 667
    goto :goto_1c

    .line 668
    :cond_2a
    add-int/lit8 v1, v27, 0x1

    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 672
    .line 673
    :cond_2c
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 674
    .line 675
    move-object/from16 v1, v23

    .line 676
    .line 677
    const/16 p2, 0x1

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_2d
    move-object/from16 v23, v1

    .line 681
    .line 682
    const/4 v13, 0x4

    .line 683
    invoke-virtual {v0, v13}, Lmg0;->j(I)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    const/4 v10, 0x2

    .line 688
    if-lt v7, v10, :cond_87

    .line 689
    .line 690
    if-nez v1, :cond_2e

    .line 691
    .line 692
    goto/16 :goto_5e

    .line 693
    .line 694
    :cond_2e
    new-array v10, v7, [I

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    :goto_1d
    if-ge v13, v7, :cond_2f

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lmg0;->j(I)I

    .line 700
    .line 701
    .line 702
    move-result v19

    .line 703
    aput v19, v10, v13

    .line 704
    .line 705
    add-int/lit8 v13, v13, 0x1

    .line 706
    .line 707
    goto :goto_1d

    .line 708
    :cond_2f
    new-array v1, v3, [I

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    :goto_1e
    if-ge v13, v6, :cond_30

    .line 712
    .line 713
    aget v15, v9, v13

    .line 714
    .line 715
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    aput v13, v1, v15

    .line 720
    .line 721
    add-int/lit8 v13, v13, 0x1

    .line 722
    .line 723
    const/4 v15, -0x1

    .line 724
    goto :goto_1e

    .line 725
    :cond_30
    invoke-static {}, Ls45;->k()Lo45;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    const/4 v15, 0x0

    .line 730
    :goto_1f
    if-gt v15, v12, :cond_32

    .line 731
    .line 732
    move-object/from16 v19, v1

    .line 733
    .line 734
    aget v1, v23, v15

    .line 735
    .line 736
    move/from16 v27, v7

    .line 737
    .line 738
    const/16 v26, 0x1

    .line 739
    .line 740
    add-int/lit8 v7, v27, -0x1

    .line 741
    .line 742
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-ltz v1, :cond_31

    .line 747
    .line 748
    aget v1, v10, v1

    .line 749
    .line 750
    goto :goto_20

    .line 751
    :cond_31
    const/4 v1, -0x1

    .line 752
    :goto_20
    new-instance v7, Lj57;

    .line 753
    .line 754
    move-object/from16 v26, v9

    .line 755
    .line 756
    aget v9, v19, v15

    .line 757
    .line 758
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 759
    .line 760
    .line 761
    iput v9, v7, Lj57;->a:I

    .line 762
    .line 763
    iput v1, v7, Lj57;->b:I

    .line 764
    .line 765
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13, v7}, Lk45;->b(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v15, v15, 0x1

    .line 772
    .line 773
    move-object/from16 v1, v19

    .line 774
    .line 775
    move-object/from16 v9, v26

    .line 776
    .line 777
    move/from16 v7, v27

    .line 778
    .line 779
    goto :goto_1f

    .line 780
    :cond_32
    move-object/from16 v26, v9

    .line 781
    .line 782
    invoke-virtual {v13}, Lo45;->f()La29;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    const/4 v7, 0x0

    .line 787
    invoke-virtual {v1, v7}, La29;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    check-cast v9, Lj57;

    .line 792
    .line 793
    iget v7, v9, Lj57;->b:I

    .line 794
    .line 795
    const/4 v9, -0x1

    .line 796
    if-ne v7, v9, :cond_33

    .line 797
    .line 798
    new-instance v0, Lgz9;

    .line 799
    .line 800
    const/4 v1, 0x0

    .line 801
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 802
    .line 803
    .line 804
    return-object v0

    .line 805
    :cond_33
    const/4 v7, 0x1

    .line 806
    :goto_21
    if-gt v7, v12, :cond_35

    .line 807
    .line 808
    invoke-virtual {v1, v7}, La29;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    check-cast v10, Lj57;

    .line 813
    .line 814
    iget v10, v10, Lj57;->b:I

    .line 815
    .line 816
    if-eq v10, v9, :cond_34

    .line 817
    .line 818
    goto :goto_22

    .line 819
    :cond_34
    add-int/lit8 v7, v7, 0x1

    .line 820
    .line 821
    goto :goto_21

    .line 822
    :cond_35
    move v7, v9

    .line 823
    :goto_22
    if-ne v7, v9, :cond_36

    .line 824
    .line 825
    new-instance v0, Lgz9;

    .line 826
    .line 827
    const/4 v1, 0x0

    .line 828
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 829
    .line 830
    .line 831
    return-object v0

    .line 832
    :cond_36
    const/4 v10, 0x2

    .line 833
    new-array v9, v10, [I

    .line 834
    .line 835
    const/4 v12, 0x1

    .line 836
    aput v6, v9, v12

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    aput v6, v9, v17

    .line 841
    .line 842
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 843
    .line 844
    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, [[Z

    .line 849
    .line 850
    new-array v15, v10, [I

    .line 851
    .line 852
    aput v6, v15, v12

    .line 853
    .line 854
    aput v6, v15, v17

    .line 855
    .line 856
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    check-cast v10, [[Z

    .line 861
    .line 862
    const/4 v12, 0x1

    .line 863
    :goto_23
    if-ge v12, v6, :cond_38

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    :goto_24
    if-ge v15, v12, :cond_37

    .line 867
    .line 868
    aget-object v19, v9, v12

    .line 869
    .line 870
    aget-object v23, v10, v12

    .line 871
    .line 872
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 873
    .line 874
    .line 875
    move-result v27

    .line 876
    aput-boolean v27, v23, v15

    .line 877
    .line 878
    aput-boolean v27, v19, v15

    .line 879
    .line 880
    add-int/lit8 v15, v15, 0x1

    .line 881
    .line 882
    goto :goto_24

    .line 883
    :cond_37
    add-int/lit8 v12, v12, 0x1

    .line 884
    .line 885
    goto :goto_23

    .line 886
    :cond_38
    const/4 v12, 0x1

    .line 887
    :goto_25
    if-ge v12, v6, :cond_3c

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    :goto_26
    if-ge v15, v5, :cond_3b

    .line 891
    .line 892
    move-object/from16 p0, v9

    .line 893
    .line 894
    const/4 v9, 0x0

    .line 895
    :goto_27
    if-ge v9, v12, :cond_3a

    .line 896
    .line 897
    aget-object v19, v10, v12

    .line 898
    .line 899
    aget-boolean v23, v19, v9

    .line 900
    .line 901
    if-eqz v23, :cond_39

    .line 902
    .line 903
    aget-object v23, v10, v9

    .line 904
    .line 905
    aget-boolean v23, v23, v15

    .line 906
    .line 907
    if-eqz v23, :cond_39

    .line 908
    .line 909
    const/16 v23, 0x1

    .line 910
    .line 911
    aput-boolean v23, v19, v15

    .line 912
    .line 913
    goto :goto_28

    .line 914
    :cond_39
    add-int/lit8 v9, v9, 0x1

    .line 915
    .line 916
    goto :goto_27

    .line 917
    :cond_3a
    :goto_28
    add-int/lit8 v15, v15, 0x1

    .line 918
    .line 919
    move-object/from16 v9, p0

    .line 920
    .line 921
    goto :goto_26

    .line 922
    :cond_3b
    move-object/from16 p0, v9

    .line 923
    .line 924
    add-int/lit8 v12, v12, 0x1

    .line 925
    .line 926
    goto :goto_25

    .line 927
    :cond_3c
    move-object/from16 p0, v9

    .line 928
    .line 929
    new-array v9, v3, [I

    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    :goto_29
    if-ge v12, v6, :cond_3e

    .line 933
    .line 934
    const/4 v15, 0x0

    .line 935
    const/16 v19, 0x0

    .line 936
    .line 937
    :goto_2a
    if-ge v15, v12, :cond_3d

    .line 938
    .line 939
    aget-object v23, p0, v12

    .line 940
    .line 941
    aget-boolean v23, v23, v15

    .line 942
    .line 943
    add-int v19, v19, v23

    .line 944
    .line 945
    add-int/lit8 v15, v15, 0x1

    .line 946
    .line 947
    goto :goto_2a

    .line 948
    :cond_3d
    aget v15, v26, v12

    .line 949
    .line 950
    aput v19, v9, v15

    .line 951
    .line 952
    add-int/lit8 v12, v12, 0x1

    .line 953
    .line 954
    goto :goto_29

    .line 955
    :cond_3e
    const/4 v12, 0x0

    .line 956
    const/4 v15, 0x0

    .line 957
    :goto_2b
    if-ge v12, v6, :cond_40

    .line 958
    .line 959
    aget v19, v26, v12

    .line 960
    .line 961
    aget v19, v9, v19

    .line 962
    .line 963
    if-nez v19, :cond_3f

    .line 964
    .line 965
    add-int/lit8 v15, v15, 0x1

    .line 966
    .line 967
    :cond_3f
    add-int/lit8 v12, v12, 0x1

    .line 968
    .line 969
    goto :goto_2b

    .line 970
    :cond_40
    const/4 v12, 0x1

    .line 971
    if-le v15, v12, :cond_41

    .line 972
    .line 973
    new-instance v0, Lgz9;

    .line 974
    .line 975
    const/4 v1, 0x0

    .line 976
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 977
    .line 978
    .line 979
    return-object v0

    .line 980
    :cond_41
    new-array v12, v6, [I

    .line 981
    .line 982
    new-array v15, v14, [I

    .line 983
    .line 984
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 985
    .line 986
    .line 987
    move-result v19

    .line 988
    if-eqz v19, :cond_42

    .line 989
    .line 990
    move-object/from16 v19, v9

    .line 991
    .line 992
    const/4 v9, 0x0

    .line 993
    :goto_2c
    if-ge v9, v6, :cond_43

    .line 994
    .line 995
    move/from16 v23, v9

    .line 996
    .line 997
    const/4 v9, 0x3

    .line 998
    invoke-virtual {v0, v9}, Lmg0;->j(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v27

    .line 1002
    aput v27, v12, v23

    .line 1003
    .line 1004
    add-int/lit8 v9, v23, 0x1

    .line 1005
    .line 1006
    goto :goto_2c

    .line 1007
    :cond_42
    move-object/from16 v19, v9

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 1011
    .line 1012
    .line 1013
    :cond_43
    const/4 v9, 0x0

    .line 1014
    :goto_2d
    if-ge v9, v14, :cond_45

    .line 1015
    .line 1016
    move/from16 v23, v9

    .line 1017
    .line 1018
    move-object/from16 v27, v10

    .line 1019
    .line 1020
    move-object/from16 v28, v12

    .line 1021
    .line 1022
    const/4 v9, 0x0

    .line 1023
    const/4 v10, 0x0

    .line 1024
    :goto_2e
    aget v12, v21, v23

    .line 1025
    .line 1026
    if-ge v9, v12, :cond_44

    .line 1027
    .line 1028
    aget-object v12, v24, v23

    .line 1029
    .line 1030
    aget v12, v12, v9

    .line 1031
    .line 1032
    invoke-virtual {v1, v12}, La29;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    check-cast v12, Lj57;

    .line 1037
    .line 1038
    iget v12, v12, Lj57;->a:I

    .line 1039
    .line 1040
    aget v12, v28, v12

    .line 1041
    .line 1042
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    add-int/lit8 v9, v9, 0x1

    .line 1047
    .line 1048
    goto :goto_2e

    .line 1049
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1050
    .line 1051
    aput v10, v15, v23

    .line 1052
    .line 1053
    add-int/lit8 v9, v23, 0x1

    .line 1054
    .line 1055
    move-object/from16 v10, v27

    .line 1056
    .line 1057
    move-object/from16 v12, v28

    .line 1058
    .line 1059
    goto :goto_2d

    .line 1060
    :cond_45
    move-object/from16 v27, v10

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    if-eqz v9, :cond_48

    .line 1067
    .line 1068
    const/4 v9, 0x0

    .line 1069
    :goto_2f
    if-ge v9, v5, :cond_48

    .line 1070
    .line 1071
    add-int/lit8 v10, v9, 0x1

    .line 1072
    .line 1073
    move v12, v10

    .line 1074
    :goto_30
    if-ge v12, v6, :cond_47

    .line 1075
    .line 1076
    aget-object v23, p0, v12

    .line 1077
    .line 1078
    aget-boolean v23, v23, v9

    .line 1079
    .line 1080
    if-eqz v23, :cond_46

    .line 1081
    .line 1082
    move/from16 v23, v5

    .line 1083
    .line 1084
    const/4 v5, 0x3

    .line 1085
    invoke-virtual {v0, v5}, Lmg0;->u(I)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_31

    .line 1089
    :cond_46
    move/from16 v23, v5

    .line 1090
    .line 1091
    :goto_31
    add-int/lit8 v12, v12, 0x1

    .line 1092
    .line 1093
    move/from16 v5, v23

    .line 1094
    .line 1095
    goto :goto_30

    .line 1096
    :cond_47
    move v9, v10

    .line 1097
    goto :goto_2f

    .line 1098
    :cond_48
    invoke-virtual {v0}, Lmg0;->t()V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    const/4 v12, 0x1

    .line 1106
    add-int/2addr v5, v12

    .line 1107
    invoke-static {}, Ls45;->k()Lo45;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    invoke-virtual {v9, v11}, Lk45;->b(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    if-le v5, v12, :cond_49

    .line 1115
    .line 1116
    invoke-virtual {v9, v2}, Lk45;->b(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v10, 0x2

    .line 1120
    :goto_32
    if-ge v10, v5, :cond_49

    .line 1121
    .line 1122
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v11

    .line 1126
    invoke-static {v0, v11, v8, v2}, Lf88;->f0(Lmg0;ZILk57;)Lk57;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v9, v2}, Lk45;->b(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    add-int/lit8 v10, v10, 0x1

    .line 1134
    .line 1135
    goto :goto_32

    .line 1136
    :cond_49
    invoke-virtual {v9}, Lo45;->f()La29;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    add-int/2addr v8, v14

    .line 1145
    if-le v8, v14, :cond_4a

    .line 1146
    .line 1147
    new-instance v0, Lgz9;

    .line 1148
    .line 1149
    const/4 v1, 0x0

    .line 1150
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :cond_4a
    const/4 v10, 0x2

    .line 1155
    invoke-virtual {v0, v10}, Lmg0;->j(I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v9

    .line 1159
    new-array v11, v10, [I

    .line 1160
    .line 1161
    const/4 v12, 0x1

    .line 1162
    aput v3, v11, v12

    .line 1163
    .line 1164
    const/4 v10, 0x0

    .line 1165
    aput v8, v11, v10

    .line 1166
    .line 1167
    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    check-cast v11, [[Z

    .line 1172
    .line 1173
    new-array v12, v8, [I

    .line 1174
    .line 1175
    move/from16 v17, v10

    .line 1176
    .line 1177
    new-array v10, v8, [I

    .line 1178
    .line 1179
    move-object/from16 v23, v10

    .line 1180
    .line 1181
    move/from16 v10, v17

    .line 1182
    .line 1183
    :goto_33
    if-ge v10, v14, :cond_4f

    .line 1184
    .line 1185
    aput v17, v12, v10

    .line 1186
    .line 1187
    aget v28, v25, v10

    .line 1188
    .line 1189
    aput v28, v23, v10

    .line 1190
    .line 1191
    if-nez v9, :cond_4b

    .line 1192
    .line 1193
    move/from16 v28, v10

    .line 1194
    .line 1195
    aget-object v10, v11, v28

    .line 1196
    .line 1197
    move-object/from16 v29, v11

    .line 1198
    .line 1199
    aget v11, v21, v28

    .line 1200
    .line 1201
    move-object/from16 v30, v12

    .line 1202
    .line 1203
    move-object/from16 v31, v15

    .line 1204
    .line 1205
    move/from16 v12, v17

    .line 1206
    .line 1207
    const/4 v15, 0x1

    .line 1208
    invoke-static {v10, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1209
    .line 1210
    .line 1211
    aget v10, v21, v28

    .line 1212
    .line 1213
    aput v10, v30, v28

    .line 1214
    .line 1215
    move v12, v15

    .line 1216
    :goto_34
    const/16 v17, 0x0

    .line 1217
    .line 1218
    goto :goto_37

    .line 1219
    :cond_4b
    move/from16 v28, v10

    .line 1220
    .line 1221
    move-object/from16 v29, v11

    .line 1222
    .line 1223
    move-object/from16 v30, v12

    .line 1224
    .line 1225
    move-object/from16 v31, v15

    .line 1226
    .line 1227
    const/4 v15, 0x1

    .line 1228
    if-ne v9, v15, :cond_4e

    .line 1229
    .line 1230
    aget v10, v25, v28

    .line 1231
    .line 1232
    const/4 v11, 0x0

    .line 1233
    :goto_35
    aget v12, v21, v28

    .line 1234
    .line 1235
    if-ge v11, v12, :cond_4d

    .line 1236
    .line 1237
    aget-object v12, v29, v28

    .line 1238
    .line 1239
    aget-object v15, v24, v28

    .line 1240
    .line 1241
    aget v15, v15, v11

    .line 1242
    .line 1243
    if-ne v15, v10, :cond_4c

    .line 1244
    .line 1245
    const/4 v15, 0x1

    .line 1246
    goto :goto_36

    .line 1247
    :cond_4c
    const/4 v15, 0x0

    .line 1248
    :goto_36
    aput-boolean v15, v12, v11

    .line 1249
    .line 1250
    add-int/lit8 v11, v11, 0x1

    .line 1251
    .line 1252
    goto :goto_35

    .line 1253
    :cond_4d
    const/4 v12, 0x1

    .line 1254
    aput v12, v30, v28

    .line 1255
    .line 1256
    goto :goto_34

    .line 1257
    :cond_4e
    move v12, v15

    .line 1258
    const/16 v17, 0x0

    .line 1259
    .line 1260
    aget-object v10, v29, v17

    .line 1261
    .line 1262
    aput-boolean v12, v10, v17

    .line 1263
    .line 1264
    aput v12, v30, v17

    .line 1265
    .line 1266
    :goto_37
    add-int/lit8 v10, v28, 0x1

    .line 1267
    .line 1268
    move-object/from16 v11, v29

    .line 1269
    .line 1270
    move-object/from16 v12, v30

    .line 1271
    .line 1272
    move-object/from16 v15, v31

    .line 1273
    .line 1274
    goto :goto_33

    .line 1275
    :cond_4f
    move-object/from16 v29, v11

    .line 1276
    .line 1277
    move-object/from16 v30, v12

    .line 1278
    .line 1279
    move-object/from16 v31, v15

    .line 1280
    .line 1281
    const/4 v12, 0x1

    .line 1282
    new-array v10, v3, [I

    .line 1283
    .line 1284
    const/4 v11, 0x2

    .line 1285
    new-array v15, v11, [I

    .line 1286
    .line 1287
    aput v3, v15, v12

    .line 1288
    .line 1289
    aput v8, v15, v17

    .line 1290
    .line 1291
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    check-cast v3, [[Z

    .line 1296
    .line 1297
    const/4 v12, 0x1

    .line 1298
    const/4 v13, 0x0

    .line 1299
    :goto_38
    if-ge v12, v8, :cond_5b

    .line 1300
    .line 1301
    if-ne v9, v11, :cond_51

    .line 1302
    .line 1303
    const/4 v11, 0x0

    .line 1304
    :goto_39
    aget v15, v21, v12

    .line 1305
    .line 1306
    if-ge v11, v15, :cond_51

    .line 1307
    .line 1308
    aget-object v15, v29, v12

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v25

    .line 1314
    aput-boolean v25, v15, v11

    .line 1315
    .line 1316
    aget v15, v30, v12

    .line 1317
    .line 1318
    aget-object v25, v29, v12

    .line 1319
    .line 1320
    aget-boolean v25, v25, v11

    .line 1321
    .line 1322
    add-int v15, v15, v25

    .line 1323
    .line 1324
    aput v15, v30, v12

    .line 1325
    .line 1326
    if-eqz v25, :cond_50

    .line 1327
    .line 1328
    aget-object v15, v24, v12

    .line 1329
    .line 1330
    aget v15, v15, v11

    .line 1331
    .line 1332
    aput v15, v23, v12

    .line 1333
    .line 1334
    :cond_50
    add-int/lit8 v11, v11, 0x1

    .line 1335
    .line 1336
    goto :goto_39

    .line 1337
    :cond_51
    if-nez v13, :cond_53

    .line 1338
    .line 1339
    aget-object v11, v24, v12

    .line 1340
    .line 1341
    const/16 v17, 0x0

    .line 1342
    .line 1343
    aget v11, v11, v17

    .line 1344
    .line 1345
    if-nez v11, :cond_53

    .line 1346
    .line 1347
    aget-object v11, v29, v12

    .line 1348
    .line 1349
    aget-boolean v11, v11, v17

    .line 1350
    .line 1351
    if-eqz v11, :cond_53

    .line 1352
    .line 1353
    const/4 v11, 0x1

    .line 1354
    :goto_3a
    aget v15, v21, v12

    .line 1355
    .line 1356
    if-ge v11, v15, :cond_53

    .line 1357
    .line 1358
    aget-object v15, v24, v12

    .line 1359
    .line 1360
    aget v15, v15, v11

    .line 1361
    .line 1362
    if-ne v15, v7, :cond_52

    .line 1363
    .line 1364
    aget-object v15, v29, v12

    .line 1365
    .line 1366
    aget-boolean v15, v15, v7

    .line 1367
    .line 1368
    if-eqz v15, :cond_52

    .line 1369
    .line 1370
    move v13, v12

    .line 1371
    :cond_52
    add-int/lit8 v11, v11, 0x1

    .line 1372
    .line 1373
    goto :goto_3a

    .line 1374
    :cond_53
    const/4 v11, 0x0

    .line 1375
    :goto_3b
    aget v15, v21, v12

    .line 1376
    .line 1377
    if-ge v11, v15, :cond_59

    .line 1378
    .line 1379
    const/4 v15, 0x1

    .line 1380
    if-le v5, v15, :cond_57

    .line 1381
    .line 1382
    aget-object v15, v3, v12

    .line 1383
    .line 1384
    aget-object v25, v29, v12

    .line 1385
    .line 1386
    aget-boolean v25, v25, v11

    .line 1387
    .line 1388
    aput-boolean v25, v15, v11

    .line 1389
    .line 1390
    move-object v15, v2

    .line 1391
    move-object/from16 v25, v3

    .line 1392
    .line 1393
    int-to-double v2, v5

    .line 1394
    sget-object v28, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1395
    .line 1396
    invoke-static {v2, v3}, Lh03;->c(D)I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    aget-object v3, v25, v12

    .line 1401
    .line 1402
    aget-boolean v3, v3, v11

    .line 1403
    .line 1404
    if-nez v3, :cond_55

    .line 1405
    .line 1406
    aget-object v3, v24, v12

    .line 1407
    .line 1408
    aget v3, v3, v11

    .line 1409
    .line 1410
    invoke-virtual {v1, v3}, La29;->get(I)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    check-cast v3, Lj57;

    .line 1415
    .line 1416
    iget v3, v3, Lj57;->a:I

    .line 1417
    .line 1418
    move/from16 v28, v3

    .line 1419
    .line 1420
    const/4 v3, 0x0

    .line 1421
    :goto_3c
    if-ge v3, v11, :cond_55

    .line 1422
    .line 1423
    aget-object v32, v24, v12

    .line 1424
    .line 1425
    move/from16 v33, v3

    .line 1426
    .line 1427
    aget v3, v32, v33

    .line 1428
    .line 1429
    invoke-virtual {v1, v3}, La29;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    check-cast v3, Lj57;

    .line 1434
    .line 1435
    iget v3, v3, Lj57;->a:I

    .line 1436
    .line 1437
    aget-object v32, v27, v28

    .line 1438
    .line 1439
    aget-boolean v3, v32, v3

    .line 1440
    .line 1441
    if-eqz v3, :cond_54

    .line 1442
    .line 1443
    aget-object v3, v25, v12

    .line 1444
    .line 1445
    const/16 v28, 0x1

    .line 1446
    .line 1447
    aput-boolean v28, v3, v11

    .line 1448
    .line 1449
    goto :goto_3d

    .line 1450
    :cond_54
    add-int/lit8 v3, v33, 0x1

    .line 1451
    .line 1452
    goto :goto_3c

    .line 1453
    :cond_55
    :goto_3d
    aget-object v3, v25, v12

    .line 1454
    .line 1455
    aget-boolean v3, v3, v11

    .line 1456
    .line 1457
    if-eqz v3, :cond_58

    .line 1458
    .line 1459
    if-lez v13, :cond_56

    .line 1460
    .line 1461
    if-ne v12, v13, :cond_56

    .line 1462
    .line 1463
    invoke-virtual {v0, v2}, Lmg0;->j(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    aput v2, v10, v11

    .line 1468
    .line 1469
    goto :goto_3e

    .line 1470
    :cond_56
    invoke-virtual {v0, v2}, Lmg0;->u(I)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_3e

    .line 1474
    :cond_57
    move-object v15, v2

    .line 1475
    move-object/from16 v25, v3

    .line 1476
    .line 1477
    :cond_58
    :goto_3e
    add-int/lit8 v11, v11, 0x1

    .line 1478
    .line 1479
    move-object v2, v15

    .line 1480
    move-object/from16 v3, v25

    .line 1481
    .line 1482
    goto :goto_3b

    .line 1483
    :cond_59
    move-object v15, v2

    .line 1484
    move-object/from16 v25, v3

    .line 1485
    .line 1486
    aget v2, v30, v12

    .line 1487
    .line 1488
    const/4 v3, 0x1

    .line 1489
    if-ne v2, v3, :cond_5a

    .line 1490
    .line 1491
    aget v2, v23, v12

    .line 1492
    .line 1493
    aget v2, v19, v2

    .line 1494
    .line 1495
    if-lez v2, :cond_5a

    .line 1496
    .line 1497
    invoke-virtual {v0}, Lmg0;->t()V

    .line 1498
    .line 1499
    .line 1500
    :cond_5a
    add-int/lit8 v12, v12, 0x1

    .line 1501
    .line 1502
    move-object v2, v15

    .line 1503
    move-object/from16 v3, v25

    .line 1504
    .line 1505
    const/4 v11, 0x2

    .line 1506
    goto/16 :goto_38

    .line 1507
    .line 1508
    :cond_5b
    move-object v15, v2

    .line 1509
    move-object/from16 v25, v3

    .line 1510
    .line 1511
    if-nez v13, :cond_5c

    .line 1512
    .line 1513
    new-instance v0, Lgz9;

    .line 1514
    .line 1515
    const/4 v1, 0x0

    .line 1516
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 1517
    .line 1518
    .line 1519
    return-object v0

    .line 1520
    :cond_5c
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    add-int/lit8 v3, v2, 0x1

    .line 1525
    .line 1526
    const-string v4, "expectedSize"

    .line 1527
    .line 1528
    invoke-static {v3, v4}, Lfw4;->K(ILjava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    const-string v5, "initialCapacity"

    .line 1532
    .line 1533
    invoke-static {v3, v5}, Lfw4;->K(ILjava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    new-array v7, v3, [Ljava/lang/Object;

    .line 1537
    .line 1538
    new-array v9, v6, [I

    .line 1539
    .line 1540
    move-object v13, v7

    .line 1541
    const/4 v7, 0x0

    .line 1542
    const/4 v11, 0x0

    .line 1543
    const/4 v12, 0x0

    .line 1544
    :goto_3f
    if-ge v7, v3, :cond_65

    .line 1545
    .line 1546
    move/from16 v23, v7

    .line 1547
    .line 1548
    const/16 v7, 0x10

    .line 1549
    .line 1550
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v20

    .line 1554
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 1555
    .line 1556
    .line 1557
    move-result v24

    .line 1558
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v27

    .line 1562
    move/from16 v28, v12

    .line 1563
    .line 1564
    if-eqz v27, :cond_5e

    .line 1565
    .line 1566
    const/4 v7, 0x2

    .line 1567
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v12

    .line 1571
    const/4 v7, 0x3

    .line 1572
    if-ne v12, v7, :cond_5d

    .line 1573
    .line 1574
    invoke-virtual {v0}, Lmg0;->t()V

    .line 1575
    .line 1576
    .line 1577
    :cond_5d
    const/4 v7, 0x4

    .line 1578
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v29

    .line 1582
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v30

    .line 1586
    move/from16 v7, v29

    .line 1587
    .line 1588
    move-object/from16 v29, v15

    .line 1589
    .line 1590
    move/from16 v15, v30

    .line 1591
    .line 1592
    goto :goto_40

    .line 1593
    :cond_5e
    move-object/from16 v29, v15

    .line 1594
    .line 1595
    const/4 v7, 0x0

    .line 1596
    const/4 v12, 0x0

    .line 1597
    const/4 v15, 0x0

    .line 1598
    :goto_40
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v30

    .line 1602
    if-eqz v30, :cond_62

    .line 1603
    .line 1604
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1605
    .line 1606
    .line 1607
    move-result v30

    .line 1608
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1609
    .line 1610
    .line 1611
    move-result v32

    .line 1612
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1613
    .line 1614
    .line 1615
    move-result v33

    .line 1616
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1617
    .line 1618
    .line 1619
    move-result v34

    .line 1620
    move-object/from16 v35, v1

    .line 1621
    .line 1622
    const/4 v1, 0x1

    .line 1623
    if-eq v12, v1, :cond_60

    .line 1624
    .line 1625
    const/4 v1, 0x2

    .line 1626
    if-ne v12, v1, :cond_5f

    .line 1627
    .line 1628
    goto :goto_41

    .line 1629
    :cond_5f
    const/4 v1, 0x1

    .line 1630
    goto :goto_42

    .line 1631
    :cond_60
    :goto_41
    const/4 v1, 0x2

    .line 1632
    :goto_42
    add-int v30, v30, v32

    .line 1633
    .line 1634
    mul-int v30, v30, v1

    .line 1635
    .line 1636
    sub-int v20, v20, v30

    .line 1637
    .line 1638
    const/4 v1, 0x1

    .line 1639
    if-ne v12, v1, :cond_61

    .line 1640
    .line 1641
    const/4 v1, 0x2

    .line 1642
    goto :goto_43

    .line 1643
    :cond_61
    const/4 v1, 0x1

    .line 1644
    :goto_43
    add-int v33, v33, v34

    .line 1645
    .line 1646
    mul-int v33, v33, v1

    .line 1647
    .line 1648
    sub-int v24, v24, v33

    .line 1649
    .line 1650
    :goto_44
    move/from16 v1, v20

    .line 1651
    .line 1652
    move-object/from16 v20, v10

    .line 1653
    .line 1654
    move/from16 v10, v24

    .line 1655
    .line 1656
    move-object/from16 v24, v5

    .line 1657
    .line 1658
    goto :goto_45

    .line 1659
    :cond_62
    move-object/from16 v35, v1

    .line 1660
    .line 1661
    goto :goto_44

    .line 1662
    :goto_45
    new-instance v5, Ll57;

    .line 1663
    .line 1664
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1665
    .line 1666
    .line 1667
    iput v12, v5, Ll57;->a:I

    .line 1668
    .line 1669
    iput v7, v5, Ll57;->b:I

    .line 1670
    .line 1671
    iput v15, v5, Ll57;->c:I

    .line 1672
    .line 1673
    iput v1, v5, Ll57;->d:I

    .line 1674
    .line 1675
    iput v10, v5, Ll57;->e:I

    .line 1676
    .line 1677
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1678
    .line 1679
    .line 1680
    array-length v1, v13

    .line 1681
    add-int/lit8 v7, v11, 0x1

    .line 1682
    .line 1683
    invoke-static {v1, v7}, Lk45;->e(II)I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    array-length v7, v13

    .line 1688
    if-gt v1, v7, :cond_64

    .line 1689
    .line 1690
    if-eqz v28, :cond_63

    .line 1691
    .line 1692
    goto :goto_46

    .line 1693
    :cond_63
    move/from16 v12, v28

    .line 1694
    .line 1695
    goto :goto_47

    .line 1696
    :cond_64
    :goto_46
    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    move-object v13, v1

    .line 1701
    const/4 v12, 0x0

    .line 1702
    :goto_47
    add-int/lit8 v1, v11, 0x1

    .line 1703
    .line 1704
    aput-object v5, v13, v11

    .line 1705
    .line 1706
    add-int/lit8 v7, v23, 0x1

    .line 1707
    .line 1708
    move v11, v1

    .line 1709
    move-object/from16 v10, v20

    .line 1710
    .line 1711
    move-object/from16 v5, v24

    .line 1712
    .line 1713
    move-object/from16 v15, v29

    .line 1714
    .line 1715
    move-object/from16 v1, v35

    .line 1716
    .line 1717
    goto/16 :goto_3f

    .line 1718
    .line 1719
    :cond_65
    move-object/from16 v35, v1

    .line 1720
    .line 1721
    move-object/from16 v24, v5

    .line 1722
    .line 1723
    move-object/from16 v20, v10

    .line 1724
    .line 1725
    move-object/from16 v29, v15

    .line 1726
    .line 1727
    const/4 v12, 0x1

    .line 1728
    if-le v3, v12, :cond_66

    .line 1729
    .line 1730
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    if-eqz v1, :cond_66

    .line 1735
    .line 1736
    int-to-double v1, v3

    .line 1737
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1738
    .line 1739
    invoke-static {v1, v2}, Lh03;->c(D)I

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    const/4 v2, 0x1

    .line 1744
    :goto_48
    if-ge v2, v6, :cond_67

    .line 1745
    .line 1746
    invoke-virtual {v0, v1}, Lmg0;->j(I)I

    .line 1747
    .line 1748
    .line 1749
    move-result v3

    .line 1750
    aput v3, v9, v2

    .line 1751
    .line 1752
    add-int/lit8 v2, v2, 0x1

    .line 1753
    .line 1754
    goto :goto_48

    .line 1755
    :cond_66
    const/4 v1, 0x1

    .line 1756
    :goto_49
    if-ge v1, v6, :cond_67

    .line 1757
    .line 1758
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1759
    .line 1760
    .line 1761
    move-result v3

    .line 1762
    aput v3, v9, v1

    .line 1763
    .line 1764
    add-int/lit8 v1, v1, 0x1

    .line 1765
    .line 1766
    goto :goto_49

    .line 1767
    :cond_67
    new-instance v1, Lmhb;

    .line 1768
    .line 1769
    invoke-static {v11, v13}, Ls45;->j(I[Ljava/lang/Object;)La29;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    const/16 v3, 0x1a

    .line 1774
    .line 1775
    const/4 v7, 0x0

    .line 1776
    invoke-direct {v1, v3, v7}, Lmhb;-><init>(BZ)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v2}, Ls45;->l(Ljava/util/Collection;)Ls45;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    iput-object v2, v1, Lmhb;->Y:Ljava/lang/Object;

    .line 1784
    .line 1785
    iput-object v9, v1, Lmhb;->Z:Ljava/lang/Object;

    .line 1786
    .line 1787
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1788
    .line 1789
    .line 1790
    const/4 v10, 0x2

    .line 1791
    invoke-virtual {v0, v10}, Lmg0;->u(I)V

    .line 1792
    .line 1793
    .line 1794
    const/4 v2, 0x1

    .line 1795
    :goto_4a
    if-ge v2, v6, :cond_69

    .line 1796
    .line 1797
    aget v3, v26, v2

    .line 1798
    .line 1799
    aget v3, v19, v3

    .line 1800
    .line 1801
    if-nez v3, :cond_68

    .line 1802
    .line 1803
    invoke-virtual {v0}, Lmg0;->t()V

    .line 1804
    .line 1805
    .line 1806
    :cond_68
    add-int/lit8 v2, v2, 0x1

    .line 1807
    .line 1808
    goto :goto_4a

    .line 1809
    :cond_69
    const/4 v2, 0x1

    .line 1810
    :goto_4b
    if-ge v2, v8, :cond_70

    .line 1811
    .line 1812
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    move v5, v7

    .line 1817
    :goto_4c
    aget v9, v31, v2

    .line 1818
    .line 1819
    if-ge v5, v9, :cond_6f

    .line 1820
    .line 1821
    if-lez v5, :cond_6a

    .line 1822
    .line 1823
    if-eqz v3, :cond_6a

    .line 1824
    .line 1825
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v9

    .line 1829
    goto :goto_4d

    .line 1830
    :cond_6a
    if-nez v5, :cond_6b

    .line 1831
    .line 1832
    const/4 v9, 0x1

    .line 1833
    goto :goto_4d

    .line 1834
    :cond_6b
    move v9, v7

    .line 1835
    :goto_4d
    if-eqz v9, :cond_6e

    .line 1836
    .line 1837
    move v9, v7

    .line 1838
    :goto_4e
    aget v10, v21, v2

    .line 1839
    .line 1840
    if-ge v9, v10, :cond_6d

    .line 1841
    .line 1842
    aget-object v10, v25, v2

    .line 1843
    .line 1844
    aget-boolean v10, v10, v9

    .line 1845
    .line 1846
    if-eqz v10, :cond_6c

    .line 1847
    .line 1848
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1849
    .line 1850
    .line 1851
    :cond_6c
    add-int/lit8 v9, v9, 0x1

    .line 1852
    .line 1853
    goto :goto_4e

    .line 1854
    :cond_6d
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1858
    .line 1859
    .line 1860
    :cond_6e
    add-int/lit8 v5, v5, 0x1

    .line 1861
    .line 1862
    goto :goto_4c

    .line 1863
    :cond_6f
    add-int/lit8 v2, v2, 0x1

    .line 1864
    .line 1865
    goto :goto_4b

    .line 1866
    :cond_70
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1867
    .line 1868
    .line 1869
    move-result v2

    .line 1870
    const/16 v16, 0x2

    .line 1871
    .line 1872
    add-int/lit8 v2, v2, 0x2

    .line 1873
    .line 1874
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    if-eqz v3, :cond_71

    .line 1879
    .line 1880
    invoke-virtual {v0, v2}, Lmg0;->u(I)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_51

    .line 1884
    :cond_71
    const/4 v3, 0x1

    .line 1885
    :goto_4f
    if-ge v3, v6, :cond_74

    .line 1886
    .line 1887
    move v5, v7

    .line 1888
    :goto_50
    if-ge v5, v3, :cond_73

    .line 1889
    .line 1890
    aget-object v8, p0, v3

    .line 1891
    .line 1892
    aget-boolean v8, v8, v5

    .line 1893
    .line 1894
    if-eqz v8, :cond_72

    .line 1895
    .line 1896
    invoke-virtual {v0, v2}, Lmg0;->u(I)V

    .line 1897
    .line 1898
    .line 1899
    :cond_72
    add-int/lit8 v5, v5, 0x1

    .line 1900
    .line 1901
    goto :goto_50

    .line 1902
    :cond_73
    add-int/lit8 v3, v3, 0x1

    .line 1903
    .line 1904
    goto :goto_4f

    .line 1905
    :cond_74
    :goto_51
    invoke-virtual {v0}, Lmg0;->k()I

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    const/4 v3, 0x1

    .line 1910
    :goto_52
    if-gt v3, v2, :cond_75

    .line 1911
    .line 1912
    const/16 v13, 0x8

    .line 1913
    .line 1914
    invoke-virtual {v0, v13}, Lmg0;->u(I)V

    .line 1915
    .line 1916
    .line 1917
    add-int/lit8 v3, v3, 0x1

    .line 1918
    .line 1919
    goto :goto_52

    .line 1920
    :cond_75
    const/16 v13, 0x8

    .line 1921
    .line 1922
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    if-eqz v2, :cond_86

    .line 1927
    .line 1928
    iget v2, v0, Lmg0;->e:I

    .line 1929
    .line 1930
    if-lez v2, :cond_76

    .line 1931
    .line 1932
    rsub-int/lit8 v2, v2, 0x8

    .line 1933
    .line 1934
    invoke-virtual {v0, v2}, Lmg0;->u(I)V

    .line 1935
    .line 1936
    .line 1937
    :cond_76
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    if-nez v2, :cond_77

    .line 1942
    .line 1943
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    goto :goto_53

    .line 1948
    :cond_77
    const/4 v2, 0x1

    .line 1949
    :goto_53
    if-eqz v2, :cond_78

    .line 1950
    .line 1951
    invoke-virtual {v0}, Lmg0;->t()V

    .line 1952
    .line 1953
    .line 1954
    :cond_78
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    if-nez v2, :cond_79

    .line 1963
    .line 1964
    if-eqz v3, :cond_7f

    .line 1965
    .line 1966
    :cond_79
    move v5, v7

    .line 1967
    :goto_54
    if-ge v5, v14, :cond_7f

    .line 1968
    .line 1969
    move v8, v7

    .line 1970
    :goto_55
    aget v9, v31, v5

    .line 1971
    .line 1972
    if-ge v8, v9, :cond_7e

    .line 1973
    .line 1974
    if-eqz v2, :cond_7a

    .line 1975
    .line 1976
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v9

    .line 1980
    goto :goto_56

    .line 1981
    :cond_7a
    move v9, v7

    .line 1982
    :goto_56
    if-eqz v3, :cond_7b

    .line 1983
    .line 1984
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v10

    .line 1988
    goto :goto_57

    .line 1989
    :cond_7b
    move v10, v7

    .line 1990
    :goto_57
    if-eqz v9, :cond_7c

    .line 1991
    .line 1992
    const/16 v9, 0x20

    .line 1993
    .line 1994
    invoke-virtual {v0, v9}, Lmg0;->u(I)V

    .line 1995
    .line 1996
    .line 1997
    :cond_7c
    if-eqz v10, :cond_7d

    .line 1998
    .line 1999
    const/16 v9, 0x12

    .line 2000
    .line 2001
    invoke-virtual {v0, v9}, Lmg0;->u(I)V

    .line 2002
    .line 2003
    .line 2004
    :cond_7d
    add-int/lit8 v8, v8, 0x1

    .line 2005
    .line 2006
    goto :goto_55

    .line 2007
    :cond_7e
    add-int/lit8 v5, v5, 0x1

    .line 2008
    .line 2009
    goto :goto_54

    .line 2010
    :cond_7f
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v2

    .line 2014
    if-eqz v2, :cond_80

    .line 2015
    .line 2016
    const/4 v13, 0x4

    .line 2017
    invoke-virtual {v0, v13}, Lmg0;->j(I)I

    .line 2018
    .line 2019
    .line 2020
    move-result v3

    .line 2021
    const/4 v12, 0x1

    .line 2022
    add-int/2addr v3, v12

    .line 2023
    goto :goto_58

    .line 2024
    :cond_80
    move v3, v6

    .line 2025
    :goto_58
    invoke-static {v3, v4}, Lfw4;->K(ILjava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    move-object/from16 v4, v24

    .line 2029
    .line 2030
    invoke-static {v3, v4}, Lfw4;->K(ILjava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    new-array v4, v3, [Ljava/lang/Object;

    .line 2034
    .line 2035
    new-array v5, v6, [I

    .line 2036
    .line 2037
    move-object v10, v4

    .line 2038
    move v4, v7

    .line 2039
    move v8, v4

    .line 2040
    move v9, v8

    .line 2041
    :goto_59
    if-ge v4, v3, :cond_84

    .line 2042
    .line 2043
    const/4 v11, 0x3

    .line 2044
    invoke-virtual {v0, v11}, Lmg0;->u(I)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v12

    .line 2051
    if-eqz v12, :cond_81

    .line 2052
    .line 2053
    const/4 v12, 0x1

    .line 2054
    :goto_5a
    const/16 v13, 0x8

    .line 2055
    .line 2056
    goto :goto_5b

    .line 2057
    :cond_81
    move/from16 v12, v16

    .line 2058
    .line 2059
    goto :goto_5a

    .line 2060
    :goto_5b
    invoke-virtual {v0, v13}, Lmg0;->j(I)I

    .line 2061
    .line 2062
    .line 2063
    move-result v14

    .line 2064
    invoke-static {v14}, Lzl1;->f(I)I

    .line 2065
    .line 2066
    .line 2067
    move-result v14

    .line 2068
    invoke-virtual {v0, v13}, Lmg0;->j(I)I

    .line 2069
    .line 2070
    .line 2071
    move-result v15

    .line 2072
    invoke-static {v15}, Lzl1;->g(I)I

    .line 2073
    .line 2074
    .line 2075
    move-result v15

    .line 2076
    invoke-virtual {v0, v13}, Lmg0;->u(I)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v7, Ln57;

    .line 2080
    .line 2081
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2082
    .line 2083
    .line 2084
    iput v14, v7, Ln57;->a:I

    .line 2085
    .line 2086
    iput v12, v7, Ln57;->b:I

    .line 2087
    .line 2088
    iput v15, v7, Ln57;->c:I

    .line 2089
    .line 2090
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2091
    .line 2092
    .line 2093
    array-length v12, v10

    .line 2094
    add-int/lit8 v14, v8, 0x1

    .line 2095
    .line 2096
    invoke-static {v12, v14}, Lk45;->e(II)I

    .line 2097
    .line 2098
    .line 2099
    move-result v12

    .line 2100
    array-length v14, v10

    .line 2101
    if-gt v12, v14, :cond_82

    .line 2102
    .line 2103
    if-eqz v9, :cond_83

    .line 2104
    .line 2105
    :cond_82
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v9

    .line 2109
    move-object v10, v9

    .line 2110
    const/4 v9, 0x0

    .line 2111
    :cond_83
    add-int/lit8 v12, v8, 0x1

    .line 2112
    .line 2113
    aput-object v7, v10, v8

    .line 2114
    .line 2115
    add-int/lit8 v4, v4, 0x1

    .line 2116
    .line 2117
    move v8, v12

    .line 2118
    const/4 v7, 0x0

    .line 2119
    goto :goto_59

    .line 2120
    :cond_84
    if-eqz v2, :cond_85

    .line 2121
    .line 2122
    const/4 v12, 0x1

    .line 2123
    if-le v3, v12, :cond_85

    .line 2124
    .line 2125
    const/4 v13, 0x0

    .line 2126
    :goto_5c
    if-ge v13, v6, :cond_85

    .line 2127
    .line 2128
    const/4 v7, 0x4

    .line 2129
    invoke-virtual {v0, v7}, Lmg0;->j(I)I

    .line 2130
    .line 2131
    .line 2132
    move-result v2

    .line 2133
    aput v2, v5, v13

    .line 2134
    .line 2135
    add-int/lit8 v13, v13, 0x1

    .line 2136
    .line 2137
    goto :goto_5c

    .line 2138
    :cond_85
    new-instance v0, Ln41;

    .line 2139
    .line 2140
    invoke-static {v8, v10}, Ls45;->j(I[Ljava/lang/Object;)La29;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v2

    .line 2144
    const/16 v3, 0x1c

    .line 2145
    .line 2146
    invoke-direct {v0, v3}, Ln41;-><init>(B)V

    .line 2147
    .line 2148
    .line 2149
    invoke-static {v2}, Ls45;->l(Ljava/util/Collection;)Ls45;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    iput-object v2, v0, Ln41;->Y:Ljava/lang/Object;

    .line 2154
    .line 2155
    iput-object v5, v0, Ln41;->Z:Ljava/lang/Object;

    .line 2156
    .line 2157
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2158
    .line 2159
    .line 2160
    move-object v10, v0

    .line 2161
    goto :goto_5d

    .line 2162
    :cond_86
    const/4 v10, 0x0

    .line 2163
    :goto_5d
    new-instance v0, Lgz9;

    .line 2164
    .line 2165
    new-instance v2, Lw95;

    .line 2166
    .line 2167
    move-object/from16 v3, v20

    .line 2168
    .line 2169
    move-object/from16 v15, v29

    .line 2170
    .line 2171
    invoke-direct {v2, v15, v3}, Lw95;-><init>(La29;[I)V

    .line 2172
    .line 2173
    .line 2174
    move-object/from16 v3, v35

    .line 2175
    .line 2176
    invoke-direct {v0, v3, v2, v1, v10}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 2177
    .line 2178
    .line 2179
    return-object v0

    .line 2180
    :cond_87
    :goto_5e
    new-instance v0, Lgz9;

    .line 2181
    .line 2182
    const/4 v1, 0x0

    .line 2183
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 2184
    .line 2185
    .line 2186
    return-object v0

    .line 2187
    :goto_5f
    new-instance v0, Lgz9;

    .line 2188
    .line 2189
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 2190
    .line 2191
    .line 2192
    return-object v0

    .line 2193
    :goto_60
    new-instance v0, Lgz9;

    .line 2194
    .line 2195
    invoke-direct {v0, v1, v4, v1, v1}, Lgz9;-><init>(La29;Lw95;Lmhb;Ln41;)V

    .line 2196
    .line 2197
    .line 2198
    return-object v0
.end method

.method public static final j(Lxaa;Lyq7;)Lxaa;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lxaa;->e:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lyq7;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyq7;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v0, Lyq7;->c:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lxaa;->a:Lxw7;

    .line 54
    .line 55
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    iget-object v7, v1, Lxaa;->b:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lxw7;

    .line 89
    .line 90
    iget-object v8, v8, Lxw7;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v8, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    :cond_4
    const/4 v6, 0x1

    .line 99
    :cond_5
    :goto_1
    iget-boolean v4, v0, Lyq7;->d:Z

    .line 100
    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    new-instance v4, Lw68;

    .line 117
    .line 118
    invoke-direct {v4, v3, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const v21, 0x1ffffef

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v1 .. v21}, Lxaa;->a(Lxaa;Lxw7;Ljava/util/List;Ljava/time/Instant;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ldt7;Ljava/util/Set;ZLjava/util/Map;I)Lxaa;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_7
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-static {v3, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const v21, 0x1ffffef

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    invoke-static/range {v1 .. v21}, Lxaa;->a(Lxaa;Lxw7;Ljava/util/List;Ljava/time/Instant;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ldt7;Ljava/util/Set;ZLjava/util/Map;I)Lxaa;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :cond_8
    :goto_2
    return-object p0
.end method

.method public static j0(I[B)Lo57;
    .locals 2

    .line 1
    new-instance v0, Lmg0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lmg0;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmg0;->k()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0}, Lmg0;->k()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0}, Lmg0;->t()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lmg0;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lo57;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput p0, v1, Lo57;->a:I

    .line 28
    .line 29
    iput p1, v1, Lo57;->b:I

    .line 30
    .line 31
    iput-boolean v0, v1, Lo57;->c:Z

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static final k(Ljava/lang/Throwable;)Lvn7;
    .locals 8

    .line 1
    instance-of v0, p0, Lvn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lvn7;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v1, Lvn7;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    new-array p0, p0, [Ljava/lang/Object;

    .line 22
    .line 23
    const v0, 0x7f1003d5

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    move-object v2, p0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x7fe

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct/range {v1 .. v7}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    return-object v0
.end method

.method public static k0([BII)Lp57;
    .locals 28

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    new-instance v2, Lmg0;

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v3, v1, v4}, Lmg0;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lmg0;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v1}, Lmg0;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2, v1}, Lmg0;->j(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v2}, Lmg0;->k()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x56

    .line 32
    .line 33
    const/16 v8, 0x2c

    .line 34
    .line 35
    const/16 v9, 0xf4

    .line 36
    .line 37
    const/16 v10, 0x7a

    .line 38
    .line 39
    const/16 v11, 0x6e

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v3, v15, :cond_1

    .line 45
    .line 46
    if-eq v3, v11, :cond_1

    .line 47
    .line 48
    if-eq v3, v10, :cond_1

    .line 49
    .line 50
    if-eq v3, v9, :cond_1

    .line 51
    .line 52
    if-eq v3, v8, :cond_1

    .line 53
    .line 54
    const/16 v14, 0x53

    .line 55
    .line 56
    if-eq v3, v14, :cond_1

    .line 57
    .line 58
    if-eq v3, v7, :cond_1

    .line 59
    .line 60
    const/16 v14, 0x76

    .line 61
    .line 62
    if-eq v3, v14, :cond_1

    .line 63
    .line 64
    const/16 v14, 0x80

    .line 65
    .line 66
    if-eq v3, v14, :cond_1

    .line 67
    .line 68
    const/16 v14, 0x8a

    .line 69
    .line 70
    if-ne v3, v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v14, v0

    .line 74
    const/16 p1, 0x10

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lmg0;->k()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-ne v14, v12, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/16 v16, 0x0

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v2}, Lmg0;->k()I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-virtual {v2}, Lmg0;->k()I

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    invoke-virtual {v2}, Lmg0;->t()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    if-eqz v19, :cond_8

    .line 110
    .line 111
    if-eq v14, v12, :cond_3

    .line 112
    .line 113
    move v13, v1

    .line 114
    :goto_2
    const/16 p1, 0x10

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/16 v19, 0xc

    .line 118
    .line 119
    move/from16 v13, v19

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    const/4 v1, 0x0

    .line 123
    :goto_4
    if-ge v1, v13, :cond_9

    .line 124
    .line 125
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    if-eqz v19, :cond_7

    .line 130
    .line 131
    const/4 v9, 0x6

    .line 132
    if-ge v1, v9, :cond_4

    .line 133
    .line 134
    move/from16 v9, p1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    const/16 v9, 0x40

    .line 138
    .line 139
    :goto_5
    const/4 v10, 0x0

    .line 140
    const/16 v20, 0x8

    .line 141
    .line 142
    const/16 v21, 0x8

    .line 143
    .line 144
    :goto_6
    if-ge v10, v9, :cond_7

    .line 145
    .line 146
    if-eqz v20, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Lmg0;->l()I

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    add-int v11, v20, v21

    .line 153
    .line 154
    add-int/lit16 v11, v11, 0x100

    .line 155
    .line 156
    rem-int/lit16 v11, v11, 0x100

    .line 157
    .line 158
    move/from16 v20, v11

    .line 159
    .line 160
    :cond_5
    if-nez v20, :cond_6

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    move/from16 v21, v20

    .line 164
    .line 165
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    const/16 v11, 0x6e

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    const/16 v9, 0xf4

    .line 173
    .line 174
    const/16 v10, 0x7a

    .line 175
    .line 176
    const/16 v11, 0x6e

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    const/16 p1, 0x10

    .line 180
    .line 181
    :cond_9
    move/from16 v1, v16

    .line 182
    .line 183
    move/from16 v9, v17

    .line 184
    .line 185
    move/from16 v10, v18

    .line 186
    .line 187
    :goto_8
    invoke-virtual {v2}, Lmg0;->k()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    add-int/lit8 v11, v11, 0x4

    .line 192
    .line 193
    invoke-virtual {v2}, Lmg0;->k()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2}, Lmg0;->k()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    add-int/lit8 v16, v16, 0x4

    .line 204
    .line 205
    move/from16 v21, v0

    .line 206
    .line 207
    move/from16 v22, v1

    .line 208
    .line 209
    move/from16 v0, v16

    .line 210
    .line 211
    :goto_9
    const/4 v1, 0x0

    .line 212
    goto :goto_b

    .line 213
    :cond_a
    if-ne v13, v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    invoke-virtual {v2}, Lmg0;->l()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lmg0;->l()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lmg0;->k()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    int-to-long v7, v15

    .line 230
    move/from16 v21, v0

    .line 231
    .line 232
    move/from16 v22, v1

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    :goto_a
    int-to-long v0, v15

    .line 236
    cmp-long v0, v0, v7

    .line 237
    .line 238
    if-gez v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {v2}, Lmg0;->k()I

    .line 241
    .line 242
    .line 243
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_b
    move/from16 v1, v16

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    goto :goto_b

    .line 250
    :cond_c
    move/from16 v21, v0

    .line 251
    .line 252
    move/from16 v22, v1

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    goto :goto_9

    .line 256
    :goto_b
    invoke-virtual {v2}, Lmg0;->k()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lmg0;->t()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lmg0;->k()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    invoke-virtual {v2}, Lmg0;->k()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    add-int/lit8 v8, v8, 0x1

    .line 273
    .line 274
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    rsub-int/lit8 v16, v15, 0x2

    .line 279
    .line 280
    mul-int v8, v8, v16

    .line 281
    .line 282
    if-nez v15, :cond_d

    .line 283
    .line 284
    invoke-virtual {v2}, Lmg0;->t()V

    .line 285
    .line 286
    .line 287
    :cond_d
    invoke-virtual {v2}, Lmg0;->t()V

    .line 288
    .line 289
    .line 290
    mul-int/lit8 v7, v7, 0x10

    .line 291
    .line 292
    mul-int/lit8 v8, v8, 0x10

    .line 293
    .line 294
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 295
    .line 296
    .line 297
    move-result v23

    .line 298
    const/16 v24, 0x2

    .line 299
    .line 300
    if-eqz v23, :cond_11

    .line 301
    .line 302
    invoke-virtual {v2}, Lmg0;->k()I

    .line 303
    .line 304
    .line 305
    move-result v23

    .line 306
    invoke-virtual {v2}, Lmg0;->k()I

    .line 307
    .line 308
    .line 309
    move-result v25

    .line 310
    invoke-virtual {v2}, Lmg0;->k()I

    .line 311
    .line 312
    .line 313
    move-result v26

    .line 314
    invoke-virtual {v2}, Lmg0;->k()I

    .line 315
    .line 316
    .line 317
    move-result v27

    .line 318
    if-nez v14, :cond_e

    .line 319
    .line 320
    move/from16 v12, v21

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_e
    if-ne v14, v12, :cond_f

    .line 324
    .line 325
    move/from16 v12, v21

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_f
    move/from16 v12, v21

    .line 329
    .line 330
    move/from16 v21, v24

    .line 331
    .line 332
    :goto_c
    if-ne v14, v12, :cond_10

    .line 333
    .line 334
    move/from16 v14, v24

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_10
    move v14, v12

    .line 338
    :goto_d
    mul-int v16, v16, v14

    .line 339
    .line 340
    :goto_e
    add-int v23, v23, v25

    .line 341
    .line 342
    mul-int v23, v23, v21

    .line 343
    .line 344
    sub-int v7, v7, v23

    .line 345
    .line 346
    add-int v26, v26, v27

    .line 347
    .line 348
    mul-int v26, v26, v16

    .line 349
    .line 350
    sub-int v8, v8, v26

    .line 351
    .line 352
    :goto_f
    const/16 v14, 0x2c

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_11
    move/from16 v12, v21

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :goto_10
    if-eq v3, v14, :cond_12

    .line 359
    .line 360
    const/16 v14, 0x56

    .line 361
    .line 362
    if-eq v3, v14, :cond_12

    .line 363
    .line 364
    const/16 v14, 0x64

    .line 365
    .line 366
    if-eq v3, v14, :cond_12

    .line 367
    .line 368
    const/16 v14, 0x6e

    .line 369
    .line 370
    if-eq v3, v14, :cond_12

    .line 371
    .line 372
    const/16 v14, 0x7a

    .line 373
    .line 374
    if-eq v3, v14, :cond_12

    .line 375
    .line 376
    const/16 v14, 0xf4

    .line 377
    .line 378
    if-ne v3, v14, :cond_13

    .line 379
    .line 380
    :cond_12
    and-int/lit8 v14, v4, 0x10

    .line 381
    .line 382
    if-eqz v14, :cond_13

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    goto :goto_11

    .line 386
    :cond_13
    move/from16 v14, p1

    .line 387
    .line 388
    :goto_11
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    const/16 v17, -0x1

    .line 393
    .line 394
    const/high16 v18, 0x3f800000    # 1.0f

    .line 395
    .line 396
    if-eqz v16, :cond_23

    .line 397
    .line 398
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 399
    .line 400
    .line 401
    move-result v16

    .line 402
    if-eqz v16, :cond_17

    .line 403
    .line 404
    move/from16 p0, v14

    .line 405
    .line 406
    const/16 v12, 0x8

    .line 407
    .line 408
    invoke-virtual {v2, v12}, Lmg0;->j(I)I

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    const/16 v12, 0xff

    .line 413
    .line 414
    if-ne v14, v12, :cond_15

    .line 415
    .line 416
    move/from16 v12, p1

    .line 417
    .line 418
    invoke-virtual {v2, v12}, Lmg0;->j(I)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-virtual {v2, v12}, Lmg0;->j(I)I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-eqz v14, :cond_14

    .line 427
    .line 428
    if-eqz v12, :cond_14

    .line 429
    .line 430
    int-to-float v14, v14

    .line 431
    int-to-float v12, v12

    .line 432
    div-float v18, v14, v12

    .line 433
    .line 434
    :cond_14
    :goto_12
    move/from16 v16, v1

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_15
    const/16 v12, 0x11

    .line 438
    .line 439
    if-ge v14, v12, :cond_16

    .line 440
    .line 441
    sget-object v12, Lf88;->e:[F

    .line 442
    .line 443
    aget v18, v12, v14

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_16
    const-string v12, "NalUnitUtil"

    .line 447
    .line 448
    move/from16 v16, v1

    .line 449
    .line 450
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 451
    .line 452
    invoke-static {v14, v1, v12}, Lr00;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_13

    .line 456
    :cond_17
    move/from16 v16, v1

    .line 457
    .line 458
    move/from16 p0, v14

    .line 459
    .line 460
    :goto_13
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_18

    .line 465
    .line 466
    invoke-virtual {v2}, Lmg0;->t()V

    .line 467
    .line 468
    .line 469
    :cond_18
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1b

    .line 474
    .line 475
    const/4 v1, 0x3

    .line 476
    invoke-virtual {v2, v1}, Lmg0;->u(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_19

    .line 484
    .line 485
    const/16 v21, 0x1

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_19
    move/from16 v21, v24

    .line 489
    .line 490
    :goto_14
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_1a

    .line 495
    .line 496
    const/16 v12, 0x8

    .line 497
    .line 498
    invoke-virtual {v2, v12}, Lmg0;->j(I)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v2, v12}, Lmg0;->j(I)I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    invoke-virtual {v2, v12}, Lmg0;->u(I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lzl1;->f(I)I

    .line 510
    .line 511
    .line 512
    move-result v17

    .line 513
    invoke-static {v14}, Lzl1;->g(I)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    goto :goto_15

    .line 518
    :cond_1a
    move/from16 v1, v17

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_1b
    move/from16 v1, v17

    .line 522
    .line 523
    move/from16 v21, v1

    .line 524
    .line 525
    :goto_15
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-eqz v12, :cond_1c

    .line 530
    .line 531
    invoke-virtual {v2}, Lmg0;->k()I

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Lmg0;->k()I

    .line 535
    .line 536
    .line 537
    :cond_1c
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_1d

    .line 542
    .line 543
    const/16 v12, 0x41

    .line 544
    .line 545
    invoke-virtual {v2, v12}, Lmg0;->u(I)V

    .line 546
    .line 547
    .line 548
    :cond_1d
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_1e

    .line 553
    .line 554
    invoke-static {v2}, Lf88;->E0(Lmg0;)V

    .line 555
    .line 556
    .line 557
    :cond_1e
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    if-eqz v14, :cond_1f

    .line 562
    .line 563
    invoke-static {v2}, Lf88;->E0(Lmg0;)V

    .line 564
    .line 565
    .line 566
    :cond_1f
    if-nez v12, :cond_20

    .line 567
    .line 568
    if-eqz v14, :cond_21

    .line 569
    .line 570
    :cond_20
    invoke-virtual {v2}, Lmg0;->t()V

    .line 571
    .line 572
    .line 573
    :cond_21
    invoke-virtual {v2}, Lmg0;->t()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Lmg0;->i()Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-eqz v12, :cond_22

    .line 581
    .line 582
    invoke-virtual {v2}, Lmg0;->t()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lmg0;->k()I

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Lmg0;->k()I

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Lmg0;->k()I

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Lmg0;->k()I

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lmg0;->k()I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    invoke-virtual {v2}, Lmg0;->k()I

    .line 602
    .line 603
    .line 604
    move/from16 v2, v18

    .line 605
    .line 606
    move/from16 v18, v1

    .line 607
    .line 608
    move/from16 v1, v17

    .line 609
    .line 610
    move/from16 v17, v14

    .line 611
    .line 612
    move v14, v2

    .line 613
    move/from16 v2, v21

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_22
    move/from16 v14, v18

    .line 617
    .line 618
    move/from16 v2, v21

    .line 619
    .line 620
    move/from16 v18, v1

    .line 621
    .line 622
    move/from16 v1, v17

    .line 623
    .line 624
    move/from16 v17, p0

    .line 625
    .line 626
    goto :goto_16

    .line 627
    :cond_23
    move/from16 v16, v1

    .line 628
    .line 629
    move/from16 p0, v14

    .line 630
    .line 631
    move/from16 v1, v17

    .line 632
    .line 633
    move v2, v1

    .line 634
    move/from16 v14, v18

    .line 635
    .line 636
    move/from16 v17, p0

    .line 637
    .line 638
    move/from16 v18, v2

    .line 639
    .line 640
    :goto_16
    new-instance v12, Lp57;

    .line 641
    .line 642
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    iput v3, v12, Lp57;->a:I

    .line 646
    .line 647
    iput v4, v12, Lp57;->b:I

    .line 648
    .line 649
    iput v5, v12, Lp57;->c:I

    .line 650
    .line 651
    iput v6, v12, Lp57;->d:I

    .line 652
    .line 653
    iput v7, v12, Lp57;->e:I

    .line 654
    .line 655
    iput v8, v12, Lp57;->f:I

    .line 656
    .line 657
    iput v14, v12, Lp57;->g:F

    .line 658
    .line 659
    iput v9, v12, Lp57;->h:I

    .line 660
    .line 661
    iput v10, v12, Lp57;->i:I

    .line 662
    .line 663
    move/from16 v3, v22

    .line 664
    .line 665
    iput-boolean v3, v12, Lp57;->j:Z

    .line 666
    .line 667
    iput-boolean v15, v12, Lp57;->k:Z

    .line 668
    .line 669
    iput v11, v12, Lp57;->l:I

    .line 670
    .line 671
    iput v13, v12, Lp57;->m:I

    .line 672
    .line 673
    iput v0, v12, Lp57;->n:I

    .line 674
    .line 675
    move/from16 v0, v16

    .line 676
    .line 677
    iput-boolean v0, v12, Lp57;->o:Z

    .line 678
    .line 679
    iput v1, v12, Lp57;->p:I

    .line 680
    .line 681
    iput v2, v12, Lp57;->q:I

    .line 682
    .line 683
    move/from16 v1, v18

    .line 684
    .line 685
    iput v1, v12, Lp57;->r:I

    .line 686
    .line 687
    move/from16 v14, v17

    .line 688
    .line 689
    iput v14, v12, Lp57;->s:I

    .line 690
    .line 691
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 692
    .line 693
    .line 694
    return-object v12
.end method

.method public static l([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    shl-int/2addr v0, v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    or-int/2addr v0, v2

    .line 17
    int-to-long v2, v0

    .line 18
    const-wide/32 v4, 0x3b9aca00

    .line 19
    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xbb80

    .line 23
    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v1, 0x4c4b400

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static final l0(Lxaa;Lo74;)Lxaa;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lxaa;->f:Ljava/util/List;

    .line 6
    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lhu7;

    .line 28
    .line 29
    new-instance v5, Lra8;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, v5, Lra8;->a:Lhu7;

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, v1, Lxaa;->g:Ljava/util/List;

    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Lxp7;

    .line 81
    .line 82
    new-instance v5, Lqa8;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v5, Lqa8;->a:Lxp7;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-static {v7, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v4, 0x0

    .line 127
    move v5, v4

    .line 128
    :goto_2
    if-ge v5, v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    check-cast v6, Lhu7;

    .line 137
    .line 138
    iget-object v6, v6, Lhu7;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v8, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_3
    if-ge v4, v2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    check-cast v5, Lxp7;

    .line 166
    .line 167
    iget-object v5, v5, Lxp7;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-static {v0, v3}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v2, Lyaa;->z0:Lo9a;

    .line 182
    .line 183
    iget-object v3, v1, Lxaa;->h:Ljava/util/Map;

    .line 184
    .line 185
    invoke-static {v2, v3, v0}, Lmca;->c0(Lo9a;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-object v3, v1, Lxaa;->i:Ljava/util/Map;

    .line 190
    .line 191
    invoke-static {v2, v3, v0}, Lmca;->c0(Lo9a;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iget-object v2, v1, Lxaa;->j:Ljava/util/Set;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Iterable;

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    check-cast v3, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-static {v2, v3}, Lol1;->M0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iget-object v2, v1, Lxaa;->y:Ljava/util/Map;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Iterable;

    .line 216
    .line 217
    instance-of v4, v3, Ljava/util/Collection;

    .line 218
    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    move-object v4, v3

    .line 222
    check-cast v4, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    :cond_6
    move-object/from16 v20, v2

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v4, v0}, Lmca;->d0(Ljava/lang/String;Ljava/util/Set;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_8

    .line 254
    .line 255
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljava/util/Map$Entry;

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v5, v0}, Lmca;->d0(Ljava/lang/String;Ljava/util/Set;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_9

    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_a
    move-object/from16 v20, v3

    .line 305
    .line 306
    :goto_5
    iget-object v2, v1, Lxaa;->m:Ljava/lang/String;

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    move-object v14, v2

    .line 318
    goto :goto_6

    .line 319
    :cond_b
    move-object v14, v3

    .line 320
    :goto_6
    const/16 v19, 0x0

    .line 321
    .line 322
    const v21, 0xffec1f

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    invoke-static/range {v1 .. v21}, Lxaa;->a(Lxaa;Lxw7;Ljava/util/List;Ljava/time/Instant;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ldt7;Ljava/util/Set;ZLjava/util/Map;I)Lxaa;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0
.end method

.method public static final m(Lhz6;Lm74;Lm74;Lm74;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lkb1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lkb1;->X:Lm74;

    .line 16
    .line 17
    iput-object p2, v0, Lkb1;->Y:Lm74;

    .line 18
    .line 19
    const/high16 p1, 0x41800000    # 16.0f

    .line 20
    .line 21
    iput p1, v0, Lkb1;->Z:F

    .line 22
    .line 23
    iput-object p3, v0, Lkb1;->c0:Lm74;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final m0(Lqkb;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-static {p0, v2}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-static {p0, v3}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-virtual {p0}, Lqkb;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Lv24;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lqkb;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    long-to-int v6, v6

    .line 42
    invoke-virtual {p0, v1}, Lqkb;->getLong(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    long-to-int v7, v7

    .line 47
    invoke-virtual {p0, v2}, Lqkb;->b(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p0, v3}, Lqkb;->b(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput v6, v5, Lv24;->X:I

    .line 65
    .line 66
    iput v7, v5, Lv24;->Y:I

    .line 67
    .line 68
    iput-object v8, v5, Lv24;->Z:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v9, v5, Lv24;->c0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v4}, Lrd5;->i(Lzx5;)Lzx5;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static final n(FJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-float/2addr v1, p0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p1, v2

    .line 17
    long-to-int p1, p1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-float/2addr p1, p0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v4, p0

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    shl-long v0, v4, v0

    .line 34
    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static final n0(Lgkb;Ljava/lang/String;Z)Lppb;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PRAGMA index_xinfo(`"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "`)"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lgkb;->b(Ljava/lang/String;)Lqkb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    const-string v0, "seqno"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "cid"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-static {p0, v2}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "desc"

    .line 43
    .line 44
    invoke-static {p0, v3}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v0, v4, :cond_6

    .line 51
    .line 52
    if-eq v1, v4, :cond_6

    .line 53
    .line 54
    if-eq v2, v4, :cond_6

    .line 55
    .line 56
    if-ne v3, v4, :cond_0

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lqkb;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lqkb;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    long-to-int v7, v7

    .line 81
    if-gez v7, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0, v0}, Lqkb;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    long-to-int v7, v7

    .line 89
    invoke-virtual {p0, v2}, Lqkb;->b(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {p0, v3}, Lqkb;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    cmp-long v9, v9, v11

    .line 100
    .line 101
    if-lez v9, :cond_2

    .line 102
    .line 103
    const-string v9, "DESC"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_2
    const-string v9, "ASC"

    .line 110
    .line 111
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v1, Luu5;

    .line 133
    .line 134
    const/16 v2, 0xd

    .line 135
    .line 136
    invoke-direct {v1, v2}, Luu5;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    invoke-static {v0, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-static {v1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v3, Luu5;

    .line 191
    .line 192
    const/16 v4, 0xe

    .line 193
    .line 194
    invoke-direct {v3, v4}, Luu5;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v1, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-static {v3}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Lppb;

    .line 241
    .line 242
    invoke-direct {v2, p1, p2, v0, v1}, Lppb;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    invoke-static {p0, v5}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :cond_6
    :goto_4
    invoke-static {p0, v5}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-object v5

    .line 253
    :goto_5
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    :catchall_1
    move-exception p2

    .line 255
    invoke-static {p0, p1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw p2
.end method

.method public static final o(Lwz5;Lm56;JZ)Loc3;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v5, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lwz5;->L:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v3, v0, Lwz5;->J:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v4, v0, Lakd;->a:Lm2d;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v8, v0, Lakd;->i:Lykd;

    .line 22
    .line 23
    iget-boolean v9, v8, Lykd;->n:Z

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    :cond_0
    :goto_0
    const/16 v18, 0x0

    .line 28
    .line 29
    goto/16 :goto_1e

    .line 30
    .line 31
    :cond_1
    sget-object v9, Ll56;->a:Ll56;

    .line 32
    .line 33
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const/4 v12, 0x1

    .line 38
    const-wide/16 v13, 0x0

    .line 39
    .line 40
    if-eqz v11, :cond_7

    .line 41
    .line 42
    sget-object v4, Loc3;->Y:Lmib;

    .line 43
    .line 44
    iget-object v4, v8, Lykd;->b:Lk1d;

    .line 45
    .line 46
    iget-object v7, v0, Lwz5;->v:Lex0;

    .line 47
    .line 48
    iget-object v7, v7, Lex0;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    iget-object v7, v0, Lwz5;->w:Lpeb;

    .line 57
    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-boolean v2, v0, Lwz5;->t:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    :cond_2
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget-boolean v1, v4, Lk1d;->g:Z

    .line 81
    .line 82
    if-ne v1, v12, :cond_4

    .line 83
    .line 84
    iget-boolean v1, v4, Lk1d;->h:Z

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-wide v1, v13

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    sget-wide v1, Lwz5;->q0:J

    .line 92
    .line 93
    :goto_2
    iget-object v3, v0, Lwz5;->Q:Lu59;

    .line 94
    .line 95
    invoke-static {v3, v5, v6}, Lvfd;->a(Lu59;J)Loc3;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    iget-wide v3, v3, Loc3;->X:J

    .line 102
    .line 103
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Loc3;

    .line 116
    .line 117
    iget-wide v1, v1, Loc3;->X:J

    .line 118
    .line 119
    :cond_5
    invoke-static {v0, v5, v6}, Lf88;->h(Lwz5;J)Loc3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-wide v3, v0, Loc3;->X:J

    .line 126
    .line 127
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Loc3;

    .line 140
    .line 141
    iget-wide v1, v0, Loc3;->X:J

    .line 142
    .line 143
    :cond_6
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-wide v1, v0, Loc3;->X:J

    .line 148
    .line 149
    invoke-static {v1, v2, v13, v14}, Loc3;->d(JJ)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lez v1, :cond_0

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_7
    instance-of v8, v7, Lj56;

    .line 157
    .line 158
    sget-object v11, Lk56;->a:Lk56;

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    if-eqz v8, :cond_1d

    .line 162
    .line 163
    iget-wide v1, v4, Lm2d;->j:J

    .line 164
    .line 165
    invoke-static {v1, v2, v13, v14}, Loc3;->d(JJ)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-gtz v1, :cond_8

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_8
    move-object v1, v7

    .line 174
    check-cast v1, Lj56;

    .line 175
    .line 176
    iget-wide v2, v1, Lj56;->a:J

    .line 177
    .line 178
    iget-object v1, v1, Lj56;->b:Loc3;

    .line 179
    .line 180
    iget-object v7, v0, Lwz5;->Q:Lu59;

    .line 181
    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    move-object/from16 v16, v11

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    iget-wide v10, v1, Loc3;->X:J

    .line 188
    .line 189
    iget-object v1, v0, Lwz5;->a0:Loc3;

    .line 190
    .line 191
    move-object/from16 v18, v8

    .line 192
    .line 193
    move-object/from16 v17, v9

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    iget-wide v8, v1, Loc3;->X:J

    .line 198
    .line 199
    invoke-static {v8, v9, v10, v11}, Loc3;->m(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    iget-wide v12, v4, Lm2d;->o:J

    .line 204
    .line 205
    invoke-static {v10, v11, v12, v13}, Loc3;->d(JJ)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-gtz v1, :cond_a

    .line 210
    .line 211
    :cond_9
    :goto_3
    move v12, v15

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    iget-object v1, v0, Lwz5;->Z:Loc3;

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    iget-wide v10, v1, Loc3;->X:J

    .line 218
    .line 219
    invoke-static {v10, v11, v8, v9}, Loc3;->d(JJ)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-gtz v1, :cond_9

    .line 224
    .line 225
    :cond_b
    const/4 v12, 0x1

    .line 226
    goto :goto_4

    .line 227
    :cond_c
    move-object/from16 v17, v9

    .line 228
    .line 229
    move-object/from16 v16, v11

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_4
    iget-wide v8, v4, Lm2d;->n:J

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-boolean v1, v7, Lu59;->f:Z

    .line 240
    .line 241
    iget-wide v10, v7, Lu59;->a:J

    .line 242
    .line 243
    const-wide/16 v13, 0x0

    .line 244
    .line 245
    invoke-static {v10, v11, v13, v14}, Loc3;->d(JJ)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-gtz v4, :cond_e

    .line 250
    .line 251
    move-wide/from16 v21, v2

    .line 252
    .line 253
    :cond_d
    move-object/from16 v1, v18

    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_e
    invoke-static {v7, v5, v6}, Lvfd;->f(Lu59;J)Loc3;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_f

    .line 262
    .line 263
    iget-wide v13, v4, Loc3;->X:J

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_f
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    :goto_5
    iget-object v4, v7, Lu59;->g:Loc3;

    .line 269
    .line 270
    if-eqz v1, :cond_10

    .line 271
    .line 272
    move-wide/from16 v21, v2

    .line 273
    .line 274
    move v3, v1

    .line 275
    move-wide v1, v10

    .line 276
    goto :goto_6

    .line 277
    :cond_10
    move-wide/from16 v21, v2

    .line 278
    .line 279
    move v3, v1

    .line 280
    if-eqz v4, :cond_11

    .line 281
    .line 282
    iget-wide v1, v4, Loc3;->X:J

    .line 283
    .line 284
    invoke-static {v5, v6, v1, v2}, Loc3;->m(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    invoke-static {v10, v11, v1, v2}, Loc3;->m(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    goto :goto_6

    .line 293
    :cond_11
    const-wide/16 v1, 0x0

    .line 294
    .line 295
    :goto_6
    if-eqz v12, :cond_14

    .line 296
    .line 297
    const-wide/16 v10, 0x0

    .line 298
    .line 299
    invoke-static {v8, v9, v10, v11}, Loc3;->d(JJ)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-lez v4, :cond_14

    .line 304
    .line 305
    if-eqz v3, :cond_14

    .line 306
    .line 307
    invoke-static/range {v21 .. v22}, Loc3;->c(J)Loc3;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v4, v7, Lu59;->k:Loc3;

    .line 312
    .line 313
    if-eqz v4, :cond_12

    .line 314
    .line 315
    iget-wide v10, v4, Loc3;->X:J

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_12
    move-wide/from16 v10, v21

    .line 319
    .line 320
    :goto_7
    invoke-static {v10, v11}, Loc3;->c(J)Loc3;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v3, v4}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Loc3;

    .line 329
    .line 330
    iget-wide v3, v3, Loc3;->X:J

    .line 331
    .line 332
    invoke-static {v5, v6, v3, v4}, Loc3;->m(JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-wide/16 v19, 0x0

    .line 341
    .line 342
    invoke-static/range {v19 .. v20}, Loc3;->c(J)Loc3;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v8, v9, v3, v4}, Loc3;->m(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v2, v3}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Loc3;->compareTo(Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-gtz v3, :cond_13

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_13
    move-object v1, v2

    .line 366
    :goto_8
    check-cast v1, Loc3;

    .line 367
    .line 368
    iget-wide v1, v1, Loc3;->X:J

    .line 369
    .line 370
    :cond_14
    invoke-static {v13, v14}, Loc3;->c(J)Loc3;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v3, v1}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Loc3;

    .line 383
    .line 384
    iget-wide v1, v1, Loc3;->X:J

    .line 385
    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    invoke-static {v1, v2, v13, v14}, Loc3;->d(JJ)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-lez v3, :cond_d

    .line 393
    .line 394
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :goto_9
    invoke-static/range {v21 .. v22}, Loc3;->c(J)Loc3;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iget-object v3, v0, Lwz5;->v:Lex0;

    .line 403
    .line 404
    iget-object v3, v3, Lex0;->b:Ljava/util/ArrayList;

    .line 405
    .line 406
    new-instance v4, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    :goto_a
    if-ge v15, v7, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    add-int/lit8 v15, v15, 0x1

    .line 422
    .line 423
    check-cast v8, Lg56;

    .line 424
    .line 425
    iget-object v8, v8, Lg56;->a:Lm56;

    .line 426
    .line 427
    instance-of v9, v8, Lj56;

    .line 428
    .line 429
    if-eqz v9, :cond_15

    .line 430
    .line 431
    check-cast v8, Lj56;

    .line 432
    .line 433
    iget-wide v8, v8, Lj56;->a:J

    .line 434
    .line 435
    invoke-static {v8, v9}, Loc3;->c(J)Loc3;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    :goto_b
    move-object/from16 v9, v16

    .line 440
    .line 441
    move-object/from16 v10, v17

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_15
    instance-of v9, v8, Li56;

    .line 445
    .line 446
    if-eqz v9, :cond_16

    .line 447
    .line 448
    check-cast v8, Li56;

    .line 449
    .line 450
    iget-wide v8, v8, Li56;->d:J

    .line 451
    .line 452
    invoke-static {v8, v9}, Loc3;->c(J)Loc3;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    goto :goto_b

    .line 457
    :cond_16
    move-object/from16 v9, v16

    .line 458
    .line 459
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-nez v10, :cond_18

    .line 464
    .line 465
    move-object/from16 v10, v17

    .line 466
    .line 467
    invoke-static {v8, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_17

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_17
    invoke-static {}, Lm62;->a()V

    .line 475
    .line 476
    .line 477
    return-object v18

    .line 478
    :cond_18
    move-object/from16 v10, v17

    .line 479
    .line 480
    :goto_c
    move-object/from16 v8, v18

    .line 481
    .line 482
    :goto_d
    if-eqz v8, :cond_19

    .line 483
    .line 484
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_19
    move-object/from16 v16, v9

    .line 488
    .line 489
    move-object/from16 v17, v10

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_1a
    invoke-static {v4}, Lol1;->U0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Loc3;

    .line 497
    .line 498
    if-eqz v3, :cond_1b

    .line 499
    .line 500
    iget-wide v3, v3, Loc3;->X:J

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_1b
    move-wide/from16 v3, v21

    .line 504
    .line 505
    :goto_e
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v2, v3}, Loc3;->compareTo(Ljava/lang/Object;)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-gtz v4, :cond_1c

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_1c
    move-object v2, v3

    .line 517
    :goto_f
    iget-wide v2, v2, Loc3;->X:J

    .line 518
    .line 519
    if-eqz v1, :cond_36

    .line 520
    .line 521
    iget-wide v7, v1, Loc3;->X:J

    .line 522
    .line 523
    invoke-static {v5, v6, v2, v3}, Loc3;->m(JJ)J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    move-wide v1, v7

    .line 528
    invoke-static/range {v0 .. v6}, Lf88;->V(Lwz5;JJJ)Loc3;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :cond_1d
    move-object v9, v11

    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    instance-of v8, v7, Li56;

    .line 537
    .line 538
    if-eqz v8, :cond_2a

    .line 539
    .line 540
    iget-wide v8, v4, Lm2d;->j:J

    .line 541
    .line 542
    const-wide/16 v13, 0x0

    .line 543
    .line 544
    invoke-static {v8, v9, v13, v14}, Loc3;->d(JJ)I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-gtz v1, :cond_1e

    .line 549
    .line 550
    goto/16 :goto_1e

    .line 551
    .line 552
    :cond_1e
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_20

    .line 557
    .line 558
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_1f

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_1f
    const-wide/16 v1, 0x0

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_20
    :goto_10
    const/16 v1, 0xc8

    .line 569
    .line 570
    sget-object v2, Ltc3;->c0:Ltc3;

    .line 571
    .line 572
    invoke-static {v1, v2}, Luda;->D0(ILtc3;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v1

    .line 576
    :goto_11
    iget-object v3, v0, Lwz5;->Q:Lu59;

    .line 577
    .line 578
    invoke-static {v3, v5, v6}, Lvfd;->a(Lu59;J)Loc3;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-eqz v3, :cond_21

    .line 583
    .line 584
    iget-wide v3, v3, Loc3;->X:J

    .line 585
    .line 586
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v1, v2}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Loc3;

    .line 599
    .line 600
    iget-wide v1, v1, Loc3;->X:J

    .line 601
    .line 602
    :cond_21
    iget-object v3, v0, Lwz5;->v:Lex0;

    .line 603
    .line 604
    iget-object v3, v3, Lex0;->b:Ljava/util/ArrayList;

    .line 605
    .line 606
    new-instance v4, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    :cond_22
    :goto_12
    if-ge v15, v8, :cond_25

    .line 616
    .line 617
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    add-int/lit8 v15, v15, 0x1

    .line 622
    .line 623
    check-cast v9, Lg56;

    .line 624
    .line 625
    iget-object v9, v9, Lg56;->a:Lm56;

    .line 626
    .line 627
    instance-of v10, v9, Li56;

    .line 628
    .line 629
    if-eqz v10, :cond_23

    .line 630
    .line 631
    check-cast v9, Li56;

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_23
    move-object/from16 v9, v18

    .line 635
    .line 636
    :goto_13
    if-eqz v9, :cond_24

    .line 637
    .line 638
    iget-wide v9, v9, Li56;->d:J

    .line 639
    .line 640
    invoke-static {v9, v10}, Loc3;->c(J)Loc3;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    goto :goto_14

    .line 645
    :cond_24
    move-object/from16 v9, v18

    .line 646
    .line 647
    :goto_14
    if-eqz v9, :cond_22

    .line 648
    .line 649
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_25
    invoke-static {v4}, Lol1;->U0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Loc3;

    .line 658
    .line 659
    if-eqz v3, :cond_27

    .line 660
    .line 661
    iget-wide v3, v3, Loc3;->X:J

    .line 662
    .line 663
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    move-object v4, v7

    .line 668
    check-cast v4, Li56;

    .line 669
    .line 670
    iget-wide v8, v4, Li56;->d:J

    .line 671
    .line 672
    invoke-static {v8, v9}, Loc3;->c(J)Loc3;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v3, v4}, Loc3;->compareTo(Ljava/lang/Object;)I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-gtz v8, :cond_26

    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_26
    move-object v3, v4

    .line 684
    :goto_15
    iget-wide v3, v3, Loc3;->X:J

    .line 685
    .line 686
    :goto_16
    move-wide v8, v3

    .line 687
    goto :goto_17

    .line 688
    :cond_27
    move-object v3, v7

    .line 689
    check-cast v3, Li56;

    .line 690
    .line 691
    iget-wide v3, v3, Li56;->d:J

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :goto_17
    invoke-static {v5, v6, v8, v9}, Loc3;->m(JJ)J

    .line 695
    .line 696
    .line 697
    move-result-wide v3

    .line 698
    invoke-static/range {v0 .. v6}, Lf88;->V(Lwz5;JJJ)Loc3;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_28

    .line 703
    .line 704
    iget-wide v1, v1, Loc3;->X:J

    .line 705
    .line 706
    goto :goto_18

    .line 707
    :cond_28
    const-wide/16 v1, 0x0

    .line 708
    .line 709
    :goto_18
    move-object v3, v7

    .line 710
    check-cast v3, Li56;

    .line 711
    .line 712
    iget-object v3, v3, Li56;->b:Ljava/lang/String;

    .line 713
    .line 714
    if-eqz v3, :cond_29

    .line 715
    .line 716
    invoke-virtual {v0}, Lwz5;->T()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_29

    .line 721
    .line 722
    const-wide/16 v19, 0x0

    .line 723
    .line 724
    invoke-static/range {v19 .. v20}, Loc3;->c(J)Loc3;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sget-wide v3, Lwz5;->r0:J

    .line 729
    .line 730
    invoke-static {v5, v6, v8, v9}, Loc3;->m(JJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v5

    .line 734
    invoke-static {v3, v4, v5, v6}, Loc3;->m(JJ)J

    .line 735
    .line 736
    .line 737
    move-result-wide v3

    .line 738
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v0, v3}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Loc3;

    .line 747
    .line 748
    iget-wide v3, v0, Loc3;->X:J

    .line 749
    .line 750
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v0, v1}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Loc3;

    .line 763
    .line 764
    iget-wide v1, v0, Loc3;->X:J

    .line 765
    .line 766
    :cond_29
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    iget-wide v1, v0, Loc3;->X:J

    .line 771
    .line 772
    const-wide/16 v13, 0x0

    .line 773
    .line 774
    invoke-static {v1, v2, v13, v14}, Loc3;->d(JJ)I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-lez v1, :cond_36

    .line 779
    .line 780
    return-object v0

    .line 781
    :cond_2a
    const-wide/16 v13, 0x0

    .line 782
    .line 783
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_37

    .line 788
    .line 789
    iget-wide v2, v4, Lm2d;->j:J

    .line 790
    .line 791
    iget-wide v7, v4, Lm2d;->l:J

    .line 792
    .line 793
    invoke-static {v2, v3, v13, v14}, Loc3;->d(JJ)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-gtz v2, :cond_2b

    .line 798
    .line 799
    goto/16 :goto_1e

    .line 800
    .line 801
    :cond_2b
    iget-object v2, v0, Lwz5;->v:Lex0;

    .line 802
    .line 803
    iget-object v2, v2, Lex0;->b:Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-static {v2}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_2d

    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    move-object v4, v3

    .line 824
    check-cast v4, Lg56;

    .line 825
    .line 826
    iget-object v4, v4, Lg56;->a:Lm56;

    .line 827
    .line 828
    instance-of v4, v4, Lj56;

    .line 829
    .line 830
    if-eqz v4, :cond_2c

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :cond_2d
    move-object/from16 v3, v18

    .line 834
    .line 835
    :goto_19
    check-cast v3, Lg56;

    .line 836
    .line 837
    if-eqz v3, :cond_2e

    .line 838
    .line 839
    iget-object v2, v3, Lg56;->a:Lm56;

    .line 840
    .line 841
    invoke-static {v0, v2, v5, v6, v1}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0

    .line 846
    :cond_2e
    const-wide/16 v13, 0x0

    .line 847
    .line 848
    invoke-static {v7, v8, v13, v14}, Loc3;->d(JJ)I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    iget-object v2, v0, Lwz5;->Q:Lu59;

    .line 853
    .line 854
    if-lez v1, :cond_34

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v2, v5, v6}, Lvfd;->a(Lu59;J)Loc3;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    if-eqz v1, :cond_2f

    .line 864
    .line 865
    iget-wide v3, v1, Loc3;->X:J

    .line 866
    .line 867
    goto :goto_1a

    .line 868
    :cond_2f
    move-wide v3, v13

    .line 869
    :goto_1a
    iget-object v1, v2, Lu59;->h:Loc3;

    .line 870
    .line 871
    iget-wide v9, v2, Lu59;->a:J

    .line 872
    .line 873
    invoke-static {v9, v10, v13, v14}, Loc3;->d(JJ)I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    if-lez v9, :cond_31

    .line 878
    .line 879
    if-eqz v1, :cond_31

    .line 880
    .line 881
    iget-wide v9, v1, Loc3;->X:J

    .line 882
    .line 883
    iget-object v1, v2, Lu59;->g:Loc3;

    .line 884
    .line 885
    if-eqz v1, :cond_30

    .line 886
    .line 887
    iget-wide v1, v1, Loc3;->X:J

    .line 888
    .line 889
    invoke-static {v9, v10, v1, v2}, Loc3;->d(JJ)I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-lez v1, :cond_31

    .line 894
    .line 895
    :cond_30
    invoke-static {v5, v6, v9, v10}, Loc3;->m(JJ)J

    .line 896
    .line 897
    .line 898
    move-result-wide v1

    .line 899
    invoke-static {v7, v8, v1, v2}, Loc3;->m(JJ)J

    .line 900
    .line 901
    .line 902
    move-result-wide v1

    .line 903
    goto :goto_1b

    .line 904
    :cond_31
    const-wide/16 v1, 0x0

    .line 905
    .line 906
    :goto_1b
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-static {v3, v1}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Loc3;

    .line 919
    .line 920
    iget-wide v1, v1, Loc3;->X:J

    .line 921
    .line 922
    const-wide/16 v13, 0x0

    .line 923
    .line 924
    invoke-static {v1, v2, v13, v14}, Loc3;->d(JJ)I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-lez v3, :cond_32

    .line 929
    .line 930
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    goto :goto_1c

    .line 935
    :cond_32
    move-object/from16 v1, v18

    .line 936
    .line 937
    :goto_1c
    if-eqz v1, :cond_33

    .line 938
    .line 939
    iget-wide v13, v1, Loc3;->X:J

    .line 940
    .line 941
    goto :goto_1d

    .line 942
    :cond_33
    const-wide/16 v13, 0x0

    .line 943
    .line 944
    goto :goto_1d

    .line 945
    :cond_34
    invoke-static {v2, v5, v6}, Lvfd;->a(Lu59;J)Loc3;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    if-eqz v1, :cond_33

    .line 950
    .line 951
    iget-wide v13, v1, Loc3;->X:J

    .line 952
    .line 953
    :goto_1d
    invoke-static {v0, v5, v6}, Lf88;->h(Lwz5;J)Loc3;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-eqz v0, :cond_35

    .line 958
    .line 959
    iget-wide v0, v0, Loc3;->X:J

    .line 960
    .line 961
    invoke-static {v13, v14}, Loc3;->c(J)Loc3;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v2, v0}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Loc3;

    .line 974
    .line 975
    iget-wide v13, v0, Loc3;->X:J

    .line 976
    .line 977
    :cond_35
    invoke-static {v13, v14}, Loc3;->c(J)Loc3;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iget-wide v1, v0, Loc3;->X:J

    .line 982
    .line 983
    const-wide/16 v13, 0x0

    .line 984
    .line 985
    invoke-static {v1, v2, v13, v14}, Loc3;->d(JJ)I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-lez v1, :cond_36

    .line 990
    .line 991
    return-object v0

    .line 992
    :cond_36
    :goto_1e
    return-object v18

    .line 993
    :cond_37
    invoke-static {}, Lm62;->a()V

    .line 994
    .line 995
    .line 996
    return-object v18
.end method

.method public static o0(Lc88;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lc88;->M(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc88;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lc88;->m()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x800000

    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_1
    const v0, 0x1fff00

    .line 28
    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    shr-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    if-eq v0, p2, :cond_2

    .line 34
    .line 35
    return-wide v1

    .line 36
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lc88;->z()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x7

    .line 45
    if-lt p1, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lc88;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lt p1, p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lc88;->z()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    and-int/2addr p1, v0

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    new-array v0, p1, [B

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1, p1}, Lc88;->k([BII)V

    .line 67
    .line 68
    .line 69
    aget-byte p0, v0, v1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    const-wide/16 v1, 0xff

    .line 73
    .line 74
    and-long/2addr p0, v1

    .line 75
    const/16 v3, 0x19

    .line 76
    .line 77
    shl-long/2addr p0, v3

    .line 78
    const/4 v3, 0x1

    .line 79
    aget-byte v4, v0, v3

    .line 80
    .line 81
    int-to-long v4, v4

    .line 82
    and-long/2addr v4, v1

    .line 83
    const/16 v6, 0x11

    .line 84
    .line 85
    shl-long/2addr v4, v6

    .line 86
    or-long/2addr p0, v4

    .line 87
    const/4 v4, 0x2

    .line 88
    aget-byte v4, v0, v4

    .line 89
    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v1

    .line 92
    const/16 v6, 0x9

    .line 93
    .line 94
    shl-long/2addr v4, v6

    .line 95
    or-long/2addr p0, v4

    .line 96
    const/4 v4, 0x3

    .line 97
    aget-byte v4, v0, v4

    .line 98
    .line 99
    int-to-long v4, v4

    .line 100
    and-long/2addr v4, v1

    .line 101
    shl-long v3, v4, v3

    .line 102
    .line 103
    or-long/2addr p0, v3

    .line 104
    const/4 v3, 0x4

    .line 105
    aget-byte v0, v0, v3

    .line 106
    .line 107
    int-to-long v3, v0

    .line 108
    and-long v0, v3, v1

    .line 109
    .line 110
    shr-long/2addr v0, p2

    .line 111
    or-long/2addr p0, v0

    .line 112
    return-wide p0

    .line 113
    :cond_3
    return-wide v1
.end method

.method public static p(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "at index "

    .line 12
    .line 13
    invoke-static {v0, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lhz4;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static final p0(Lwz5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwz5;->u:Ll30;

    .line 5
    .line 6
    invoke-virtual {v0}, Ll30;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lwz5;->t:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ll30;->removeFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lco1;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static q([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static final q0(Lg94;)Lld1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lg94;->S()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyq1;->a:Llab;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lpca;->z(Lg94;)Ll82;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Ll82;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg94;->S()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Lld1;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v1, v2, Lld1;->c:F

    .line 32
    .line 33
    iput v1, v2, Lld1;->d:F

    .line 34
    .line 35
    new-instance v3, La20;

    .line 36
    .line 37
    const/16 v4, 0x1d

    .line 38
    .line 39
    invoke-direct {v3, v4}, La20;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v2, Lld1;->e:Lm74;

    .line 43
    .line 44
    sget-object v3, Lfk4;->c:Lsm3;

    .line 45
    .line 46
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lfk4;

    .line 51
    .line 52
    iput-object v3, v2, Lld1;->g:Lfk4;

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v2, Lld1;->h:Lu78;

    .line 65
    .line 66
    new-instance v5, Lq78;

    .line 67
    .line 68
    invoke-direct {v5, v1}, Lq78;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v2, Lld1;->i:Lq78;

    .line 72
    .line 73
    new-instance v5, Lq78;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct {v5, v6}, Lq78;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v2, Lld1;->j:Lq78;

    .line 80
    .line 81
    new-instance v5, Lq78;

    .line 82
    .line 83
    invoke-direct {v5, v1}, Lq78;-><init>(F)V

    .line 84
    .line 85
    .line 86
    iput-object v5, v2, Lld1;->k:Lq78;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, v2, Lld1;->l:Lu78;

    .line 94
    .line 95
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v2, Lld1;->m:Lu78;

    .line 102
    .line 103
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v2, Lld1;->n:Lu78;

    .line 108
    .line 109
    new-instance v1, Ljb1;

    .line 110
    .line 111
    sget-object v5, Ljc1;->X:Ljc1;

    .line 112
    .line 113
    invoke-direct {v1, v5}, Ljb1;-><init>(Ljc1;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v2, Lld1;->o:Ljb1;

    .line 117
    .line 118
    new-instance v1, Ljb1;

    .line 119
    .line 120
    sget-object v5, Ljc1;->Y:Ljc1;

    .line 121
    .line 122
    invoke-direct {v1, v5}, Ljb1;-><init>(Ljc1;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v2, Lld1;->p:Ljb1;

    .line 126
    .line 127
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v2, Lld1;->q:Lu78;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    iput-boolean v1, v2, Lld1;->v:Z

    .line 137
    .line 138
    iput-wide v3, v2, Lld1;->w:J

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v0, v2, Lld1;->f:Ll82;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    check-cast v2, Lld1;

    .line 152
    .line 153
    return-object v2
.end method

.method public static final r(Lo74;Ly62;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lu2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu2b;

    .line 7
    .line 8
    iget v1, v0, Lu2b;->d0:I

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
    iput v1, v0, Lu2b;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu2b;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu2b;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lu2b;->d0:I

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
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v4, v0, Lu2b;->d0:I

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    if-ne p0, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    return-object v3

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lf88;->k(Ljava/lang/Throwable;)Lvn7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :catch_1
    move-exception p0

    .line 67
    throw p0
.end method

.method public static final r0(Lg94;)Lvxb;
    .locals 7

    .line 1
    sget-object v0, Lu02;->f:Lz02;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Li14;

    .line 9
    .line 10
    sget-object v0, Lu02;->j:Lz02;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lud6;

    .line 18
    .line 19
    sget-object v0, Lu02;->d:Lz02;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Luk2;

    .line 27
    .line 28
    sget-object v0, Lu02;->i:Lz02;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lwk5;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {p0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v1}, Lg94;->f(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    or-int/2addr v0, v1

    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Lg94;->f(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    or-int/2addr v0, v1

    .line 67
    invoke-virtual {p0}, Lg94;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    sget-object v0, Lyq1;->a:Llab;

    .line 74
    .line 75
    if-ne v1, v0, :cond_1

    .line 76
    .line 77
    :cond_0
    new-instance v1, Lvxb;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v6}, Lvxb;-><init>(Li14;Lud6;Luk2;Lwk5;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    check-cast v1, Lvxb;

    .line 86
    .line 87
    return-object v1
.end method

.method public static final s(Lo74;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv2b;

    .line 7
    .line 8
    iget v1, v0, Lv2b;->d0:I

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
    iput v1, v0, Lv2b;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv2b;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv2b;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lv2b;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v3, v0, Lv2b;->d0:I

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    if-ne p0, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lf88;->k(Ljava/lang/Throwable;)Lvn7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    throw p0
.end method

.method public static final s0(Lbt5;Lls5;Lc84;Lfmb;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lls5;->Y:Lls5;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbt5;->i:Lls5;

    .line 6
    .line 7
    sget-object v1, Lls5;->X:Lls5;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Li74;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x7

    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v2 .. v7}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p3}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lm82;->X:Lm82;

    .line 27
    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 35
    .line 36
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final t(Lwz5;Ljava/lang/String;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lzz5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzz5;

    .line 11
    .line 12
    iget v3, v2, Lzz5;->m0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzz5;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzz5;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ly62;-><init>(Lw62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzz5;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Lzz5;->m0:I

    .line 34
    .line 35
    const-string v5, "Result of an earlier request you delegated: "

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x2

    .line 41
    sget-object v10, Lelc;->a:Lelc;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :pswitch_0
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v10

    .line 57
    :pswitch_1
    iget v0, v2, Lzz5;->k0:I

    .line 58
    .line 59
    iget-boolean v4, v2, Lzz5;->j0:Z

    .line 60
    .line 61
    iget-object v5, v2, Lzz5;->c0:Lwz5;

    .line 62
    .line 63
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v22, v10

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :pswitch_2
    iget v0, v2, Lzz5;->k0:I

    .line 71
    .line 72
    iget-boolean v4, v2, Lzz5;->j0:Z

    .line 73
    .line 74
    iget-object v12, v2, Lzz5;->i0:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v13, v2, Lzz5;->h0:Ljava/util/List;

    .line 77
    .line 78
    iget-object v14, v2, Lzz5;->g0:Lj56;

    .line 79
    .line 80
    iget-object v15, v2, Lzz5;->c0:Lwz5;

    .line 81
    .line 82
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v6, v5

    .line 86
    move-object/from16 v22, v10

    .line 87
    .line 88
    move-object v5, v15

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :pswitch_3
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v10

    .line 95
    :pswitch_4
    iget-boolean v0, v2, Lzz5;->j0:Z

    .line 96
    .line 97
    iget-object v4, v2, Lzz5;->f0:Lkz5;

    .line 98
    .line 99
    iget-object v5, v2, Lzz5;->c0:Lwz5;

    .line 100
    .line 101
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v22, v10

    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :pswitch_5
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v10

    .line 112
    :pswitch_6
    iget-boolean v0, v2, Lzz5;->j0:Z

    .line 113
    .line 114
    iget-object v4, v2, Lzz5;->c0:Lwz5;

    .line 115
    .line 116
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v22, v10

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :pswitch_7
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v10

    .line 127
    :pswitch_8
    iget-object v0, v2, Lzz5;->g0:Lj56;

    .line 128
    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    iget-object v0, v2, Lzz5;->f0:Lkz5;

    .line 132
    .line 133
    check-cast v0, Loc3;

    .line 134
    .line 135
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v10

    .line 139
    :pswitch_9
    iget-object v0, v2, Lzz5;->g0:Lj56;

    .line 140
    .line 141
    check-cast v0, Ljava/util/List;

    .line 142
    .line 143
    iget-object v0, v2, Lzz5;->f0:Lkz5;

    .line 144
    .line 145
    check-cast v0, Loc3;

    .line 146
    .line 147
    iget-object v0, v2, Lzz5;->c0:Lwz5;

    .line 148
    .line 149
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_a
    iget-object v0, v2, Lzz5;->e0:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, v2, Lzz5;->d0:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v12, v2, Lzz5;->c0:Lwz5;

    .line 159
    .line 160
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v23, v4

    .line 164
    .line 165
    move-object v4, v1

    .line 166
    move-object/from16 v1, v23

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_b
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v2, Lzz5;->c0:Lwz5;

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    iput-object v1, v2, Lzz5;->d0:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v4, p2

    .line 179
    .line 180
    iput-object v4, v2, Lzz5;->e0:Ljava/lang/String;

    .line 181
    .line 182
    iput v8, v2, Lzz5;->m0:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lakd;->C(Ly62;)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-ne v12, v3, :cond_1

    .line 189
    .line 190
    goto/16 :goto_f

    .line 191
    .line 192
    :cond_1
    move-object/from16 v23, v12

    .line 193
    .line 194
    move-object v12, v0

    .line 195
    move-object v0, v4

    .line 196
    move-object/from16 v4, v23

    .line 197
    .line 198
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_3

    .line 205
    .line 206
    :cond_2
    move-object/from16 v22, v10

    .line 207
    .line 208
    goto/16 :goto_10

    .line 209
    .line 210
    :cond_3
    invoke-static {v12, v1}, Lao8;->L0(Lwz5;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v12, Lakd;->g:Lykc;

    .line 214
    .line 215
    iget-object v13, v12, Lwz5;->m0:Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    invoke-interface {v13, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    const-string v14, ""

    .line 222
    .line 223
    if-eqz v13, :cond_6

    .line 224
    .line 225
    const-string v5, "The request finished."

    .line 226
    .line 227
    invoke-virtual {v12, v1, v5}, Lwz5;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v12, Lwz5;->Y:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Loc3;

    .line 237
    .line 238
    invoke-static {v0}, Lshd;->o(Ljava/lang/String;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_5

    .line 247
    .line 248
    new-instance v5, Lj56;

    .line 249
    .line 250
    invoke-virtual {v4}, Lykc;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    invoke-direct {v5, v7, v8, v1}, Lj56;-><init>(JLoc3;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v5, v14}, Lf88;->c0(Ljava/util/List;Lm56;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v12, v2, Lzz5;->c0:Lwz5;

    .line 262
    .line 263
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 268
    .line 269
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 270
    .line 271
    iput v9, v2, Lzz5;->m0:I

    .line 272
    .line 273
    invoke-static {v12, v0, v2}, Lf88;->x0(Lwz5;Ljava/util/ArrayList;Ly62;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v3, :cond_4

    .line 278
    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_4
    move-object v0, v12

    .line 282
    :goto_2
    move-object v12, v0

    .line 283
    :cond_5
    iput-object v11, v2, Lzz5;->c0:Lwz5;

    .line 284
    .line 285
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 290
    .line 291
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 292
    .line 293
    const/4 v0, 0x3

    .line 294
    iput v0, v2, Lzz5;->m0:I

    .line 295
    .line 296
    invoke-static {v12, v2}, Lf88;->B(Lwz5;Ly62;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v3, :cond_2

    .line 301
    .line 302
    goto/16 :goto_f

    .line 303
    .line 304
    :cond_6
    iget-object v7, v12, Lwz5;->X:Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lkz5;

    .line 311
    .line 312
    move-object v13, v14

    .line 313
    new-instance v14, Lj56;

    .line 314
    .line 315
    move-object/from16 v22, v10

    .line 316
    .line 317
    invoke-virtual {v4}, Lykc;->a()J

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    if-eqz v7, :cond_7

    .line 322
    .line 323
    iget-object v15, v7, Lkz5;->c:Loc3;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    move-object v15, v11

    .line 327
    :goto_3
    invoke-direct {v14, v9, v10, v15}, Lj56;-><init>(JLoc3;)V

    .line 328
    .line 329
    .line 330
    const-string v9, "client_verify_"

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-static {v1, v9, v10}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_8

    .line 338
    .line 339
    invoke-static {v0}, Leuc;->a(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-nez v15, :cond_8

    .line 344
    .line 345
    move-object v0, v13

    .line 346
    :cond_8
    invoke-static {v0}, Lshd;->o(Ljava/lang/String;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_9

    .line 355
    .line 356
    if-eqz v7, :cond_1a

    .line 357
    .line 358
    iput-object v11, v2, Lzz5;->c0:Lwz5;

    .line 359
    .line 360
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 365
    .line 366
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 367
    .line 368
    iput-object v11, v2, Lzz5;->h0:Ljava/util/List;

    .line 369
    .line 370
    iput-boolean v9, v2, Lzz5;->j0:Z

    .line 371
    .line 372
    const/4 v0, 0x4

    .line 373
    iput v0, v2, Lzz5;->m0:I

    .line 374
    .line 375
    invoke-static {v12, v2}, Lf88;->B(Lwz5;Ly62;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v3, :cond_1a

    .line 380
    .line 381
    goto/16 :goto_f

    .line 382
    .line 383
    :cond_9
    if-nez v9, :cond_17

    .line 384
    .line 385
    if-eqz v7, :cond_a

    .line 386
    .line 387
    iget-object v13, v7, Lkz5;->b:Ljava/lang/String;

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_a
    move-object v13, v11

    .line 391
    :goto_4
    if-eqz v13, :cond_b

    .line 392
    .line 393
    goto/16 :goto_c

    .line 394
    .line 395
    :cond_b
    iget-object v13, v12, Lakd;->i:Lykd;

    .line 396
    .line 397
    iget-object v13, v13, Lykd;->b:Lk1d;

    .line 398
    .line 399
    if-eqz v13, :cond_15

    .line 400
    .line 401
    iget v15, v13, Lk1d;->a:I

    .line 402
    .line 403
    iget-boolean v8, v13, Lk1d;->g:Z

    .line 404
    .line 405
    if-eqz v8, :cond_15

    .line 406
    .line 407
    if-eqz v7, :cond_15

    .line 408
    .line 409
    iget-object v8, v7, Lkz5;->a:Ljava/lang/Integer;

    .line 410
    .line 411
    if-nez v8, :cond_c

    .line 412
    .line 413
    goto/16 :goto_a

    .line 414
    .line 415
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-ne v8, v15, :cond_15

    .line 420
    .line 421
    new-instance v7, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {v0, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v16

    .line 438
    if-eqz v16, :cond_d

    .line 439
    .line 440
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    move-object/from16 v17, v16

    .line 445
    .line 446
    check-cast v17, Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v16, v13

    .line 449
    .line 450
    new-instance v13, Lg56;

    .line 451
    .line 452
    sget-object v18, Lez5;->c0:Lez5;

    .line 453
    .line 454
    new-instance v6, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 457
    .line 458
    .line 459
    const/16 v21, 0x1b0

    .line 460
    .line 461
    move/from16 v19, v15

    .line 462
    .line 463
    move-object/from16 v15, v18

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    move/from16 v20, v19

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    move-object/from16 v23, v16

    .line 472
    .line 473
    move-object/from16 v16, v1

    .line 474
    .line 475
    move/from16 v1, v20

    .line 476
    .line 477
    move-object/from16 v20, v6

    .line 478
    .line 479
    move-object/from16 v6, v23

    .line 480
    .line 481
    invoke-direct/range {v13 .. v21}, Lg56;-><init>(Lm56;Lez5;Ljava/lang/String;Ljava/lang/String;Loc3;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move v15, v1

    .line 488
    move-object v13, v6

    .line 489
    move-object/from16 v1, v16

    .line 490
    .line 491
    const/16 v6, 0xa

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_d
    move-object v6, v13

    .line 495
    move v1, v15

    .line 496
    iget-boolean v6, v6, Lk1d;->h:Z

    .line 497
    .line 498
    if-eqz v6, :cond_14

    .line 499
    .line 500
    iget-object v6, v12, Lwz5;->v:Lex0;

    .line 501
    .line 502
    new-instance v8, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v8}, Lex0;->g(Ljava/lang/Integer;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_14

    .line 512
    .line 513
    move-object v6, v5

    .line 514
    invoke-virtual {v4}, Lykc;->a()J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    invoke-static {v12, v14, v4, v5, v10}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    if-eqz v4, :cond_e

    .line 523
    .line 524
    goto/16 :goto_8

    .line 525
    .line 526
    :cond_e
    new-instance v4, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 529
    .line 530
    .line 531
    iput-object v12, v2, Lzz5;->c0:Lwz5;

    .line 532
    .line 533
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 538
    .line 539
    iput-object v14, v2, Lzz5;->g0:Lj56;

    .line 540
    .line 541
    iput-object v0, v2, Lzz5;->h0:Ljava/util/List;

    .line 542
    .line 543
    iput-object v7, v2, Lzz5;->i0:Ljava/util/ArrayList;

    .line 544
    .line 545
    iput-boolean v9, v2, Lzz5;->j0:Z

    .line 546
    .line 547
    iput v1, v2, Lzz5;->k0:I

    .line 548
    .line 549
    const/16 v5, 0x9

    .line 550
    .line 551
    iput v5, v2, Lzz5;->m0:I

    .line 552
    .line 553
    invoke-static {v12, v7, v4, v2}, Lf88;->w0(Lwz5;Ljava/util/ArrayList;Ljava/lang/Integer;Ly62;)Ljava/lang/Enum;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-ne v4, v3, :cond_f

    .line 558
    .line 559
    goto/16 :goto_f

    .line 560
    .line 561
    :cond_f
    move-object v13, v0

    .line 562
    move v0, v1

    .line 563
    move-object v1, v4

    .line 564
    move v4, v9

    .line 565
    move-object v5, v12

    .line 566
    move-object v12, v7

    .line 567
    :goto_6
    check-cast v1, Lcu;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_12

    .line 574
    .line 575
    const/4 v7, 0x1

    .line 576
    if-eq v1, v7, :cond_13

    .line 577
    .line 578
    const/4 v7, 0x2

    .line 579
    if-eq v1, v7, :cond_11

    .line 580
    .line 581
    const/4 v7, 0x3

    .line 582
    if-ne v1, v7, :cond_10

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_10
    invoke-static {}, Lm62;->a()V

    .line 586
    .line 587
    .line 588
    return-object v11

    .line 589
    :cond_11
    invoke-static {v13, v14, v6}, Lf88;->c0(Ljava/util/List;Lm56;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iput-object v5, v2, Lzz5;->c0:Lwz5;

    .line 594
    .line 595
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 600
    .line 601
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 602
    .line 603
    iput-object v11, v2, Lzz5;->h0:Ljava/util/List;

    .line 604
    .line 605
    iput-object v11, v2, Lzz5;->i0:Ljava/util/ArrayList;

    .line 606
    .line 607
    iput-boolean v4, v2, Lzz5;->j0:Z

    .line 608
    .line 609
    iput v0, v2, Lzz5;->k0:I

    .line 610
    .line 611
    const/16 v6, 0xa

    .line 612
    .line 613
    iput v6, v2, Lzz5;->m0:I

    .line 614
    .line 615
    invoke-static {v5, v1, v2}, Lf88;->x0(Lwz5;Ljava/util/ArrayList;Ly62;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-ne v1, v3, :cond_12

    .line 620
    .line 621
    goto/16 :goto_f

    .line 622
    .line 623
    :cond_12
    :goto_7
    move v15, v0

    .line 624
    move v9, v4

    .line 625
    move-object v12, v5

    .line 626
    goto :goto_9

    .line 627
    :cond_13
    invoke-static {v5, v12}, Lf88;->N(Lwz5;Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_14
    :goto_8
    invoke-static {v12, v7}, Lf88;->N(Lwz5;Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    move v15, v1

    .line 635
    :goto_9
    iput-object v11, v2, Lzz5;->c0:Lwz5;

    .line 636
    .line 637
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 638
    .line 639
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 640
    .line 641
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 642
    .line 643
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 644
    .line 645
    iput-object v11, v2, Lzz5;->h0:Ljava/util/List;

    .line 646
    .line 647
    iput-object v11, v2, Lzz5;->i0:Ljava/util/ArrayList;

    .line 648
    .line 649
    iput-boolean v9, v2, Lzz5;->j0:Z

    .line 650
    .line 651
    iput v15, v2, Lzz5;->k0:I

    .line 652
    .line 653
    const/16 v0, 0xb

    .line 654
    .line 655
    iput v0, v2, Lzz5;->m0:I

    .line 656
    .line 657
    invoke-static {v12, v2}, Lf88;->B(Lwz5;Ly62;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v3, :cond_1a

    .line 662
    .line 663
    goto/16 :goto_f

    .line 664
    .line 665
    :cond_15
    :goto_a
    move-object v6, v5

    .line 666
    invoke-static {v0, v14, v6}, Lf88;->c0(Ljava/util/List;Lm56;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iput-object v12, v2, Lzz5;->c0:Lwz5;

    .line 671
    .line 672
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 673
    .line 674
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 675
    .line 676
    iput-object v7, v2, Lzz5;->f0:Lkz5;

    .line 677
    .line 678
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 679
    .line 680
    iput-object v11, v2, Lzz5;->h0:Ljava/util/List;

    .line 681
    .line 682
    iput-boolean v9, v2, Lzz5;->j0:Z

    .line 683
    .line 684
    const/4 v1, 0x7

    .line 685
    iput v1, v2, Lzz5;->m0:I

    .line 686
    .line 687
    invoke-static {v12, v0, v2}, Lf88;->x0(Lwz5;Ljava/util/ArrayList;Ly62;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-ne v0, v3, :cond_16

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_16
    move-object v4, v7

    .line 695
    move v0, v9

    .line 696
    move-object v5, v12

    .line 697
    :goto_b
    if-eqz v4, :cond_1a

    .line 698
    .line 699
    iput-object v11, v2, Lzz5;->c0:Lwz5;

    .line 700
    .line 701
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 704
    .line 705
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 706
    .line 707
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 708
    .line 709
    iput-object v11, v2, Lzz5;->h0:Ljava/util/List;

    .line 710
    .line 711
    iput-boolean v0, v2, Lzz5;->j0:Z

    .line 712
    .line 713
    const/16 v0, 0x8

    .line 714
    .line 715
    iput v0, v2, Lzz5;->m0:I

    .line 716
    .line 717
    invoke-static {v5, v2}, Lf88;->B(Lwz5;Ly62;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-ne v0, v3, :cond_1a

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_17
    :goto_c
    if-eqz v7, :cond_18

    .line 725
    .line 726
    iget-object v1, v7, Lkz5;->b:Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v1, :cond_18

    .line 729
    .line 730
    const-string v4, "Result of the request you acknowledged with \u201c"

    .line 731
    .line 732
    const-string v5, "\u201d: "

    .line 733
    .line 734
    invoke-static {v4, v1, v5}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    goto :goto_d

    .line 739
    :cond_18
    const-string v1, "Correction to your last statement (state only this correction to the user): "

    .line 740
    .line 741
    :goto_d
    invoke-static {v0, v14, v1}, Lf88;->c0(Ljava/util/List;Lm56;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iput-object v12, v2, Lzz5;->c0:Lwz5;

    .line 746
    .line 747
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 748
    .line 749
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 750
    .line 751
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 752
    .line 753
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 754
    .line 755
    iput-object v11, v2, Lzz5;->h0:Ljava/util/List;

    .line 756
    .line 757
    iput-boolean v9, v2, Lzz5;->j0:Z

    .line 758
    .line 759
    const/4 v1, 0x5

    .line 760
    iput v1, v2, Lzz5;->m0:I

    .line 761
    .line 762
    invoke-static {v12, v0, v2}, Lf88;->x0(Lwz5;Ljava/util/ArrayList;Ly62;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-ne v0, v3, :cond_19

    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_19
    move v0, v9

    .line 770
    move-object v4, v12

    .line 771
    :goto_e
    iput-object v11, v2, Lzz5;->c0:Lwz5;

    .line 772
    .line 773
    iput-object v11, v2, Lzz5;->d0:Ljava/lang/String;

    .line 774
    .line 775
    iput-object v11, v2, Lzz5;->e0:Ljava/lang/String;

    .line 776
    .line 777
    iput-object v11, v2, Lzz5;->f0:Lkz5;

    .line 778
    .line 779
    iput-object v11, v2, Lzz5;->g0:Lj56;

    .line 780
    .line 781
    iput-object v11, v2, Lzz5;->h0:Ljava/util/List;

    .line 782
    .line 783
    iput-boolean v0, v2, Lzz5;->j0:Z

    .line 784
    .line 785
    const/4 v0, 0x6

    .line 786
    iput v0, v2, Lzz5;->m0:I

    .line 787
    .line 788
    invoke-static {v4, v2}, Lf88;->B(Lwz5;Ly62;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-ne v0, v3, :cond_1a

    .line 793
    .line 794
    :goto_f
    return-object v3

    .line 795
    :cond_1a
    :goto_10
    return-object v22

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static final t0(Lwz5;Ljava/util/List;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lakd;->i:Lykd;

    .line 2
    .line 3
    iget-boolean v1, v0, Lykd;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lwz5;->v:Lex0;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {p1, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lg56;

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v6, 0x7f

    .line 50
    .line 51
    invoke-static {v3, v4, v5, v6}, Lg56;->a(Lg56;Loc3;Ljava/lang/Integer;I)Lg56;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, v1, Lex0;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lg56;

    .line 74
    .line 75
    iget-object v3, v3, Lg56;->a:Lm56;

    .line 76
    .line 77
    instance-of v3, v3, Lj56;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    move v5, v1

    .line 90
    :goto_1
    if-ge v5, v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    check-cast v6, Lg56;

    .line 99
    .line 100
    iget-object v6, v6, Lg56;->a:Lm56;

    .line 101
    .line 102
    instance-of v6, v6, Lj56;

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v1, -0x1

    .line 111
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ltz v1, :cond_6

    .line 116
    .line 117
    move-object v4, v3

    .line 118
    :cond_6
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :goto_3
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    :goto_4
    iget-object p1, v0, Lykd;->b:Lk1d;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget v0, p1, Lk1d;->a:I

    .line 137
    .line 138
    if-eq v0, p2, :cond_8

    .line 139
    .line 140
    iget-boolean p2, p1, Lk1d;->g:Z

    .line 141
    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    iget-boolean p1, p1, Lk1d;->h:Z

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    const/4 p1, 0x1

    .line 149
    invoke-static {p0, p1}, Lf88;->v0(Lwz5;Z)V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_5
    return-void
.end method

.method public static u(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lc8b;Lyl9;Lc8b;Z)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    const-wide v8, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v10, 0x20

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkca;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    :goto_1
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2, v3, v1, v4, v5}, Lmca;->v(IILc8b;Lyl9;Lc8b;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    shr-long v6, v2, v10

    .line 63
    .line 64
    long-to-int v6, v6

    .line 65
    and-long/2addr v2, v8

    .line 66
    long-to-int v2, v2

    .line 67
    move v5, v2

    .line 68
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v7, v6

    .line 77
    move-object v6, v4

    .line 78
    move v4, v7

    .line 79
    move-object/from16 v7, p4

    .line 80
    .line 81
    invoke-static/range {v2 .. v7}, Lmca;->w(IIIILyl9;Lc8b;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    move-object v4, v6

    .line 86
    move-object v5, v7

    .line 87
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    cmpg-double v2, v2, v6

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    :goto_2
    return-object v11

    .line 94
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lepc;->b(Landroid/graphics/drawable/Drawable;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v2, 0x200

    .line 103
    .line 104
    if-lez v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v0, v2

    .line 108
    :goto_3
    invoke-static {v6}, Lepc;->a(Landroid/graphics/drawable/Drawable;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-lez v3, :cond_5

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_5
    invoke-static {v0, v2, v1, v4, v5}, Lmca;->v(IILc8b;Lyl9;Lc8b;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    shr-long v13, v11, v10

    .line 120
    .line 121
    long-to-int v1, v13

    .line 122
    and-long v7, v11, v8

    .line 123
    .line 124
    long-to-int v3, v7

    .line 125
    move v15, v2

    .line 126
    move v2, v1

    .line 127
    move v1, v15

    .line 128
    invoke-static/range {v0 .. v5}, Lmca;->w(IIIILyl9;Lc8b;)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    int-to-double v4, v0

    .line 133
    mul-double/2addr v4, v2

    .line 134
    invoke-static {v4, v5}, Lkk6;->R(D)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-double v4, v1

    .line 139
    mul-double/2addr v2, v4

    .line 140
    invoke-static {v2, v3}, Lkk6;->R(D)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lkca;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object/from16 v2, p1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    :goto_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    :goto_5
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 169
    .line 170
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-virtual {v6, v8, v8, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroid/graphics/Canvas;

    .line 179
    .line 180
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v4, v5, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 187
    .line 188
    .line 189
    return-object v2
.end method

.method public static final u0(Lxaa;Lwaa;)Lwaa;
    .locals 140

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lwaa;->B0:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v2}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lyaa;->z0:Lo9a;

    .line 15
    .line 16
    iget-object v4, v1, Lwaa;->v:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v3, v4}, Luda;->j0(Lo9a;Ljava/util/List;)Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Lkra;->p0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lwaa;->m0:Ljava/util/List;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lyt7;

    .line 49
    .line 50
    iget-object v7, v1, Lwaa;->w0:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v6, v6, Lyt7;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-static {v4, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    :goto_1
    if-ge v7, v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    check-cast v8, Lyt7;

    .line 89
    .line 90
    iget-object v8, v8, Lyt7;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v3}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v6, v0, Lxaa;->o:Ljava/util/Map;

    .line 101
    .line 102
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_3

    .line 138
    .line 139
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-object v6, v1, Lwaa;->n0:Ljava/util/Map;

    .line 158
    .line 159
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_6

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_5

    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-static {v7, v8}, Lki6;->b1(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v63

    .line 212
    iget-object v6, v0, Lxaa;->d:Ljava/util/List;

    .line 213
    .line 214
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v6, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_7

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lgx7;

    .line 238
    .line 239
    iget-object v8, v8, Lgx7;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    invoke-static {v7}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v126

    .line 249
    iget-object v5, v0, Lxaa;->e:Ljava/util/Map;

    .line 250
    .line 251
    iget-object v7, v0, Lxaa;->n:Ljava/util/List;

    .line 252
    .line 253
    new-instance v8, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_9

    .line 267
    .line 268
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    move-object v10, v9

    .line 273
    check-cast v10, Lyt7;

    .line 274
    .line 275
    iget-object v11, v10, Lyt7;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-nez v11, :cond_8

    .line 282
    .line 283
    iget-object v10, v10, Lyt7;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_8

    .line 290
    .line 291
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    invoke-static {v8, v4}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v62

    .line 299
    iget-object v2, v0, Lxaa;->p:Ljava/util/List;

    .line 300
    .line 301
    iget-object v3, v0, Lxaa;->q:Ldt7;

    .line 302
    .line 303
    iget-object v4, v0, Lxaa;->r:Ldt7;

    .line 304
    .line 305
    iget-object v7, v0, Lxaa;->s:Ljava/util/Map;

    .line 306
    .line 307
    iget-object v8, v1, Lwaa;->L0:Ljava/util/Map;

    .line 308
    .line 309
    invoke-static {v7, v8}, Lki6;->b1(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v87

    .line 313
    iget-object v7, v0, Lxaa;->t:Lpo7;

    .line 314
    .line 315
    iget-object v8, v0, Lxaa;->u:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v9, v0, Lxaa;->v:Ljava/util/Set;

    .line 318
    .line 319
    const/16 v137, -0x1

    .line 320
    .line 321
    const v138, 0x27d97ff

    .line 322
    .line 323
    .line 324
    move-object/from16 v79, v2

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    move-object/from16 v84, v3

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    move-object/from16 v85, v4

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    move-object/from16 v123, v5

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    move-object/from16 v122, v6

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    move-object/from16 v120, v7

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    move-object/from16 v131, v8

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    move-object/from16 v132, v9

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const/16 v34, 0x0

    .line 391
    .line 392
    const/16 v35, 0x0

    .line 393
    .line 394
    const/16 v36, 0x0

    .line 395
    .line 396
    const/16 v37, 0x0

    .line 397
    .line 398
    const/16 v38, 0x0

    .line 399
    .line 400
    const/16 v39, 0x0

    .line 401
    .line 402
    const/16 v40, 0x0

    .line 403
    .line 404
    const/16 v41, 0x0

    .line 405
    .line 406
    const/16 v42, 0x0

    .line 407
    .line 408
    const/16 v43, 0x0

    .line 409
    .line 410
    const/16 v44, 0x0

    .line 411
    .line 412
    const/16 v45, 0x0

    .line 413
    .line 414
    const/16 v46, 0x0

    .line 415
    .line 416
    const/16 v47, 0x0

    .line 417
    .line 418
    const/16 v48, 0x0

    .line 419
    .line 420
    const/16 v49, 0x0

    .line 421
    .line 422
    const/16 v50, 0x0

    .line 423
    .line 424
    const/16 v51, 0x0

    .line 425
    .line 426
    const/16 v52, 0x0

    .line 427
    .line 428
    const/16 v53, 0x0

    .line 429
    .line 430
    const/16 v54, 0x0

    .line 431
    .line 432
    const/16 v55, 0x0

    .line 433
    .line 434
    const/16 v56, 0x0

    .line 435
    .line 436
    const/16 v57, 0x0

    .line 437
    .line 438
    const/16 v58, 0x0

    .line 439
    .line 440
    const/16 v59, 0x0

    .line 441
    .line 442
    const/16 v60, 0x0

    .line 443
    .line 444
    const/16 v61, 0x0

    .line 445
    .line 446
    const/16 v64, 0x0

    .line 447
    .line 448
    const/16 v65, 0x0

    .line 449
    .line 450
    const/16 v66, 0x0

    .line 451
    .line 452
    const/16 v67, 0x0

    .line 453
    .line 454
    const/16 v68, 0x0

    .line 455
    .line 456
    const/16 v69, 0x0

    .line 457
    .line 458
    const/16 v70, 0x0

    .line 459
    .line 460
    const/16 v71, 0x0

    .line 461
    .line 462
    const/16 v72, 0x0

    .line 463
    .line 464
    const/16 v73, 0x0

    .line 465
    .line 466
    const/16 v74, 0x0

    .line 467
    .line 468
    const/16 v75, 0x0

    .line 469
    .line 470
    const/16 v76, 0x0

    .line 471
    .line 472
    const/16 v77, 0x0

    .line 473
    .line 474
    const/16 v78, 0x0

    .line 475
    .line 476
    const/16 v80, 0x0

    .line 477
    .line 478
    const/16 v81, 0x0

    .line 479
    .line 480
    const/16 v82, 0x0

    .line 481
    .line 482
    const/16 v83, 0x0

    .line 483
    .line 484
    const/16 v86, 0x0

    .line 485
    .line 486
    const/16 v88, 0x0

    .line 487
    .line 488
    const/16 v89, 0x0

    .line 489
    .line 490
    const/16 v90, 0x0

    .line 491
    .line 492
    const/16 v91, 0x0

    .line 493
    .line 494
    const/16 v92, 0x0

    .line 495
    .line 496
    const/16 v93, 0x0

    .line 497
    .line 498
    const/16 v94, 0x0

    .line 499
    .line 500
    const/16 v95, 0x0

    .line 501
    .line 502
    const/16 v96, 0x0

    .line 503
    .line 504
    const/16 v97, 0x0

    .line 505
    .line 506
    const/16 v98, 0x0

    .line 507
    .line 508
    const/16 v99, 0x0

    .line 509
    .line 510
    const/16 v100, 0x0

    .line 511
    .line 512
    const/16 v101, 0x0

    .line 513
    .line 514
    const/16 v102, 0x0

    .line 515
    .line 516
    const/16 v103, 0x0

    .line 517
    .line 518
    const/16 v104, 0x0

    .line 519
    .line 520
    const/16 v105, 0x0

    .line 521
    .line 522
    const/16 v106, 0x0

    .line 523
    .line 524
    const/16 v107, 0x0

    .line 525
    .line 526
    const/16 v108, 0x0

    .line 527
    .line 528
    const/16 v109, 0x0

    .line 529
    .line 530
    const/16 v110, 0x0

    .line 531
    .line 532
    const/16 v111, 0x0

    .line 533
    .line 534
    const/16 v112, 0x0

    .line 535
    .line 536
    const/16 v113, 0x0

    .line 537
    .line 538
    const/16 v114, 0x0

    .line 539
    .line 540
    const/16 v115, 0x0

    .line 541
    .line 542
    const/16 v116, 0x0

    .line 543
    .line 544
    const/16 v117, 0x0

    .line 545
    .line 546
    const/16 v118, 0x0

    .line 547
    .line 548
    const/16 v119, 0x0

    .line 549
    .line 550
    const/16 v121, 0x0

    .line 551
    .line 552
    const/16 v124, 0x0

    .line 553
    .line 554
    const/16 v125, 0x0

    .line 555
    .line 556
    const/16 v127, 0x0

    .line 557
    .line 558
    const/16 v128, 0x0

    .line 559
    .line 560
    const/16 v129, 0x0

    .line 561
    .line 562
    const/16 v130, 0x0

    .line 563
    .line 564
    const/16 v133, 0x0

    .line 565
    .line 566
    const/16 v134, -0x1

    .line 567
    .line 568
    const/16 v135, -0x1

    .line 569
    .line 570
    const v136, -0x2c20004

    .line 571
    .line 572
    .line 573
    invoke-static/range {v1 .. v138}, Lwaa;->a(Lwaa;Lwv7;ZLjava/util/Set;Ljava/lang/Long;ZLx87;Ljava/util/Set;Ljava/util/Set;Lz87;ILjava/lang/String;Ly87;ZZLjava/util/Map;Lxw7;Lku7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILsaa;ZLjava/lang/Integer;Ldpd;Loc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Ltaa;ZLjava/lang/String;ILjava/lang/String;Lnaa;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljt1;ZZILuaa;ZLm1e;Lit2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLdt7;Ldt7;Ljava/util/Map;Ljava/util/Map;Ldt7;Lih;Ljava/lang/String;Lwr1;ILg0b;Ljava/lang/String;Ljava/lang/String;Lt79;Ljava/util/List;Ljava/time/Instant;Lmk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgaa;ZLu8d;ZZZLws0;Lox5;Ljava/util/Map;Ljka;Ltfa;Lvfa;Lsfa;ZLf14;Lpo7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lr4b;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Lwaa;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1}, Lao8;->O0(Lwaa;)Lwaa;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v3, v2, Lwaa;->D1:Ljka;

    .line 582
    .line 583
    if-eqz v3, :cond_a

    .line 584
    .line 585
    iget-object v13, v0, Lxaa;->r:Ldt7;

    .line 586
    .line 587
    const/16 v14, 0x7ff

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v6, 0x0

    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    const/4 v10, 0x0

    .line 596
    const/4 v11, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    invoke-static/range {v3 .. v14}, Ljka;->a(Ljka;Ljava/lang/String;Ljava/lang/String;ZLika;ZLbka;Lcka;ZLjava/lang/Boolean;Ldt7;I)Ljka;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_6
    move-object/from16 v115, v0

    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_a
    const/4 v0, 0x0

    .line 606
    goto :goto_6

    .line 607
    :goto_7
    const/16 v138, -0x1

    .line 608
    .line 609
    const v139, 0x3ffffdf

    .line 610
    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v7, 0x0

    .line 617
    const/4 v8, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v24, 0x0

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/16 v26, 0x0

    .line 646
    .line 647
    const/16 v27, 0x0

    .line 648
    .line 649
    const/16 v28, 0x0

    .line 650
    .line 651
    const/16 v29, 0x0

    .line 652
    .line 653
    const/16 v30, 0x0

    .line 654
    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    const/16 v32, 0x0

    .line 658
    .line 659
    const/16 v33, 0x0

    .line 660
    .line 661
    const/16 v34, 0x0

    .line 662
    .line 663
    const/16 v35, 0x0

    .line 664
    .line 665
    const/16 v36, 0x0

    .line 666
    .line 667
    const/16 v37, 0x0

    .line 668
    .line 669
    const/16 v38, 0x0

    .line 670
    .line 671
    const/16 v39, 0x0

    .line 672
    .line 673
    const/16 v40, 0x0

    .line 674
    .line 675
    const/16 v41, 0x0

    .line 676
    .line 677
    const/16 v42, 0x0

    .line 678
    .line 679
    const/16 v43, 0x0

    .line 680
    .line 681
    const/16 v44, 0x0

    .line 682
    .line 683
    const/16 v45, 0x0

    .line 684
    .line 685
    const/16 v46, 0x0

    .line 686
    .line 687
    const/16 v47, 0x0

    .line 688
    .line 689
    const/16 v48, 0x0

    .line 690
    .line 691
    const/16 v49, 0x0

    .line 692
    .line 693
    const/16 v50, 0x0

    .line 694
    .line 695
    const/16 v51, 0x0

    .line 696
    .line 697
    const/16 v52, 0x0

    .line 698
    .line 699
    const/16 v53, 0x0

    .line 700
    .line 701
    const/16 v54, 0x0

    .line 702
    .line 703
    const/16 v55, 0x0

    .line 704
    .line 705
    const/16 v56, 0x0

    .line 706
    .line 707
    const/16 v57, 0x0

    .line 708
    .line 709
    const/16 v58, 0x0

    .line 710
    .line 711
    const/16 v59, 0x0

    .line 712
    .line 713
    const/16 v60, 0x0

    .line 714
    .line 715
    const/16 v61, 0x0

    .line 716
    .line 717
    const/16 v62, 0x0

    .line 718
    .line 719
    const/16 v63, 0x0

    .line 720
    .line 721
    const/16 v64, 0x0

    .line 722
    .line 723
    const/16 v65, 0x0

    .line 724
    .line 725
    const/16 v66, 0x0

    .line 726
    .line 727
    const/16 v67, 0x0

    .line 728
    .line 729
    const/16 v68, 0x0

    .line 730
    .line 731
    const/16 v69, 0x0

    .line 732
    .line 733
    const/16 v70, 0x0

    .line 734
    .line 735
    const/16 v71, 0x0

    .line 736
    .line 737
    const/16 v72, 0x0

    .line 738
    .line 739
    const/16 v73, 0x0

    .line 740
    .line 741
    const/16 v74, 0x0

    .line 742
    .line 743
    const/16 v75, 0x0

    .line 744
    .line 745
    const/16 v76, 0x0

    .line 746
    .line 747
    const/16 v77, 0x0

    .line 748
    .line 749
    const/16 v78, 0x0

    .line 750
    .line 751
    const/16 v79, 0x0

    .line 752
    .line 753
    const/16 v80, 0x0

    .line 754
    .line 755
    const/16 v81, 0x0

    .line 756
    .line 757
    const/16 v82, 0x0

    .line 758
    .line 759
    const/16 v83, 0x0

    .line 760
    .line 761
    const/16 v84, 0x0

    .line 762
    .line 763
    const/16 v85, 0x0

    .line 764
    .line 765
    const/16 v86, 0x0

    .line 766
    .line 767
    const/16 v87, 0x0

    .line 768
    .line 769
    const/16 v88, 0x0

    .line 770
    .line 771
    const/16 v89, 0x0

    .line 772
    .line 773
    const/16 v90, 0x0

    .line 774
    .line 775
    const/16 v91, 0x0

    .line 776
    .line 777
    const/16 v92, 0x0

    .line 778
    .line 779
    const/16 v93, 0x0

    .line 780
    .line 781
    const/16 v94, 0x0

    .line 782
    .line 783
    const/16 v95, 0x0

    .line 784
    .line 785
    const/16 v96, 0x0

    .line 786
    .line 787
    const/16 v97, 0x0

    .line 788
    .line 789
    const/16 v98, 0x0

    .line 790
    .line 791
    const/16 v99, 0x0

    .line 792
    .line 793
    const/16 v100, 0x0

    .line 794
    .line 795
    const/16 v101, 0x0

    .line 796
    .line 797
    const/16 v102, 0x0

    .line 798
    .line 799
    const/16 v103, 0x0

    .line 800
    .line 801
    const/16 v104, 0x0

    .line 802
    .line 803
    const/16 v105, 0x0

    .line 804
    .line 805
    const/16 v106, 0x0

    .line 806
    .line 807
    const/16 v107, 0x0

    .line 808
    .line 809
    const/16 v108, 0x0

    .line 810
    .line 811
    const/16 v109, 0x0

    .line 812
    .line 813
    const/16 v110, 0x0

    .line 814
    .line 815
    const/16 v111, 0x0

    .line 816
    .line 817
    const/16 v112, 0x0

    .line 818
    .line 819
    const/16 v113, 0x0

    .line 820
    .line 821
    const/16 v114, 0x0

    .line 822
    .line 823
    const/16 v116, 0x0

    .line 824
    .line 825
    const/16 v117, 0x0

    .line 826
    .line 827
    const/16 v118, 0x0

    .line 828
    .line 829
    const/16 v119, 0x0

    .line 830
    .line 831
    const/16 v120, 0x0

    .line 832
    .line 833
    const/16 v121, 0x0

    .line 834
    .line 835
    const/16 v122, 0x0

    .line 836
    .line 837
    const/16 v123, 0x0

    .line 838
    .line 839
    const/16 v124, 0x0

    .line 840
    .line 841
    const/16 v125, 0x0

    .line 842
    .line 843
    const/16 v126, 0x0

    .line 844
    .line 845
    const/16 v127, 0x0

    .line 846
    .line 847
    const/16 v128, 0x0

    .line 848
    .line 849
    const/16 v129, 0x0

    .line 850
    .line 851
    const/16 v130, 0x0

    .line 852
    .line 853
    const/16 v131, 0x0

    .line 854
    .line 855
    const/16 v132, 0x0

    .line 856
    .line 857
    const/16 v133, 0x0

    .line 858
    .line 859
    const/16 v134, 0x0

    .line 860
    .line 861
    const/16 v135, -0x1

    .line 862
    .line 863
    const/16 v136, -0x1

    .line 864
    .line 865
    const/16 v137, -0x1

    .line 866
    .line 867
    invoke-static/range {v2 .. v139}, Lwaa;->a(Lwaa;Lwv7;ZLjava/util/Set;Ljava/lang/Long;ZLx87;Ljava/util/Set;Ljava/util/Set;Lz87;ILjava/lang/String;Ly87;ZZLjava/util/Map;Lxw7;Lku7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILsaa;ZLjava/lang/Integer;Ldpd;Loc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Ltaa;ZLjava/lang/String;ILjava/lang/String;Lnaa;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljt1;ZZILuaa;ZLm1e;Lit2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLdt7;Ldt7;Ljava/util/Map;Ljava/util/Map;Ldt7;Lih;Ljava/lang/String;Lwr1;ILg0b;Ljava/lang/String;Ljava/lang/String;Lt79;Ljava/util/List;Ljava/time/Instant;Lmk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgaa;ZLu8d;ZZZLws0;Lox5;Ljava/util/Map;Ljka;Ltfa;Lvfa;Lsfa;ZLf14;Lpo7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lr4b;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Lwaa;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    return-object v0
.end method

.method public static v(Lgq3;Le98;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgq3;->n(Le98;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lgq3;->w(Le98;Z)Lk7b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void

    .line 16
    :catch_1
    move-exception p0

    .line 17
    throw p0

    .line 18
    :cond_0
    return-void
.end method

.method public static final v0(Lwz5;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwz5;->w:Lpeb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p0, Lwz5;->x:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lwz5;->x:I

    .line 16
    .line 17
    iget-object v0, p0, Lakd;->f:Lu62;

    .line 18
    .line 19
    new-instance v1, Lja1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lja1;-><init>(Lwz5;ILw62;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, p1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lwz5;->w:Lpeb;

    .line 31
    .line 32
    return-void
.end method

.method public static final w(Lgq3;Le98;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lgq3;->q(Le98;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Le98;

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Lgq3;->r(Le98;)Lrp3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lrp3;->b:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {p0, v1}, Lf88;->w(Lgq3;Le98;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lgq3;->j(Le98;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_2
    if-nez v0, :cond_0

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    throw v0

    .line 48
    :catch_1
    return-void
.end method

.method public static final w0(Lwz5;Ljava/util/ArrayList;Ljava/lang/Integer;Ly62;)Ljava/lang/Enum;
    .locals 9

    .line 1
    instance-of v0, p3, Le06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le06;

    .line 7
    .line 8
    iget v1, v0, Le06;->h0:I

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
    iput v1, v0, Le06;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le06;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le06;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Le06;->h0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Le06;->c0:Lwz5;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Le06;->f0:Lm56;

    .line 57
    .line 58
    iget-object p2, v0, Le06;->e0:Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object p1, v0, Le06;->d0:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, v0, Le06;->c0:Lwz5;

    .line 63
    .line 64
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, p3

    .line 68
    move-object p3, p0

    .line 69
    move-object p0, v2

    .line 70
    move-object v2, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lg56;

    .line 80
    .line 81
    if-eqz p3, :cond_d

    .line 82
    .line 83
    iget-object p3, p3, Lg56;->a:Lm56;

    .line 84
    .line 85
    if-nez p3, :cond_4

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    iput-object p0, v0, Le06;->c0:Lwz5;

    .line 90
    .line 91
    iput-object p1, v0, Le06;->d0:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object p2, v0, Le06;->e0:Ljava/lang/Integer;

    .line 94
    .line 95
    iput-object p3, v0, Le06;->f0:Lm56;

    .line 96
    .line 97
    iput v4, v0, Le06;->h0:I

    .line 98
    .line 99
    invoke-static {p0, v0}, Lf88;->e(Lwz5;Ly62;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    sget-object p0, Lcu;->c0:Lcu;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    :try_start_1
    iget-object v2, p0, Lakd;->i:Lykd;

    .line 118
    .line 119
    iget-object v2, v2, Lykd;->b:Lk1d;

    .line 120
    .line 121
    if-eqz v2, :cond_c

    .line 122
    .line 123
    iget v6, v2, Lk1d;->a:I

    .line 124
    .line 125
    if-nez p2, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ne v6, v7, :cond_c

    .line 133
    .line 134
    iget-boolean v6, v2, Lk1d;->g:Z

    .line 135
    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    iget-boolean v2, v2, Lk1d;->h:Z

    .line 139
    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    iget-object v2, p0, Lwz5;->v:Lex0;

    .line 144
    .line 145
    invoke-virtual {v2, p2}, Lex0;->g(Ljava/lang/Integer;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    iget-object p2, p0, Lakd;->g:Lykc;

    .line 152
    .line 153
    invoke-virtual {p2}, Lykc;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {p0, p3, v6, v7, v4}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    new-instance p2, Ldw3;

    .line 165
    .line 166
    const/16 v2, 0x18

    .line 167
    .line 168
    invoke-direct {p2, v2}, Ldw3;-><init>(B)V

    .line 169
    .line 170
    .line 171
    iput-object p3, p2, Ldw3;->Y:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 174
    .line 175
    .line 176
    iput-object p0, v0, Le06;->c0:Lwz5;

    .line 177
    .line 178
    iput-object v5, v0, Le06;->d0:Ljava/util/ArrayList;

    .line 179
    .line 180
    iput-object v5, v0, Le06;->e0:Ljava/lang/Integer;

    .line 181
    .line 182
    iput-object v5, v0, Le06;->f0:Lm56;

    .line 183
    .line 184
    iput v3, v0, Le06;->h0:I

    .line 185
    .line 186
    invoke-static {p0, p1, p2, v0}, Lf88;->B0(Lwz5;Ljava/util/List;Lo74;Ly62;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_a

    .line 191
    .line 192
    :goto_2
    return-object v1

    .line 193
    :cond_a
    :goto_3
    sget-object p1, Lcu;->X:Lcu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_b
    :goto_4
    :try_start_2
    sget-object p1, Lcu;->Y:Lcu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_c
    :goto_5
    :try_start_3
    sget-object p1, Lcu;->Z:Lcu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :goto_6
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_d
    :goto_7
    sget-object p0, Lcu;->c0:Lcu;

    .line 216
    .line 217
    return-object p0
.end method

.method public static final x(Lwz5;Lg56;Ly62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Sent held notice (after "

    .line 8
    .line 9
    instance-of v4, v2, La06;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, La06;

    .line 15
    .line 16
    iget v5, v4, La06;->h0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, La06;->h0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, La06;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Ly62;-><init>(Lw62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, La06;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v6, v4, La06;->h0:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v10, :cond_1

    .line 44
    .line 45
    iget-object v0, v4, La06;->f0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v4, La06;->e0:Lk1d;

    .line 48
    .line 49
    iget-object v5, v4, La06;->d0:Lg56;

    .line 50
    .line 51
    iget-object v4, v4, La06;->c0:Lwz5;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    move-object v2, v0

    .line 57
    move-object v0, v4

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lakd;->i:Lykd;

    .line 70
    .line 71
    iget-object v6, v0, Lakd;->g:Lykc;

    .line 72
    .line 73
    iget-boolean v11, v2, Lykd;->n:Z

    .line 74
    .line 75
    sget-object v12, Lfk2;->a:Lfk2;

    .line 76
    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_3
    iget-object v11, v1, Lg56;->g:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    iget-object v2, v2, Lykd;->b:Lk1d;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget v2, v2, Lk1d;->a:I

    .line 94
    .line 95
    if-ne v11, v2, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/16 v2, 0x1fb

    .line 99
    .line 100
    invoke-static {v1, v9, v9, v2}, Lg56;->a(Lg56;Loc3;Ljava/lang/Integer;I)Lg56;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_5
    :goto_1
    iget-object v2, v1, Lg56;->b:Lez5;

    .line 105
    .line 106
    iget-object v11, v0, Lakd;->i:Lykd;

    .line 107
    .line 108
    iget-object v11, v11, Lykd;->b:Lk1d;

    .line 109
    .line 110
    if-eqz v11, :cond_10

    .line 111
    .line 112
    iget-boolean v13, v11, Lk1d;->g:Z

    .line 113
    .line 114
    if-eqz v13, :cond_10

    .line 115
    .line 116
    iget-boolean v13, v11, Lk1d;->h:Z

    .line 117
    .line 118
    if-nez v13, :cond_6

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_6
    iget-object v12, v1, Lg56;->e:Loc3;

    .line 123
    .line 124
    sget-object v13, Lez5;->c0:Lez5;

    .line 125
    .line 126
    if-ne v2, v13, :cond_7

    .line 127
    .line 128
    if-eqz v12, :cond_7

    .line 129
    .line 130
    move-object v2, v9

    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_7
    invoke-virtual {v6}, Lykc;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    iget-object v2, v2, Lez5;->X:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v12, :cond_8

    .line 140
    .line 141
    iget-wide v7, v12, Loc3;->X:J

    .line 142
    .line 143
    invoke-static {v13, v14, v7, v8}, Loc3;->m(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    goto :goto_2

    .line 148
    :cond_8
    sget-object v6, Loc3;->Y:Lmib;

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    :goto_2
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-static {v6, v7}, Loc3;->h(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    long-to-double v6, v6

    .line 159
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    div-double v6, v6, v16

    .line 165
    .line 166
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const-string v7, "%.1f s"

    .line 179
    .line 180
    invoke-static {v8, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v12, "Sent "

    .line 185
    .line 186
    const-string v15, " to the voice agent \u00b7 held "

    .line 187
    .line 188
    invoke-static {v12, v2, v15, v6}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v6, v0, Lwz5;->Q:Lu59;

    .line 193
    .line 194
    iget-boolean v12, v6, Lu59;->f:Z

    .line 195
    .line 196
    if-eqz v12, :cond_9

    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, " \u00b7 while it was speaking"

    .line 207
    .line 208
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    iget-object v6, v6, Lu59;->g:Loc3;

    .line 217
    .line 218
    if-eqz v6, :cond_a

    .line 219
    .line 220
    iget-wide v9, v6, Loc3;->X:J

    .line 221
    .line 222
    invoke-static {v13, v14, v9, v10}, Loc3;->m(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    invoke-static {v9, v10}, Loc3;->h(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    long-to-double v9, v9

    .line 231
    div-double v9, v9, v16

    .line 232
    .line 233
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/4 v9, 0x1

    .line 242
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v8, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-instance v7, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, " \u00b7 it last spoke "

    .line 259
    .line 260
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v2, " before"

    .line 267
    .line 268
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_a
    :goto_3
    iget-boolean v6, v0, Lwz5;->N:Z

    .line 276
    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    new-instance v6, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v2, " \u00b7 while its audio played"

    .line 288
    .line 289
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :cond_b
    :goto_4
    iget-object v6, v1, Lg56;->a:Lm56;

    .line 297
    .line 298
    instance-of v6, v6, Lj56;

    .line 299
    .line 300
    if-eqz v6, :cond_c

    .line 301
    .line 302
    invoke-static {v0}, Lf88;->Z(Lwz5;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    :try_start_1
    iget-object v6, v11, Lk1d;->b:Lsmd;

    .line 306
    .line 307
    iput-object v0, v4, La06;->c0:Lwz5;

    .line 308
    .line 309
    iput-object v1, v4, La06;->d0:Lg56;

    .line 310
    .line 311
    iput-object v11, v4, La06;->e0:Lk1d;

    .line 312
    .line 313
    iput-object v2, v4, La06;->f0:Ljava/lang/String;

    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    iput v9, v4, La06;->h0:I

    .line 317
    .line 318
    invoke-static {v0, v1, v6, v4}, Lf88;->A0(Lwz5;Lg56;Lsmd;Ly62;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 322
    if-ne v4, v5, :cond_d

    .line 323
    .line 324
    return-object v5

    .line 325
    :cond_d
    move-object v5, v1

    .line 326
    move-object v1, v11

    .line 327
    :goto_5
    const/4 v4, 0x0

    .line 328
    :try_start_2
    iput-boolean v4, v0, Lwz5;->f0:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 329
    .line 330
    iget-object v6, v0, Lwz5;->o0:Lozc;

    .line 331
    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    :try_start_3
    iget-object v7, v0, Lwz5;->p0:Lo74;

    .line 335
    .line 336
    invoke-interface {v7, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_e
    iget-object v2, v5, Lg56;->e:Loc3;

    .line 340
    .line 341
    iget-object v7, v5, Lg56;->d:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v5, v5, Lg56;->b:Lez5;

    .line 344
    .line 345
    sget-object v8, Lez5;->c0:Lez5;

    .line 346
    .line 347
    if-ne v5, v8, :cond_f

    .line 348
    .line 349
    if-eqz v2, :cond_f

    .line 350
    .line 351
    sget-object v5, Lezc;->Y:Lezc;

    .line 352
    .line 353
    sget v8, La69;->m:I

    .line 354
    .line 355
    iget-object v0, v0, Lakd;->g:Lykc;

    .line 356
    .line 357
    invoke-virtual {v0}, Lykc;->a()J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    iget-wide v10, v2, Loc3;->X:J

    .line 362
    .line 363
    invoke-static {v8, v9, v10, v11}, Loc3;->m(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    invoke-static {v8, v9}, Loc3;->g(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v8

    .line 371
    long-to-int v0, v8

    .line 372
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    sget-object v2, Lhod;->n:Ljl9;

    .line 377
    .line 378
    const/4 v2, 0x4

    .line 379
    const/4 v4, 0x0

    .line 380
    const/16 v15, 0x78

    .line 381
    .line 382
    invoke-static {v15, v2, v7, v4}, Ljl9;->p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, "ms): "

    .line 395
    .line 396
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v6, v5, v0}, Lozc;->a(Lezc;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lezc;->c0:Lezc;

    .line 410
    .line 411
    invoke-virtual {v6, v0, v7}, Lozc;->a(Lezc;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    sget-object v0, Lgk2;->a:Lgk2;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 415
    .line 416
    return-object v0

    .line 417
    :catch_0
    move-object v1, v11

    .line 418
    :catch_1
    new-instance v0, Lek2;

    .line 419
    .line 420
    iget v1, v1, Lk1d;->a:I

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput v1, v0, Lek2;->a:I

    .line 426
    .line 427
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :catch_2
    move-exception v0

    .line 432
    throw v0

    .line 433
    :cond_10
    :goto_6
    if-eqz v11, :cond_11

    .line 434
    .line 435
    iget-boolean v3, v11, Lk1d;->g:Z

    .line 436
    .line 437
    const/4 v9, 0x1

    .line 438
    if-ne v3, v9, :cond_11

    .line 439
    .line 440
    iget-object v3, v1, Lg56;->g:Ljava/lang/Integer;

    .line 441
    .line 442
    if-eqz v3, :cond_11

    .line 443
    .line 444
    iget v4, v11, Lk1d;->a:I

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-ne v3, v4, :cond_11

    .line 451
    .line 452
    move-object v3, v1

    .line 453
    goto :goto_7

    .line 454
    :cond_11
    const/16 v3, 0x17b

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-static {v1, v4, v4, v3}, Lg56;->a(Lg56;Loc3;Ljava/lang/Integer;I)Lg56;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_7
    iget-object v4, v0, Lwz5;->v:Lex0;

    .line 462
    .line 463
    invoke-static {v3}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v6}, Lykc;->a()J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    invoke-static {v5, v6}, Loc3;->c(J)Loc3;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v4, v3, v5}, Lex0;->e(Ljava/util/List;Loc3;)V

    .line 476
    .line 477
    .line 478
    sget-object v3, Lez5;->c0:Lez5;

    .line 479
    .line 480
    if-ne v2, v3, :cond_12

    .line 481
    .line 482
    iget-object v0, v0, Lwz5;->o0:Lozc;

    .line 483
    .line 484
    sget-object v2, Lezc;->Y:Lezc;

    .line 485
    .line 486
    sget-object v3, Lhod;->n:Ljl9;

    .line 487
    .line 488
    iget-object v1, v1, Lg56;->d:Ljava/lang/String;

    .line 489
    .line 490
    const/4 v3, 0x4

    .line 491
    const/4 v4, 0x0

    .line 492
    const/16 v15, 0x78

    .line 493
    .line 494
    invoke-static {v15, v3, v1, v4}, Ljl9;->p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v3, "Queued notice for voice reconnect: "

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v0, v2, v1}, Lozc;->a(Lezc;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    :goto_8
    return-object v12
.end method

.method public static final x0(Lwz5;Ljava/util/ArrayList;Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lf06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf06;

    .line 7
    .line 8
    iget v1, v0, Lf06;->g0:I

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
    iput v1, v0, Lf06;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf06;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf06;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lf06;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lelc;->a:Lelc;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lf06;->c0:Lwz5;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p0, v0, Lf06;->e0:Lm56;

    .line 59
    .line 60
    iget-object p1, v0, Lf06;->d0:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, v0, Lf06;->c0:Lwz5;

    .line 63
    .line 64
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v9, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v2

    .line 70
    move-object v2, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lg56;

    .line 80
    .line 81
    if-eqz p2, :cond_e

    .line 82
    .line 83
    iget-object p2, p2, Lg56;->a:Lm56;

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_4
    iget-object v2, p0, Lwz5;->v:Lex0;

    .line 90
    .line 91
    iget-object v7, p0, Lakd;->i:Lykd;

    .line 92
    .line 93
    iget-object v7, v7, Lykd;->b:Lk1d;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    iget v7, v7, Lk1d;->a:I

    .line 98
    .line 99
    new-instance v8, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v8, v5

    .line 106
    :goto_1
    invoke-virtual {v2, v8}, Lex0;->g(Ljava/lang/Integer;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_d

    .line 111
    .line 112
    iget-object v2, p0, Lakd;->g:Lykc;

    .line 113
    .line 114
    invoke-virtual {v2}, Lykc;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {p0, p2, v7, v8, v2}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_6
    iput-object p0, v0, Lf06;->c0:Lwz5;

    .line 127
    .line 128
    iput-object p1, v0, Lf06;->d0:Ljava/util/ArrayList;

    .line 129
    .line 130
    iput-object p2, v0, Lf06;->e0:Lm56;

    .line 131
    .line 132
    iput v4, v0, Lf06;->g0:I

    .line 133
    .line 134
    invoke-static {p0, v0}, Lf88;->e(Lwz5;Ly62;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v1, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_8
    :try_start_1
    iget-object v2, p0, Lwz5;->v:Lex0;

    .line 151
    .line 152
    iget-object v7, p0, Lakd;->i:Lykd;

    .line 153
    .line 154
    iget-object v7, v7, Lykd;->b:Lk1d;

    .line 155
    .line 156
    if-eqz v7, :cond_9

    .line 157
    .line 158
    iget v7, v7, Lk1d;->a:I

    .line 159
    .line 160
    new-instance v8, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move-object v8, v5

    .line 167
    :goto_3
    invoke-virtual {v2, v8}, Lex0;->g(Ljava/lang/Integer;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_c

    .line 172
    .line 173
    iget-object v2, p0, Lakd;->g:Lykc;

    .line 174
    .line 175
    invoke-virtual {v2}, Lykc;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-static {p0, p2, v7, v8, v4}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_a

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    iput-object p0, v0, Lf06;->c0:Lwz5;

    .line 187
    .line 188
    iput-object v5, v0, Lf06;->d0:Ljava/util/ArrayList;

    .line 189
    .line 190
    iput-object v5, v0, Lf06;->e0:Lm56;

    .line 191
    .line 192
    iput v3, v0, Lf06;->g0:I

    .line 193
    .line 194
    invoke-static {p0, p1, v0}, Lf88;->C0(Lwz5;Ljava/util/List;Ly62;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-ne p2, v1, :cond_b

    .line 199
    .line 200
    :goto_4
    return-object v1

    .line 201
    :cond_b
    :goto_5
    check-cast p2, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 207
    .line 208
    .line 209
    return-object v6

    .line 210
    :cond_c
    :goto_6
    :try_start_2
    invoke-static {p0, p1}, Lf88;->O(Lwz5;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 214
    .line 215
    .line 216
    return-object v6

    .line 217
    :goto_7
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_d
    :goto_8
    invoke-static {p0, p1}, Lf88;->O(Lwz5;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    :cond_e
    :goto_9
    return-object v6
.end method

.method public static final y(Ls33;Ljh4;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ls33;->B0()Laz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laz;->w()Lx81;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Ls33;->B0()Laz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Laz;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljh4;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Ljh4;->c(Lx81;Ljh4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final y0(Lwz5;Lg56;Ly62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lg06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg06;

    .line 7
    .line 8
    iget v1, v0, Lg06;->f0:I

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
    iput v1, v0, Lg06;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg06;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg06;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lg06;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lelc;->a:Lelc;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lg06;->c0:Lwz5;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p0, v0, Lg06;->d0:Lg56;

    .line 62
    .line 63
    iget-object p1, v0, Lg06;->c0:Lwz5;

    .line 64
    .line 65
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v10, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget-object p1, v0, Lg06;->d0:Lg56;

    .line 73
    .line 74
    iget-object p0, v0, Lg06;->c0:Lwz5;

    .line 75
    .line 76
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lg06;->c0:Lwz5;

    .line 84
    .line 85
    iput-object p1, v0, Lg06;->d0:Lg56;

    .line 86
    .line 87
    iput v6, v0, Lg06;->f0:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lakd;->C(Ly62;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_5

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object p2, p0, Lwz5;->v:Lex0;

    .line 107
    .line 108
    iget-object v2, p0, Lakd;->i:Lykd;

    .line 109
    .line 110
    iget-object v2, v2, Lykd;->b:Lk1d;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    iget v2, v2, Lk1d;->a:I

    .line 115
    .line 116
    new-instance v8, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move-object v8, v5

    .line 123
    :goto_2
    invoke-virtual {p2, v8}, Lex0;->h(Ljava/lang/Integer;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_f

    .line 128
    .line 129
    iget-object p2, p1, Lg56;->a:Lm56;

    .line 130
    .line 131
    iget-object v2, p0, Lakd;->g:Lykc;

    .line 132
    .line 133
    invoke-virtual {v2}, Lykc;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static {p0, p2, v8, v9, v2}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_8
    iput-object p0, v0, Lg06;->c0:Lwz5;

    .line 146
    .line 147
    iput-object p1, v0, Lg06;->d0:Lg56;

    .line 148
    .line 149
    iput v4, v0, Lg06;->f0:I

    .line 150
    .line 151
    invoke-static {p0, v0}, Lf88;->e(Lwz5;Ly62;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v1, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_a

    .line 165
    .line 166
    :goto_4
    return-object v7

    .line 167
    :cond_a
    :try_start_1
    iget-object p2, p0, Lwz5;->v:Lex0;

    .line 168
    .line 169
    iget-object v2, p0, Lakd;->i:Lykd;

    .line 170
    .line 171
    iget-object v2, v2, Lykd;->b:Lk1d;

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    iget v2, v2, Lk1d;->a:I

    .line 176
    .line 177
    new-instance v4, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    move-object v4, v5

    .line 184
    :goto_5
    invoke-virtual {p2, v4}, Lex0;->h(Ljava/lang/Integer;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_e

    .line 189
    .line 190
    iget-object p2, p1, Lg56;->a:Lm56;

    .line 191
    .line 192
    iget-object v2, p0, Lakd;->g:Lykc;

    .line 193
    .line 194
    invoke-virtual {v2}, Lykc;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-static {p0, p2, v8, v9, v6}, Lf88;->o(Lwz5;Lm56;JZ)Loc3;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_c

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_c
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p0, v0, Lg06;->c0:Lwz5;

    .line 210
    .line 211
    iput-object v5, v0, Lg06;->d0:Lg56;

    .line 212
    .line 213
    iput v3, v0, Lg06;->f0:I

    .line 214
    .line 215
    invoke-static {p0, p1, v0}, Lf88;->C0(Lwz5;Ljava/util/List;Ly62;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v1, :cond_d

    .line 220
    .line 221
    :goto_6
    return-object v1

    .line 222
    :cond_d
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 228
    .line 229
    .line 230
    return-object v7

    .line 231
    :cond_e
    :goto_8
    :try_start_2
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p0, p1}, Lf88;->O(Lwz5;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 239
    .line 240
    .line 241
    return-object v7

    .line 242
    :goto_9
    invoke-static {p0}, Lf88;->p0(Lwz5;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_f
    :goto_a
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p0, p1}, Lf88;->O(Lwz5;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    return-object v7
.end method

.method public static final z(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    instance-of v1, p0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p0, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v0

    .line 22
    :goto_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    return-object v0
.end method

.method public static final z0(Lwz5;Lg56;Lsmd;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lh06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh06;

    .line 7
    .line 8
    iget v1, v0, Lh06;->d0:I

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
    iput v1, v0, Lh06;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh06;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh06;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lh06;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v3, v0, Lh06;->d0:I

    .line 51
    .line 52
    invoke-static {p0, p1, p2, v0}, Lf88;->A0(Lwz5;Lg56;Lsmd;Ly62;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    if-ne p0, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :catch_0
    const/4 v3, 0x0

    .line 60
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :catch_1
    move-exception p0

    .line 66
    throw p0
.end method
