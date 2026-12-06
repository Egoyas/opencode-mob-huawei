.class public final Ll6b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Ljava/util/Set;

.field public static final i:Lgub;

.field public static final j:Lj9e;

.field public static final k:Lni5;


# instance fields
.field public a:J

.field public b:Lw84;

.field public c:Lg84;

.field public d:Lsv7;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    sget-object v0, Lfd3;->d0:Lfd3;

    .line 4
    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sput-wide v1, Ll6b;->e:J

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sput-wide v1, Ll6b;->f:J

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sput-wide v2, Ll6b;->g:J

    .line 27
    .line 28
    const/16 v0, 0x198

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v0, 0x1ad

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v0, 0x1f6

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/16 v0, 0x1f7

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/16 v0, 0x1f8

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v0, 0x208

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/16 v0, 0x209

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/16 v0, 0x20a

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/16 v0, 0x20b

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const/16 v0, 0x20c

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/16 v0, 0x20d

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/16 v0, 0x20e

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const/16 v0, 0x20f

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const/16 v0, 0x212

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    filled-new-array/range {v2 .. v15}, [Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, La40;->b1([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ll6b;->h:Ljava/util/Set;

    .line 121
    .line 122
    new-instance v0, Ld3b;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ld3b;-><init>(B)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lgub;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 130
    .line 131
    .line 132
    sput-object v1, Ll6b;->i:Lgub;

    .line 133
    .line 134
    sget-object v0, Lj9e;->Y:Lj9e;

    .line 135
    .line 136
    sput-object v0, Ll6b;->j:Lj9e;

    .line 137
    .line 138
    new-instance v0, Ld1b;

    .line 139
    .line 140
    const/16 v1, 0xe

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ld1b;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lx56;->b(Li84;)Lni5;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Ll6b;->k:Lni5;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLk72;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lg6b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg6b;

    .line 9
    .line 10
    iget v2, v1, Lg6b;->e0:I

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
    iput v2, v1, Lg6b;->e0:I

    .line 20
    .line 21
    :goto_0
    move-object v12, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lg6b;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lg6b;-><init>(Ll6b;Lk72;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v12, Lg6b;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v2, v12, Lg6b;->e0:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Li5b;->Companion:Le5b;

    .line 55
    .line 56
    invoke-virtual {v0}, Le5b;->serializer()Lbk5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbk5;

    .line 61
    .line 62
    new-instance v2, Li5b;

    .line 63
    .line 64
    new-instance v4, Lh5b;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, v4, Lh5b;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v2, Li5b;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v4, v2, Li5b;->b:Lh5b;

    .line 83
    .line 84
    sget-object p1, Ll6b;->k:Lni5;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Lph5;->d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v6, Lz4b;

    .line 91
    .line 92
    invoke-static {p1}, Llpb;->J0(Ljava/lang/String;)[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v6, Lz4b;->a:[B

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    iput v3, v12, Lg6b;->e0:I

    .line 105
    .line 106
    const-string v7, "application/json"

    .line 107
    .line 108
    sget-wide v8, Ll6b;->f:J

    .line 109
    .line 110
    const-string v3, "/api/session"

    .line 111
    .line 112
    sget-object v4, Lvg3;->X:Lvg3;

    .line 113
    .line 114
    const-string v5, "POST"

    .line 115
    .line 116
    move-object v2, p0

    .line 117
    move-wide/from16 v10, p3

    .line 118
    .line 119
    invoke-virtual/range {v2 .. v12}, Ll6b;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lc5b;Ljava/lang/String;JJLk72;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v1, :cond_3

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_3
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 127
    .line 128
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lc5b;Ljava/lang/String;JJLk72;)Ljava/io/Serializable;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    iget-object v2, v1, Ll6b;->c:Lg84;

    .line 6
    .line 7
    instance-of v3, v0, Lh6b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lh6b;

    .line 13
    .line 14
    iget v4, v3, Lh6b;->p0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lh6b;->p0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lh6b;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lh6b;-><init>(Ll6b;Lk72;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lh6b;->n0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ly82;->X:Ly82;

    .line 34
    .line 35
    iget v5, v3, Lh6b;->p0:I

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v11, 0x1

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    if-eq v5, v11, :cond_3

    .line 43
    .line 44
    if-eq v5, v9, :cond_2

    .line 45
    .line 46
    if-ne v5, v8, :cond_1

    .line 47
    .line 48
    iget v5, v3, Lh6b;->m0:I

    .line 49
    .line 50
    iget v13, v3, Lh6b;->l0:I

    .line 51
    .line 52
    iget-wide v14, v3, Lh6b;->i0:J

    .line 53
    .line 54
    move/from16 p1, v13

    .line 55
    .line 56
    const/16 p10, 0x0

    .line 57
    .line 58
    iget-wide v12, v3, Lh6b;->h0:J

    .line 59
    .line 60
    iget-object v10, v3, Lh6b;->g0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v3, Lh6b;->f0:Lc5b;

    .line 63
    .line 64
    iget-object v6, v3, Lh6b;->e0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v3, Lh6b;->d0:Ljava/util/List;

    .line 67
    .line 68
    move/from16 v17, v11

    .line 69
    .line 70
    iget-object v11, v3, Lh6b;->c0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v9

    .line 76
    move v9, v5

    .line 77
    move-object v5, v6

    .line 78
    move-object v6, v0

    .line 79
    move/from16 v0, p1

    .line 80
    .line 81
    move-object/from16 v19, v2

    .line 82
    .line 83
    move-object v1, v3

    .line 84
    move-object v7, v10

    .line 85
    move-object v2, v11

    .line 86
    move-wide v10, v14

    .line 87
    const/4 v3, 0x3

    .line 88
    goto/16 :goto_18

    .line 89
    .line 90
    :cond_1
    const/16 p10, 0x0

    .line 91
    .line 92
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p10

    .line 98
    :cond_2
    move/from16 v17, v11

    .line 99
    .line 100
    const/16 p10, 0x0

    .line 101
    .line 102
    iget-wide v5, v3, Lh6b;->j0:J

    .line 103
    .line 104
    iget v8, v3, Lh6b;->m0:I

    .line 105
    .line 106
    iget v9, v3, Lh6b;->l0:I

    .line 107
    .line 108
    iget-wide v10, v3, Lh6b;->i0:J

    .line 109
    .line 110
    iget-wide v12, v3, Lh6b;->h0:J

    .line 111
    .line 112
    iget-object v14, v3, Lh6b;->g0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v3, Lh6b;->f0:Lc5b;

    .line 115
    .line 116
    iget-object v7, v3, Lh6b;->e0:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v18, v0

    .line 119
    .line 120
    iget-object v0, v3, Lh6b;->d0:Ljava/util/List;

    .line 121
    .line 122
    move-object/from16 p1, v0

    .line 123
    .line 124
    iget-object v0, v3, Lh6b;->c0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static/range {v18 .. v18}, Lts4;->Z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v19, v2

    .line 130
    .line 131
    move-object v2, v4

    .line 132
    move-wide/from16 v21, v10

    .line 133
    .line 134
    move-wide v10, v12

    .line 135
    move-object v12, v3

    .line 136
    move-object v3, v0

    .line 137
    move-object/from16 v0, v18

    .line 138
    .line 139
    move-object/from16 v23, v15

    .line 140
    .line 141
    move-object/from16 v15, p1

    .line 142
    .line 143
    move-wide/from16 v24, v5

    .line 144
    .line 145
    move-object v5, v7

    .line 146
    move-object v7, v14

    .line 147
    move-object/from16 v6, v23

    .line 148
    .line 149
    move-wide/from16 v13, v24

    .line 150
    .line 151
    goto/16 :goto_14

    .line 152
    .line 153
    :cond_3
    move-object/from16 v18, v0

    .line 154
    .line 155
    move/from16 v17, v11

    .line 156
    .line 157
    const/16 p10, 0x0

    .line 158
    .line 159
    iget-wide v5, v3, Lh6b;->k0:J

    .line 160
    .line 161
    iget-wide v7, v3, Lh6b;->j0:J

    .line 162
    .line 163
    iget v9, v3, Lh6b;->m0:I

    .line 164
    .line 165
    iget v10, v3, Lh6b;->l0:I

    .line 166
    .line 167
    iget-wide v11, v3, Lh6b;->i0:J

    .line 168
    .line 169
    iget-wide v13, v3, Lh6b;->h0:J

    .line 170
    .line 171
    iget-object v15, v3, Lh6b;->g0:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v19, v2

    .line 174
    .line 175
    iget-object v2, v3, Lh6b;->f0:Lc5b;

    .line 176
    .line 177
    move-object/from16 p1, v2

    .line 178
    .line 179
    iget-object v2, v3, Lh6b;->e0:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 p2, v2

    .line 182
    .line 183
    iget-object v2, v3, Lh6b;->d0:Ljava/util/List;

    .line 184
    .line 185
    move-object/from16 p3, v2

    .line 186
    .line 187
    iget-object v2, v3, Lh6b;->c0:Ljava/lang/String;

    .line 188
    .line 189
    :try_start_0
    invoke-static/range {v18 .. v18}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt4b; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    move-object v0, v4

    .line 193
    move-object v4, v2

    .line 194
    move-object v2, v0

    .line 195
    move-wide/from16 v20, v13

    .line 196
    .line 197
    move-object/from16 v0, v18

    .line 198
    .line 199
    move-wide v13, v7

    .line 200
    move-object/from16 v18, v15

    .line 201
    .line 202
    move-object/from16 v15, p3

    .line 203
    .line 204
    move-wide v7, v5

    .line 205
    move-object/from16 v6, p1

    .line 206
    .line 207
    move-object/from16 v5, p2

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :catch_0
    move-exception v0

    .line 212
    move-wide/from16 v20, v13

    .line 213
    .line 214
    move-wide v13, v7

    .line 215
    move-wide/from16 v7, v20

    .line 216
    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    move-wide/from16 v20, v5

    .line 220
    .line 221
    move-object/from16 v6, p1

    .line 222
    .line 223
    move-object/from16 v5, p2

    .line 224
    .line 225
    move-object v4, v2

    .line 226
    move/from16 p1, v9

    .line 227
    .line 228
    move-object v9, v15

    .line 229
    move-object/from16 v15, p3

    .line 230
    .line 231
    goto/16 :goto_f

    .line 232
    .line 233
    :cond_4
    move-object/from16 v18, v0

    .line 234
    .line 235
    move-object/from16 v19, v2

    .line 236
    .line 237
    move/from16 v17, v11

    .line 238
    .line 239
    const/16 p10, 0x0

    .line 240
    .line 241
    invoke-static/range {v18 .. v18}, Lts4;->Z(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    move-object/from16 v5, p3

    .line 247
    .line 248
    move-object/from16 v6, p4

    .line 249
    .line 250
    move-object/from16 v7, p5

    .line 251
    .line 252
    move-wide/from16 v8, p6

    .line 253
    .line 254
    move-wide/from16 v10, p8

    .line 255
    .line 256
    move-object v12, v3

    .line 257
    const/4 v0, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    :goto_1
    add-int/lit8 v14, v0, 0x1

    .line 262
    .line 263
    invoke-interface/range {v19 .. v19}, Lg84;->a()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lzc3;

    .line 268
    .line 269
    move v15, v13

    .line 270
    move/from16 p1, v14

    .line 271
    .line 272
    iget-wide v13, v0, Lzc3;->X:J

    .line 273
    .line 274
    invoke-static {v10, v11, v13, v14}, Lzc3;->m(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    sget-object v0, Lfd3;->c0:Lfd3;

    .line 279
    .line 280
    move-wide/from16 p3, v10

    .line 281
    .line 282
    move/from16 p2, v15

    .line 283
    .line 284
    const/16 v15, 0x1f4

    .line 285
    .line 286
    invoke-static {v15, v0}, Lcf;->j0(ILfd3;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    invoke-static {v13, v14, v10, v11}, Lzc3;->d(JJ)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-lez v0, :cond_1b

    .line 295
    .line 296
    iget-object v0, v1, Ll6b;->d:Lsv7;

    .line 297
    .line 298
    invoke-virtual {v0, v2, v3}, Lsv7;->d(Ljava/lang/String;Ljava/util/List;)Ld05;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_1a

    .line 303
    .line 304
    sget-object v10, Lsr6;->e:Lv39;

    .line 305
    .line 306
    invoke-static {v7}, Lbja;->B(Ljava/lang/String;)Lsr6;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    sget-object v11, Lb5b;->a:Lb5b;

    .line 311
    .line 312
    invoke-static {v6, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_5

    .line 317
    .line 318
    move-object/from16 v10, p10

    .line 319
    .line 320
    :goto_2
    move-object/from16 v18, v4

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_5
    instance-of v11, v6, Lz4b;

    .line 324
    .line 325
    if-eqz v11, :cond_6

    .line 326
    .line 327
    sget v11, Lk89;->a:I

    .line 328
    .line 329
    move-object v11, v6

    .line 330
    check-cast v11, Lz4b;

    .line 331
    .line 332
    iget-object v11, v11, Lz4b;->a:[B

    .line 333
    .line 334
    const/4 v15, 0x6

    .line 335
    invoke-static {v11, v10, v15}, Lp24;->h([BLsr6;I)Lj89;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    goto :goto_2

    .line 340
    :cond_6
    instance-of v11, v6, La5b;

    .line 341
    .line 342
    if-eqz v11, :cond_19

    .line 343
    .line 344
    sget v11, Lk89;->a:I

    .line 345
    .line 346
    move-object v11, v6

    .line 347
    check-cast v11, La5b;

    .line 348
    .line 349
    iget-object v11, v11, La5b;->a:Ljava/io/File;

    .line 350
    .line 351
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v15, Lin8;

    .line 355
    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    move/from16 v4, v17

    .line 359
    .line 360
    invoke-direct {v15, v4}, Lin8;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object v10, v15, Lin8;->d:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v11, v15, Lin8;->c:Ljava/io/File;

    .line 366
    .line 367

    .line 368
    .line 369
    .line 370
    move-object v10, v15

    .line 371
    :goto_3
    new-instance v4, Lke0;

    .line 372
    .line 373
    const/16 v11, 0xc

    .line 374
    .line 375
    invoke-direct {v4, v11}, Lke0;-><init>(B)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v4, Lke0;->X:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v4, v5, v10}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 381
    .line 382
    .line 383
    const-string v0, "Accept"

    .line 384
    .line 385
    const-string v10, "application/json"

    .line 386
    .line 387
    invoke-virtual {v4, v0, v10}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    instance-of v0, v6, Lb5b;

    .line 391
    .line 392
    if-nez v0, :cond_7

    .line 393
    .line 394
    const-string v0, "Content-Type"

    .line 395
    .line 396
    invoke-virtual {v4, v0, v7}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_7
    iget-object v0, v1, Ll6b;->d:Lsv7;

    .line 400
    .line 401
    invoke-virtual {v0, v4}, Lsv7;->b(Lke0;)V

    .line 402
    .line 403
    .line 404
    :try_start_1
    new-instance v0, Lb89;

    .line 405
    .line 406
    invoke-direct {v0, v4}, Lb89;-><init>(Lke0;)V
    :try_end_1
    .catch Lt4b; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d

    .line 407
    .line 408
    .line 409
    :try_start_2
    invoke-static {v8, v9}, Lzc3;->c(J)Lzc3;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v13, v14}, Lzc3;->c(J)Lzc3;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-virtual {v4, v15}, Lzc3;->compareTo(Ljava/lang/Object;)I

    .line 418
    .line 419
    .line 420
    move-result v20

    .line 421
    if-gtz v20, :cond_8

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_8
    move-object v4, v15

    .line 425
    :goto_4
    iget-wide v10, v4, Lzc3;->X:J

    .line 426
    .line 427
    iput-object v2, v12, Lh6b;->c0:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v3, v12, Lh6b;->d0:Ljava/util/List;

    .line 430
    .line 431
    iput-object v5, v12, Lh6b;->e0:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v6, v12, Lh6b;->f0:Lc5b;

    .line 434
    .line 435
    iput-object v7, v12, Lh6b;->g0:Ljava/lang/String;

    .line 436
    .line 437
    iput-wide v8, v12, Lh6b;->h0:J
    :try_end_2
    .catch Lt4b; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    .line 438
    .line 439
    move-object v4, v2

    .line 440
    move-object v15, v3

    .line 441
    move-wide/from16 v2, p3

    .line 442
    .line 443
    :try_start_3
    iput-wide v2, v12, Lh6b;->i0:J
    :try_end_3
    .catch Lt4b; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 444
    .line 445
    move-wide/from16 p3, v2

    .line 446
    .line 447
    move/from16 v2, p1

    .line 448
    .line 449
    :try_start_4
    iput v2, v12, Lh6b;->l0:I
    :try_end_4
    .catch Lt4b; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 450
    .line 451
    move/from16 v3, p2

    .line 452
    .line 453
    :try_start_5
    iput v3, v12, Lh6b;->m0:I

    .line 454
    .line 455
    iput-wide v13, v12, Lh6b;->j0:J
    :try_end_5
    .catch Lt4b; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 456
    .line 457
    move/from16 p1, v2

    .line 458
    .line 459
    move/from16 p2, v3

    .line 460
    .line 461
    const-wide/16 v2, 0x0

    .line 462
    .line 463
    :try_start_6
    iput-wide v2, v12, Lh6b;->k0:J

    .line 464
    .line 465
    const/4 v2, 0x1

    .line 466
    iput v2, v12, Lh6b;->p0:I

    .line 467
    .line 468
    invoke-static {v0, v10, v11, v12}, Lj9e;->a(Lb89;JLk72;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_6
    .catch Lt4b; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 472
    move-object/from16 v2, v18

    .line 473
    .line 474
    if-ne v0, v2, :cond_9

    .line 475
    .line 476
    :goto_5
    move-object v4, v2

    .line 477
    goto/16 :goto_17

    .line 478
    .line 479
    :cond_9
    move/from16 v10, p1

    .line 480
    .line 481
    move-object/from16 v18, v7

    .line 482
    .line 483
    move-wide/from16 v20, v8

    .line 484
    .line 485
    move-object v3, v12

    .line 486
    const-wide/16 v7, 0x0

    .line 487
    .line 488
    move/from16 v9, p2

    .line 489
    .line 490
    move-wide/from16 v11, p3

    .line 491
    .line 492
    :goto_6
    :try_start_7
    check-cast v0, Ly5b;
    :try_end_7
    .catch Lt4b; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 493
    .line 494
    move-object/from16 p1, v3

    .line 495
    .line 496
    :try_start_8
    iget v3, v0, Ly5b;->a:I
    :try_end_8
    .catch Lt4b; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 497
    .line 498
    move-object/from16 p2, v4

    .line 499
    .line 500
    const/16 v4, 0xc8

    .line 501
    .line 502
    if-gt v4, v3, :cond_a

    .line 503
    .line 504
    const/16 v4, 0x12c

    .line 505
    .line 506
    if-ge v3, v4, :cond_a

    .line 507
    .line 508
    :try_start_9
    iget-object v0, v0, Ly5b;->c:[B
    :try_end_9
    .catch Lt4b; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 509
    .line 510
    return-object v0

    .line 511
    :catch_1
    move-exception v0

    .line 512
    :goto_7
    move-wide/from16 v3, v20

    .line 513
    .line 514
    move-wide/from16 v20, v7

    .line 515
    .line 516
    move-wide v7, v3

    .line 517
    move-object/from16 v3, p1

    .line 518
    .line 519
    move-object/from16 v4, p2

    .line 520
    .line 521
    :goto_8
    move/from16 p1, v9

    .line 522
    .line 523
    move-object/from16 v9, v18

    .line 524
    .line 525
    move-object/from16 v18, v2

    .line 526
    .line 527
    goto/16 :goto_f

    .line 528
    .line 529
    :cond_a
    :try_start_a
    sget-object v4, Ll6b;->h:Ljava/util/Set;
    :try_end_a
    .catch Lt4b; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 530
    .line 531
    move-object/from16 p3, v5

    .line 532
    .line 533
    :try_start_b
    new-instance v5, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_c

    .line 543
    .line 544
    iget-object v0, v0, Ly5b;->b:Lhl4;

    .line 545
    .line 546
    invoke-static {v0}, Lbja;->a0(Lhl4;)Lzc3;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_b

    .line 551
    .line 552
    iget-wide v3, v0, Lzc3;->X:J

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :catch_2
    move-exception v0

    .line 556
    move-wide/from16 v3, v20

    .line 557
    .line 558
    move-wide/from16 v20, v7

    .line 559
    .line 560
    move-wide v7, v3

    .line 561
    move-object/from16 v3, p1

    .line 562
    .line 563
    move-object/from16 v4, p2

    .line 564
    .line 565
    move-object/from16 v5, p3

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_b
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 569
    .line 570
    add-int/lit8 v0, v10, -0x1

    .line 571
    .line 572
    const/4 v3, 0x3

    .line 573
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    const/16 v17, 0x1

    .line 578
    .line 579
    shl-int v0, v17, v0

    .line 580
    .line 581
    const/16 v3, 0x1f4

    .line 582
    .line 583
    mul-int/2addr v0, v3

    .line 584
    const/16 v3, 0xfa0

    .line 585
    .line 586
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    sget-object v3, Lfd3;->c0:Lfd3;

    .line 591
    .line 592
    invoke-static {v0, v3}, Lcf;->j0(ILfd3;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v3

    .line 596
    :goto_9
    move-object/from16 v5, p2

    .line 597
    .line 598
    move-object v7, v6

    .line 599
    move-object v8, v15

    .line 600
    const/16 v17, 0x1

    .line 601
    .line 602
    move-object/from16 v6, p3

    .line 603
    .line 604
    move-wide/from16 v23, v13

    .line 605
    .line 606
    move-wide/from16 v14, v20

    .line 607
    .line 608
    move-wide/from16 v21, v23

    .line 609
    .line 610
    :goto_a
    move-object/from16 v0, p1

    .line 611
    .line 612
    move v13, v10

    .line 613
    move-object/from16 v10, v18

    .line 614
    .line 615
    goto/16 :goto_16

    .line 616
    .line 617
    :cond_c
    new-instance v0, Lp4b;

    .line 618
    .line 619
    invoke-direct {v0, v3}, Lp4b;-><init>(I)V

    .line 620
    .line 621
    .line 622
    throw v0
    :try_end_b
    .catch Lt4b; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 623
    :catch_3
    move-exception v0

    .line 624
    :goto_b
    move-object/from16 p3, v5

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :catch_4
    move-exception v0

    .line 628
    :goto_c
    move-object/from16 p2, v4

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :catch_5
    move-exception v0

    .line 632
    move-object/from16 p1, v3

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :catch_6
    move-exception v0

    .line 636
    :goto_d
    move-object/from16 v2, v18

    .line 637
    .line 638
    move-wide v10, v8

    .line 639
    move-object v9, v7

    .line 640
    move-wide v7, v10

    .line 641
    move/from16 v10, p1

    .line 642
    .line 643
    move/from16 p1, p2

    .line 644
    .line 645
    :goto_e
    move-object v3, v12

    .line 646
    const-wide/16 v20, 0x0

    .line 647
    .line 648
    move-wide/from16 v11, p3

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :catch_7
    move-exception v0

    .line 652
    move/from16 p1, v2

    .line 653
    .line 654
    move/from16 p2, v3

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :catch_8
    move-exception v0

    .line 658
    move/from16 p1, v2

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :catch_9
    move-exception v0

    .line 662
    move-wide/from16 p3, v2

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :catch_a
    move-exception v0

    .line 666
    move-object v4, v2

    .line 667
    move-object v15, v3

    .line 668
    goto :goto_d

    .line 669
    :catch_b
    move-exception v0

    .line 670
    goto/16 :goto_19

    .line 671
    .line 672
    :catch_c
    move-exception v0

    .line 673
    goto/16 :goto_1a

    .line 674
    .line 675
    :catch_d
    move-exception v0

    .line 676
    move-object v4, v2

    .line 677
    move-object v15, v3

    .line 678
    move-object/from16 v2, v18

    .line 679
    .line 680
    move-wide v10, v8

    .line 681
    move-object v9, v7

    .line 682
    move-wide v7, v10

    .line 683
    move/from16 v10, p1

    .line 684
    .line 685
    move/from16 p1, p2

    .line 686
    .line 687
    move-object/from16 v18, v2

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :goto_f
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 691
    .line 692
    if-nez v2, :cond_10

    .line 693
    .line 694
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 695
    .line 696
    if-nez v2, :cond_10

    .line 697
    .line 698
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 699
    .line 700
    if-nez v2, :cond_10

    .line 701
    .line 702
    instance-of v2, v0, Ljava/net/NoRouteToHostException;

    .line 703
    .line 704
    if-nez v2, :cond_10

    .line 705
    .line 706
    instance-of v2, v0, Ljava/net/PortUnreachableException;

    .line 707
    .line 708
    if-nez v2, :cond_10

    .line 709
    .line 710
    instance-of v2, v0, Ljava/net/SocketException;

    .line 711
    .line 712
    if-nez v2, :cond_10

    .line 713
    .line 714
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 715
    .line 716
    if-eqz v2, :cond_d

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_d
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 720
    .line 721
    if-eqz v2, :cond_e

    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_e
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 725
    .line 726
    if-nez v2, :cond_f

    .line 727
    .line 728
    instance-of v0, v0, Ljava/io/IOException;

    .line 729
    .line 730
    if-eqz v0, :cond_f

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_f
    sget-object v0, Lr4b;->X:Lr4b;

    .line 734
    .line 735
    throw v0

    .line 736
    :cond_10
    :goto_10
    if-nez p1, :cond_16

    .line 737
    .line 738
    iget-object v0, v1, Ll6b;->d:Lsv7;

    .line 739
    .line 740
    invoke-virtual {v0}, Lsv7;->f()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    const/4 v2, 0x1

    .line 749
    if-le v0, v2, :cond_16

    .line 750
    .line 751
    iput-object v4, v3, Lh6b;->c0:Ljava/lang/String;

    .line 752
    .line 753
    iput-object v15, v3, Lh6b;->d0:Ljava/util/List;

    .line 754
    .line 755
    iput-object v5, v3, Lh6b;->e0:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v6, v3, Lh6b;->f0:Lc5b;

    .line 758
    .line 759
    iput-object v9, v3, Lh6b;->g0:Ljava/lang/String;

    .line 760
    .line 761
    iput-wide v7, v3, Lh6b;->h0:J

    .line 762
    .line 763
    iput-wide v11, v3, Lh6b;->i0:J

    .line 764
    .line 765
    iput v10, v3, Lh6b;->l0:I

    .line 766
    .line 767
    iput v2, v3, Lh6b;->m0:I

    .line 768
    .line 769
    iput-wide v13, v3, Lh6b;->j0:J

    .line 770
    .line 771
    move-object v0, v4

    .line 772
    move-object v2, v5

    .line 773
    move-wide/from16 v4, v20

    .line 774
    .line 775
    iput-wide v4, v3, Lh6b;->k0:J

    .line 776
    .line 777
    const/4 v4, 0x2

    .line 778
    iput v4, v3, Lh6b;->p0:I

    .line 779
    .line 780
    iget-object v5, v1, Ll6b;->d:Lsv7;

    .line 781
    .line 782
    invoke-virtual {v5}, Lsv7;->f()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v16

    .line 786
    new-instance v4, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v16

    .line 795
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v21

    .line 799
    if-eqz v21, :cond_12

    .line 800
    .line 801
    move-object/from16 p2, v0

    .line 802
    .line 803
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 p3, v2

    .line 808
    .line 809
    move-object v2, v0

    .line 810
    check-cast v2, Ljava/lang/String;

    .line 811
    .line 812
    move-object/from16 v21, v6

    .line 813
    .line 814
    iget-object v6, v5, Lsv7;->a:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v2, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_11

    .line 821
    .line 822
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :cond_11
    move-object/from16 v0, p2

    .line 826
    .line 827
    move-object/from16 v2, p3

    .line 828
    .line 829
    move-object/from16 v6, v21

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_12
    move-object/from16 p2, v0

    .line 833
    .line 834
    move-object/from16 p3, v2

    .line 835
    .line 836
    move-object/from16 v21, v6

    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_13

    .line 843
    .line 844
    move-object/from16 v0, p10

    .line 845
    .line 846
    :goto_12
    move-object/from16 v2, v18

    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_13
    new-instance v0, Lf6b;

    .line 850
    .line 851
    move-object/from16 v2, p10

    .line 852
    .line 853
    invoke-direct {v0, v4, v5, v1, v2}, Lf6b;-><init>(Ljava/util/ArrayList;Lsv7;Ll6b;Li72;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v0, v3}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    goto :goto_12

    .line 861
    :goto_13
    if-ne v0, v2, :cond_14

    .line 862
    .line 863
    goto/16 :goto_5

    .line 864
    .line 865
    :cond_14
    move-object/from16 v5, p3

    .line 866
    .line 867
    move-object/from16 v6, v21

    .line 868
    .line 869
    move-wide/from16 v21, v11

    .line 870
    .line 871
    move-object v12, v3

    .line 872
    move-object/from16 v3, p2

    .line 873
    .line 874
    move-wide/from16 v23, v7

    .line 875
    .line 876
    move-object v7, v9

    .line 877
    move v9, v10

    .line 878
    const/4 v8, 0x1

    .line 879
    move-wide/from16 v10, v23

    .line 880
    .line 881
    :goto_14
    check-cast v0, Ljava/lang/String;

    .line 882
    .line 883
    if-eqz v0, :cond_15

    .line 884
    .line 885
    iget-object v4, v1, Ll6b;->d:Lsv7;

    .line 886
    .line 887
    invoke-virtual {v4, v0}, Lsv7;->a(Ljava/lang/String;)Lsv7;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iput-object v0, v1, Ll6b;->d:Lsv7;

    .line 892
    .line 893
    move-object v4, v2

    .line 894
    move-object v2, v3

    .line 895
    move v13, v8

    .line 896
    move v0, v9

    .line 897
    move-wide v8, v10

    .line 898
    move-object v3, v15

    .line 899
    move-wide/from16 v10, v21

    .line 900
    .line 901
    const/16 p10, 0x0

    .line 902
    .line 903
    const/16 v17, 0x1

    .line 904
    .line 905
    goto/16 :goto_1

    .line 906
    .line 907
    :cond_15
    move-object v4, v3

    .line 908
    move-object/from16 v18, v7

    .line 909
    .line 910
    move-object v3, v12

    .line 911
    move/from16 v23, v9

    .line 912
    .line 913
    move v9, v8

    .line 914
    move-wide v7, v10

    .line 915
    move-wide/from16 v11, v21

    .line 916
    .line 917
    move/from16 v10, v23

    .line 918
    .line 919
    goto :goto_15

    .line 920
    :cond_16
    move-object/from16 p2, v4

    .line 921
    .line 922
    move-object/from16 p3, v5

    .line 923
    .line 924
    move-object/from16 v21, v6

    .line 925
    .line 926
    move-object/from16 v2, v18

    .line 927
    .line 928
    move-object/from16 v4, p2

    .line 929
    .line 930
    move-object/from16 v5, p3

    .line 931
    .line 932
    move-object/from16 v18, v9

    .line 933
    .line 934
    move-object/from16 v6, v21

    .line 935
    .line 936
    move/from16 v9, p1

    .line 937
    .line 938
    :goto_15
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 939
    .line 940
    add-int/lit8 v0, v10, -0x1

    .line 941
    .line 942
    move-object/from16 p1, v3

    .line 943
    .line 944
    const/4 v3, 0x3

    .line 945
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    const/16 v17, 0x1

    .line 950
    .line 951
    shl-int v0, v17, v0

    .line 952
    .line 953
    const/16 v3, 0x1f4

    .line 954
    .line 955
    mul-int/2addr v0, v3

    .line 956
    const/16 v3, 0xfa0

    .line 957
    .line 958
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    sget-object v3, Lfd3;->c0:Lfd3;

    .line 963
    .line 964
    invoke-static {v0, v3}, Lcf;->j0(ILfd3;)J

    .line 965
    .line 966
    .line 967
    move-result-wide v21

    .line 968
    move-object/from16 v23, v5

    .line 969
    .line 970
    move-object v5, v4

    .line 971
    move-wide/from16 v3, v21

    .line 972
    .line 973
    move-wide/from16 v21, v13

    .line 974
    .line 975
    move-object/from16 v24, v6

    .line 976
    .line 977
    move-object/from16 v6, v23

    .line 978
    .line 979
    move-wide/from16 v25, v7

    .line 980
    .line 981
    move-object/from16 v7, v24

    .line 982
    .line 983
    move-object v8, v15

    .line 984
    move-wide/from16 v14, v25

    .line 985
    .line 986
    goto/16 :goto_a

    .line 987
    .line 988
    :goto_16
    invoke-interface/range {v19 .. v19}, Lg84;->a()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v16

    .line 992
    move-object/from16 v18, v2

    .line 993
    .line 994
    move-object/from16 v2, v16

    .line 995
    .line 996
    check-cast v2, Lzc3;

    .line 997
    .line 998
    move/from16 v16, v13

    .line 999
    .line 1000
    move-wide/from16 p1, v14

    .line 1001
    .line 1002
    iget-wide v13, v2, Lzc3;->X:J

    .line 1003
    .line 1004
    invoke-static {v11, v12, v13, v14}, Lzc3;->m(JJ)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v13

    .line 1008
    invoke-static {v13, v14, v3, v4}, Lzc3;->d(JJ)I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-lez v2, :cond_18

    .line 1013
    .line 1014
    iget-object v2, v1, Ll6b;->b:Lw84;

    .line 1015
    .line 1016
    invoke-static {v3, v4}, Lzc3;->c(J)Lzc3;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v13

    .line 1020
    iput-object v5, v0, Lh6b;->c0:Ljava/lang/String;

    .line 1021
    .line 1022
    iput-object v8, v0, Lh6b;->d0:Ljava/util/List;

    .line 1023
    .line 1024
    iput-object v6, v0, Lh6b;->e0:Ljava/lang/String;

    .line 1025
    .line 1026
    iput-object v7, v0, Lh6b;->f0:Lc5b;

    .line 1027
    .line 1028
    iput-object v10, v0, Lh6b;->g0:Ljava/lang/String;

    .line 1029
    .line 1030
    move-wide/from16 v14, p1

    .line 1031
    .line 1032
    iput-wide v14, v0, Lh6b;->h0:J

    .line 1033
    .line 1034
    iput-wide v11, v0, Lh6b;->i0:J

    .line 1035
    .line 1036
    move/from16 v1, v16

    .line 1037
    .line 1038
    iput v1, v0, Lh6b;->l0:I

    .line 1039
    .line 1040
    iput v9, v0, Lh6b;->m0:I

    .line 1041
    .line 1042
    move-object/from16 v16, v5

    .line 1043
    .line 1044
    move-object/from16 p1, v6

    .line 1045
    .line 1046
    move-wide/from16 v5, v21

    .line 1047
    .line 1048
    iput-wide v5, v0, Lh6b;->j0:J

    .line 1049
    .line 1050
    iput-wide v3, v0, Lh6b;->k0:J

    .line 1051
    .line 1052
    const/4 v3, 0x3

    .line 1053
    iput v3, v0, Lh6b;->p0:I

    .line 1054
    .line 1055
    invoke-interface {v2, v13, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    move-object/from16 v4, v18

    .line 1060
    .line 1061
    if-ne v2, v4, :cond_17

    .line 1062
    .line 1063
    :goto_17
    return-object v4

    .line 1064
    :cond_17
    move v2, v1

    .line 1065
    move-object v1, v0

    .line 1066
    move v0, v2

    .line 1067
    move-object/from16 v5, p1

    .line 1068
    .line 1069
    move-object v6, v7

    .line 1070
    move-object v7, v10

    .line 1071
    move-wide v10, v11

    .line 1072
    move-wide v12, v14

    .line 1073
    move-object/from16 v2, v16

    .line 1074
    .line 1075
    :goto_18
    move-object v3, v8

    .line 1076
    const/16 p10, 0x0

    .line 1077
    .line 1078
    move-object/from16 v23, v1

    .line 1079
    .line 1080
    move-object/from16 v1, p0

    .line 1081
    .line 1082
    move-wide/from16 v24, v12

    .line 1083
    .line 1084
    move-object/from16 v12, v23

    .line 1085
    .line 1086
    move v13, v9

    .line 1087
    move-wide/from16 v8, v24

    .line 1088
    .line 1089
    goto/16 :goto_1

    .line 1090
    .line 1091
    :cond_18
    sget-object v0, Lr4b;->X:Lr4b;

    .line 1092
    .line 1093
    throw v0

    .line 1094
    :goto_19
    throw v0

    .line 1095
    :goto_1a
    throw v0

    .line 1096
    :cond_19
    invoke-static {}, Lx62;->a()V

    .line 1097
    .line 1098
    .line 1099
    const/4 v2, 0x0

    .line 1100
    return-object v2

    .line 1101
    :cond_1a
    new-instance v0, Lp4b;

    .line 1102
    .line 1103
    const/4 v1, 0x0

    .line 1104
    invoke-direct {v0, v1}, Lp4b;-><init>(I)V

    .line 1105
    .line 1106
    .line 1107
    throw v0

    .line 1108
    :cond_1b
    sget-object v0, Lr4b;->X:Lr4b;

    .line 1109
    .line 1110
    throw v0
.end method

.method public final c(Ly4b;Lk72;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Li6b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Li6b;

    .line 13
    .line 14
    iget v4, v3, Li6b;->m0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Li6b;->m0:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Li6b;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Li6b;-><init>(Ll6b;Lk72;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Li6b;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v12, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget v3, v6, Li6b;->m0:I

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    if-eq v3, v7, :cond_3

    .line 49
    .line 50
    if-eq v3, v9, :cond_2

    .line 51
    .line 52
    if-ne v3, v8, :cond_1

    .line 53
    .line 54
    iget-object v0, v6, Li6b;->g0:Ljava/util/Iterator;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v6, Li6b;->f0:Ljava/lang/String;

    .line 59
    .line 60
    check-cast v0, Lx5b;

    .line 61
    .line 62
    iget-object v0, v6, Li6b;->d0:Lx4b;

    .line 63
    .line 64
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_12

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_2
    iget-wide v3, v6, Li6b;->j0:J

    .line 76
    .line 77
    iget-wide v13, v6, Li6b;->i0:J

    .line 78
    .line 79
    iget-object v0, v6, Li6b;->h0:Ljava/util/List;

    .line 80
    .line 81
    iget-object v5, v6, Li6b;->g0:Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v7, v6, Li6b;->f0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v6, Li6b;->e0:Ljava/util/List;

    .line 86
    .line 87
    iget-object v15, v6, Li6b;->d0:Lx4b;

    .line 88
    .line 89
    iget-object v8, v6, Li6b;->c0:Ly4b;

    .line 90
    .line 91
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v10, v5

    .line 95
    move-object v1, v8

    .line 96
    move-object/from16 v25, v7

    .line 97
    .line 98
    move-object v7, v6

    .line 99
    move-wide v5, v3

    .line 100
    move-object/from16 v3, v25

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_3
    iget-wide v3, v6, Li6b;->j0:J

    .line 105
    .line 106
    iget-wide v7, v6, Li6b;->i0:J

    .line 107
    .line 108
    iget-object v0, v6, Li6b;->e0:Ljava/util/List;

    .line 109
    .line 110
    iget-object v5, v6, Li6b;->d0:Lx4b;

    .line 111
    .line 112
    iget-object v11, v6, Li6b;->c0:Ly4b;

    .line 113
    .line 114
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-wide v13, v7

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_4
    iget-wide v3, v6, Li6b;->j0:J

    .line 121
    .line 122
    iget-wide v13, v6, Li6b;->i0:J

    .line 123
    .line 124
    iget-object v0, v6, Li6b;->d0:Lx4b;

    .line 125
    .line 126
    iget-object v5, v6, Li6b;->c0:Ly4b;

    .line 127
    .line 128
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v10, v0

    .line 132
    move-object v0, v5

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Ly4b;->e:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-wide/16 v13, 0x0

    .line 144
    .line 145
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ley1;

    .line 156
    .line 157
    iget-wide v10, v3, Ley1;->d:J

    .line 158
    .line 159
    add-long/2addr v13, v10

    .line 160
    const/4 v10, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const-wide/32 v2, 0x1900000

    .line 163
    .line 164
    .line 165
    cmp-long v2, v13, v2

    .line 166
    .line 167
    if-gtz v2, :cond_17

    .line 168
    .line 169
    iget-object v2, v1, Ll6b;->c:Lg84;

    .line 170
    .line 171
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lzc3;

    .line 176
    .line 177
    iget-wide v2, v2, Lzc3;->X:J

    .line 178
    .line 179
    iget-wide v10, v1, Ll6b;->a:J

    .line 180
    .line 181
    invoke-static {v2, v3, v10, v11}, Lzc3;->n(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    iget-object v5, v0, Ly4b;->e:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    sget-wide v10, Ll6b;->e:J

    .line 197
    .line 198
    :goto_3
    invoke-static {v2, v3, v10, v11}, Lzc3;->n(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    iget-object v10, v0, Ly4b;->a:Lx4b;

    .line 203
    .line 204
    instance-of v5, v10, Lv4b;

    .line 205
    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    move-object v5, v10

    .line 209
    check-cast v5, Lv4b;

    .line 210
    .line 211
    iget-object v11, v5, Lv4b;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v5, v5, Lv4b;->b:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v0, v6, Li6b;->c0:Ly4b;

    .line 216
    .line 217
    iput-object v10, v6, Li6b;->d0:Lx4b;

    .line 218
    .line 219
    iput-wide v13, v6, Li6b;->i0:J

    .line 220
    .line 221
    iput-wide v2, v6, Li6b;->j0:J

    .line 222
    .line 223
    iput v4, v6, Li6b;->m0:I

    .line 224
    .line 225
    move-wide/from16 v25, v2

    .line 226
    .line 227
    move-object v3, v5

    .line 228
    move-wide/from16 v4, v25

    .line 229
    .line 230
    move-object v2, v11

    .line 231
    invoke-virtual/range {v1 .. v6}, Ll6b;->a(Ljava/lang/String;Ljava/lang/String;JLk72;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v12, :cond_9

    .line 236
    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :goto_4
    move-object v5, v10

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    move-wide v4, v2

    .line 242
    :cond_9
    move-wide v3, v4

    .line 243
    goto :goto_4

    .line 244
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v10, v0, Ly4b;->e:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_d

    .line 256
    .line 257
    iput-object v0, v6, Li6b;->c0:Ly4b;

    .line 258
    .line 259
    iput-object v5, v6, Li6b;->d0:Lx4b;

    .line 260
    .line 261
    iput-object v2, v6, Li6b;->e0:Ljava/util/List;

    .line 262
    .line 263
    iput-wide v13, v6, Li6b;->i0:J

    .line 264
    .line 265
    iput-wide v3, v6, Li6b;->j0:J

    .line 266
    .line 267
    iput v7, v6, Li6b;->m0:I

    .line 268
    .line 269
    invoke-virtual {v1, v3, v4, v6}, Ll6b;->d(JLk72;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-ne v7, v12, :cond_a

    .line 274
    .line 275
    goto/16 :goto_11

    .line 276
    .line 277
    :cond_a
    move-object v11, v0

    .line 278
    move-object v0, v2

    .line 279
    move-object v2, v7

    .line 280
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v7, v11, Ly4b;->e:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    move-object v15, v5

    .line 289
    move-object v10, v7

    .line 290
    move-object v7, v6

    .line 291
    move-wide v5, v3

    .line 292
    move-object v3, v2

    .line 293
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ley1;

    .line 304
    .line 305
    invoke-interface {v15}, Lx4b;->b()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iput-object v11, v7, Li6b;->c0:Ly4b;

    .line 310
    .line 311
    iput-object v15, v7, Li6b;->d0:Lx4b;

    .line 312
    .line 313
    iput-object v0, v7, Li6b;->e0:Ljava/util/List;

    .line 314
    .line 315
    iput-object v3, v7, Li6b;->f0:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v10, v7, Li6b;->g0:Ljava/util/Iterator;

    .line 318
    .line 319
    iput-object v0, v7, Li6b;->h0:Ljava/util/List;

    .line 320
    .line 321
    iput-wide v13, v7, Li6b;->i0:J

    .line 322
    .line 323
    iput-wide v5, v7, Li6b;->j0:J

    .line 324
    .line 325
    iput v9, v7, Li6b;->m0:I

    .line 326
    .line 327
    invoke-virtual/range {v1 .. v7}, Ll6b;->e(Ley1;Ljava/lang/String;Ljava/lang/String;JLk72;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v12, :cond_b

    .line 332
    .line 333
    goto/16 :goto_11

    .line 334
    .line 335
    :cond_b
    move-object v1, v11

    .line 336
    move-object v11, v0

    .line 337
    :goto_8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-object v0, v11

    .line 341
    move-object v11, v1

    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move-object v2, v0

    .line 346
    move-wide v9, v5

    .line 347
    move-object v0, v11

    .line 348
    move-object v11, v7

    .line 349
    goto :goto_9

    .line 350
    :cond_d
    move-wide v9, v3

    .line 351
    move-object v15, v5

    .line 352
    move-object v11, v6

    .line 353
    :goto_9
    iget-object v1, v0, Ly4b;->b:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v3, v0, Ly4b;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v0, v0, Ly4b;->d:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v3}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    sget-object v5, Lvg3;->X:Lvg3;

    .line 378
    .line 379
    if-nez v4, :cond_e

    .line 380
    .line 381
    move-object v4, v5

    .line 382
    goto :goto_a

    .line 383
    :cond_e
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :goto_a
    new-instance v6, Ljava/util/ArrayList;

    .line 388
    .line 389
    const/16 v7, 0xa

    .line 390
    .line 391
    invoke-static {v2, v7}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    if-eqz v17, :cond_f

    .line 407
    .line 408
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    move-object/from16 v7, v17

    .line 413
    .line 414
    check-cast v7, Lc3b;

    .line 415
    .line 416
    iget-object v7, v7, Lc3b;->c:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 v17, v0

    .line 419
    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    move-object/from16 v18, v8

    .line 423
    .line 424
    const-string v8, "Attached file: `"

    .line 425
    .line 426
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v7, "`"

    .line 433
    .line 434
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v17

    .line 445
    .line 446
    move-object/from16 v8, v18

    .line 447
    .line 448
    const/16 v7, 0xa

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_f
    move-object/from16 v17, v0

    .line 452
    .line 453
    invoke-static {v4, v6}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x3e

    .line 460
    .line 461
    const-string v20, "\n"

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    invoke-static/range {v19 .. v24}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_10

    .line 476
    .line 477
    new-instance v8, Lw5b;

    .line 478
    .line 479
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v3, v8, Lw5b;->a:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v5, v8, Lw5b;->b:Ljava/util/List;

    .line 485
    .line 486
    iput-object v2, v8, Lw5b;->c:Ljava/util/List;

    .line 487
    .line 488

    .line 489
    .line 490
    .line 491
    move-object v2, v8

    .line 492
    goto :goto_c

    .line 493
    :cond_10
    const/4 v2, 0x0

    .line 494
    :goto_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_11

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    goto :goto_d

    .line 502
    :cond_11
    move-object/from16 v3, v17

    .line 503
    .line 504
    :goto_d
    if-eqz v3, :cond_12

    .line 505
    .line 506
    new-instance v6, Ljava/util/ArrayList;

    .line 507
    .line 508
    const/16 v7, 0xa

    .line 509
    .line 510
    invoke-static {v3, v7}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    const/4 v8, 0x0

    .line 522
    :goto_e
    if-ge v8, v7, :cond_13

    .line 523
    .line 524
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v17

    .line 528
    add-int/lit8 v18, v8, 0x1

    .line 529
    .line 530
    move-object/from16 v8, v17

    .line 531
    .line 532
    check-cast v8, Lu4b;

    .line 533
    .line 534
    new-instance v4, Lt5b;

    .line 535
    .line 536
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    move-object/from16 v17, v3

    .line 540
    .line 541
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget-object v8, v8, Lu4b;->a:[B

    .line 546
    .line 547
    invoke-virtual {v3, v8}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const-string v8, "data:image/jpeg;base64,"

    .line 552
    .line 553
    invoke-static {v8, v3}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    iput-object v3, v4, Lt5b;->a:Ljava/lang/String;

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    iput-object v8, v4, Lt5b;->b:Ljava/lang/String;

    .line 564
    .line 565

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-object/from16 v3, v17

    .line 572
    .line 573
    move/from16 v8, v18

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_12
    const/4 v6, 0x0

    .line 577
    :cond_13
    new-instance v3, Lx5b;

    .line 578
    .line 579
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    iput-object v1, v3, Lx5b;->a:Ljava/lang/String;

    .line 583
    .line 584
    iput-object v0, v3, Lx5b;->b:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v6, v3, Lx5b;->c:Ljava/util/List;

    .line 587
    .line 588
    const-string v0, "steer"

    .line 589
    .line 590
    iput-object v0, v3, Lx5b;->d:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v2, v3, Lx5b;->e:Lw5b;

    .line 593
    .line 594

    .line 595
    .line 596
    .line 597
    :try_start_0
    sget-object v0, Ll6b;->k:Lni5;

    .line 598
    .line 599
    sget-object v1, Lx5b;->Companion:Lq5b;

    .line 600
    .line 601
    invoke-virtual {v1}, Lq5b;->serializer()Lbk5;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lbk5;

    .line 606
    .line 607
    invoke-virtual {v0, v1, v3}, Lph5;->d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 611
    goto :goto_f

    .line 612
    :catchall_0
    move-exception v0

    .line 613
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :goto_f
    instance-of v1, v0, Ldh9;

    .line 618
    .line 619
    if-eqz v1, :cond_14

    .line 620
    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_14
    move-object/from16 v16, v0

    .line 625
    .line 626
    :goto_10
    check-cast v16, Ljava/lang/String;

    .line 627
    .line 628
    if-eqz v16, :cond_16

    .line 629
    .line 630
    invoke-interface {v15}, Lx4b;->a()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v1, "/api/session/"

    .line 635
    .line 636
    const-string v2, "/prompt"

    .line 637
    .line 638
    invoke-static {v1, v0, v2}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    move-object v3, v5

    .line 643
    new-instance v5, Lz4b;

    .line 644
    .line 645
    invoke-static/range {v16 .. v16}, Llpb;->J0(Ljava/lang/String;)[B

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 650
    .line 651
    .line 652
    iput-object v0, v5, Lz4b;->a:[B

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    iput-object v8, v11, Li6b;->c0:Ly4b;

    .line 656
    .line 657
    iput-object v15, v11, Li6b;->d0:Lx4b;

    .line 658
    .line 659
    iput-object v8, v11, Li6b;->e0:Ljava/util/List;

    .line 660
    .line 661
    iput-object v8, v11, Li6b;->f0:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v8, v11, Li6b;->g0:Ljava/util/Iterator;

    .line 664
    .line 665
    iput-object v8, v11, Li6b;->h0:Ljava/util/List;

    .line 666
    .line 667
    iput-wide v13, v11, Li6b;->i0:J

    .line 668
    .line 669
    iput-wide v9, v11, Li6b;->j0:J

    .line 670
    .line 671
    const/4 v1, 0x4

    .line 672
    iput v1, v11, Li6b;->m0:I

    .line 673
    .line 674
    const-string v6, "application/json"

    .line 675
    .line 676
    sget-wide v7, Ll6b;->f:J

    .line 677
    .line 678
    const-string v4, "POST"

    .line 679
    .line 680
    move-object/from16 v1, p0

    .line 681
    .line 682
    invoke-virtual/range {v1 .. v11}, Ll6b;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lc5b;Ljava/lang/String;JJLk72;)Ljava/io/Serializable;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-ne v0, v12, :cond_15

    .line 687
    .line 688
    :goto_11
    return-object v12

    .line 689
    :cond_15
    move-object v0, v15

    .line 690
    :goto_12
    invoke-interface {v0}, Lx4b;->a()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :cond_16
    new-instance v0, Lp4b;

    .line 696
    .line 697
    const/4 v1, 0x0

    .line 698
    invoke-direct {v0, v1}, Lp4b;-><init>(I)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_17
    sget-object v0, Lq4b;->X:Lq4b;

    .line 703
    .line 704
    throw v0
.end method

.method public final d(JLk72;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lj6b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj6b;

    .line 9
    .line 10
    iget v2, v1, Lj6b;->e0:I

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
    iput v2, v1, Lj6b;->e0:I

    .line 20
    .line 21
    :goto_0
    move-object v12, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lj6b;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lj6b;-><init>(Ll6b;Lk72;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v12, Lj6b;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v2, v12, Lj6b;->e0:I

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt4b; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v13

    .line 51
    :cond_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    const-string v0, "/api/info"

    .line 55
    .line 56
    const-string v5, "GET"

    .line 57
    .line 58
    sget-object v6, Lb5b;->a:Lb5b;

    .line 59
    .line 60
    iput v3, v12, Lj6b;->e0:I

    .line 61
    .line 62
    sget-object v4, Lvg3;->X:Lvg3;

    .line 63
    .line 64
    const-string v7, "application/json"

    .line 65
    .line 66
    sget-wide v8, Ll6b;->f:J

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-wide v10, p1

    .line 70
    move-object v3, v0

    .line 71
    invoke-virtual/range {v2 .. v12}, Ll6b;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lc5b;Ljava/lang/String;JJLk72;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_2
    check-cast v0, [B
    :try_end_1
    .catch Lt4b; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    :try_start_2
    sget-object p0, Ll6b;->k:Lni5;

    .line 81
    .line 82
    sget-object v1, Lo5b;->Companion:Lk5b;

    .line 83
    .line 84
    invoke-virtual {v1}, Lk5b;->serializer()Lbk5;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lbk5;

    .line 89
    .line 90
    invoke-static {v0}, Llpb;->H0([B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v1, v0}, Lph5;->b(Lbk5;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lo5b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_3
    instance-of v0, p0, Ldh9;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    move-object p0, v13

    .line 112
    :cond_4
    check-cast p0, Lo5b;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    iget-object p0, p0, Lo5b;->a:Ln5b;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    iget-object v13, p0, Ln5b;->a:Ljava/lang/String;

    .line 121
    .line 122
    :cond_5
    if-eqz v13, :cond_6

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    return-object v13

    .line 131
    :cond_6
    sget-object p0, Ls4b;->X:Ls4b;

    .line 132
    .line 133
    throw p0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    new-instance v0, Lp4b;

    .line 137
    .line 138
    const/16 v1, 0x194

    .line 139
    .line 140
    invoke-direct {v0, v1}, Lp4b;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    sget-object p0, Ls4b;->X:Ls4b;

    .line 150
    .line 151
    throw p0

    .line 152
    :cond_7
    throw p0
.end method

.method public final e(Ley1;Ljava/lang/String;Ljava/lang/String;JLk72;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lk6b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lk6b;

    .line 15
    .line 16
    iget v5, v4, Lk6b;->g0:I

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
    iput v5, v4, Lk6b;->g0:I

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    :goto_0
    move-object v15, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lk6b;

    .line 32
    .line 33
    move-object/from16 v5, p0

    .line 34
    .line 35
    invoke-direct {v4, v5, v3}, Lk6b;-><init>(Ll6b;Lk72;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v3, v15, Lk6b;->e0:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v4, Ly82;->X:Ly82;

    .line 42
    .line 43
    iget v6, v15, Lk6b;->g0:I

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    if-ne v6, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v15, Lk6b;->d0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v15, Lk6b;->c0:Ley1;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt4b; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v2, v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v16

    .line 68
    :cond_2
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const-string v6, "/"

    .line 73
    .line 74
    invoke-static {v1, v6, v3}, Llpb;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-static {v7, v1}, Lepb;->b1(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    iget-object v3, v0, Ley1;->a:Ljava/util/UUID;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lw80;->a:Ljava/util/Set;

    .line 103
    .line 104
    iget-object v8, v0, Ley1;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v8}, Lw80;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v9, "/uploads/"

    .line 111
    .line 112
    invoke-static {v1, v9, v3, v6, v8}, Lv00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    new-instance v3, Lu68;

    .line 119
    .line 120
    const-string v6, "location[directory]"

    .line 121
    .line 122
    invoke-direct {v3, v6, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    sget-object v2, Lvg3;->X:Lvg3;

    .line 131
    .line 132
    :goto_2
    new-instance v3, Lu68;

    .line 133
    .line 134
    const-string v6, "path"

    .line 135
    .line 136
    invoke-direct {v3, v6, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v3}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :try_start_1
    const-string v6, "/api/experimental/fs/write"

    .line 148
    .line 149
    const-string v8, "POST"

    .line 150
    .line 151
    new-instance v9, La5b;

    .line 152
    .line 153
    iget-object v3, v0, Ley1;->e:Ljava/io/File;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v3, v9, La5b;->a:Ljava/io/File;

    .line 159
    .line 160

    .line 161
    .line 162
    .line 163
    const-string v10, "application/octet-stream"

    .line 164
    .line 165
    sget-object v3, Lzc3;->Y:Lnpb;

    .line 166
    .line 167
    sget-object v3, Lfd3;->d0:Lfd3;

    .line 168
    .line 169
    const/16 v11, 0x78

    .line 170
    .line 171
    invoke-static {v11, v3}, Lcf;->j0(ILfd3;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    iput-object v0, v15, Lk6b;->c0:Ley1;

    .line 176
    .line 177
    iput-object v1, v15, Lk6b;->d0:Ljava/lang/String;

    .line 178
    .line 179
    iput v7, v15, Lk6b;->g0:I

    .line 180
    .line 181
    move-wide/from16 v13, p4

    .line 182
    .line 183
    move-object v7, v2

    .line 184
    invoke-virtual/range {v5 .. v15}, Ll6b;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lc5b;Ljava/lang/String;JJLk72;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-ne v3, v4, :cond_5

    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_5
    move-object v2, v1

    .line 192
    move-object v1, v0

    .line 193
    :goto_3
    check-cast v3, [B
    :try_end_1
    .catch Lt4b; {:try_start_1 .. :try_end_1} :catch_0

    .line 194
    .line 195
    :try_start_2
    sget-object v0, Ll6b;->k:Lni5;

    .line 196
    .line 197
    sget-object v4, Le6b;->Companion:La6b;

    .line 198
    .line 199
    invoke-virtual {v4}, La6b;->serializer()Lbk5;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lbk5;

    .line 204
    .line 205
    invoke-static {v3}, Llpb;->H0([B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v4, v3}, Lph5;->b(Lbk5;Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Le6b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_4
    instance-of v3, v0, Ldh9;

    .line 222
    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    move-object/from16 v16, v0

    .line 227
    .line 228
    :goto_5
    move-object/from16 v0, v16

    .line 229
    .line 230
    check-cast v0, Le6b;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    iget-object v0, v0, Le6b;->a:Ld6b;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iget-object v0, v0, Ld6b;->a:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_7
    move-object v2, v0

    .line 244
    :cond_8
    :goto_6
    new-instance v0, Lc3b;

    .line 245
    .line 246
    iget-object v3, v1, Ley1;->b:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, v1, Ley1;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v3, v1, v2}, Lcy6;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v3, v0, Lc3b;->a:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v1, v0, Lc3b;->b:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v2, v0, Lc3b;->c:Ljava/lang/String;

    .line 261
    .line 262
    return-object v0

    .line 263
    :catch_0
    move-exception v0

    .line 264
    new-instance v1, Lp4b;

    .line 265
    .line 266
    const/16 v2, 0x194

    .line 267
    .line 268
    invoke-direct {v1, v2}, Lp4b;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    sget-object v0, Ls4b;->X:Ls4b;

    .line 278
    .line 279
    throw v0

    .line 280
    :cond_9
    throw v0
.end method
