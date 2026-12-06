.class public final Lkd9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final l:[F

.field public static final m:[F

.field public static final n:[F

.field public static final o:[F

.field public static final p:[S

.field public static final q:[S


# instance fields
.field public final a:Ljd9;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:[[F

.field public i:[[I

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Ll04;->f(ZZ)Lce9;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-wide v1, v1, Lce9;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ls86;->X(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lrha;->K0(I)[F

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lkd9;->l:[F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1, v0}, Ll04;->f(ZZ)Lce9;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v2, v2, Lce9;->a:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ls86;->X(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lrha;->K0(I)[F

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Lkd9;->m:[F

    .line 34
    .line 35
    invoke-static {v0, v0}, Ll04;->f(ZZ)Lce9;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v2, v2, Lce9;->b:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Ls86;->X(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Lrha;->K0(I)[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sput-object v2, Lkd9;->n:[F

    .line 50
    .line 51
    invoke-static {v1, v0}, Ll04;->f(ZZ)Lce9;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v2, v2, Lce9;->b:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ls86;->X(J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lrha;->K0(I)[F

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sput-object v2, Lkd9;->o:[F

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-static {v0, v2}, Lrha;->r0(II)[S

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lkd9;->p:[S

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-static {v1, v0}, Lrha;->r0(II)[S

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lkd9;->q:[S

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljd9;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x43430000    # 195.0f

    .line 10
    .line 11
    iput v1, v0, Ljd9;->b:F

    .line 12
    .line 13
    const/high16 v2, 0x43830000    # 262.0f

    .line 14
    .line 15
    iput v2, v0, Ljd9;->c:F

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v3, v0, Ljd9;->d:F

    .line 20
    .line 21
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 22
    .line 23
    iput v4, v0, Ljd9;->h:F

    .line 24
    .line 25
    iput v4, v0, Ljd9;->i:F

    .line 26
    .line 27
    iput v4, v0, Ljd9;->j:F

    .line 28
    .line 29
    const/high16 v4, 0x42100000    # 36.0f

    .line 30
    .line 31
    iput v4, v0, Ljd9;->o:F

    .line 32
    .line 33
    const/high16 v4, 0x42340000    # 45.0f

    .line 34
    .line 35
    iput v4, v0, Ljd9;->p:F

    .line 36
    .line 37
    iput v2, v0, Ljd9;->t:F

    .line 38
    .line 39
    const/high16 v2, 0x42680000    # 58.0f

    .line 40
    .line 41
    iput v2, v0, Ljd9;->u:F

    .line 42
    .line 43
    const/high16 v2, 0x43f60000    # 492.0f

    .line 44
    .line 45
    iput v2, v0, Ljd9;->v:F

    .line 46
    .line 47
    iput v1, v0, Ljd9;->w:F

    .line 48
    .line 49
    const/high16 v1, 0x43c80000    # 400.0f

    .line 50
    .line 51
    iput v1, v0, Ljd9;->x:F

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    new-array v2, v1, [F

    .line 55
    .line 56
    iput-object v2, v0, Ljd9;->B:[F

    .line 57
    .line 58
    new-array v2, v1, [F

    .line 59
    .line 60
    iput-object v2, v0, Ljd9;->C:[F

    .line 61
    .line 62
    new-array v2, v1, [F

    .line 63
    .line 64
    iput-object v2, v0, Ljd9;->D:[F

    .line 65
    .line 66
    new-array v2, v1, [F

    .line 67
    .line 68
    iput-object v2, v0, Ljd9;->E:[F

    .line 69
    .line 70
    const/16 v2, 0x18

    .line 71
    .line 72
    new-array v4, v2, [F

    .line 73
    .line 74
    iput-object v4, v0, Ljd9;->G:[F

    .line 75
    .line 76
    new-array v4, v2, [F

    .line 77
    .line 78
    iput-object v4, v0, Ljd9;->H:[F

    .line 79
    .line 80
    new-array v4, v2, [F

    .line 81
    .line 82
    iput-object v4, v0, Ljd9;->I:[F

    .line 83
    .line 84
    new-array v4, v2, [F

    .line 85
    .line 86
    iput-object v4, v0, Ljd9;->J:[F

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    new-array v5, v4, [F

    .line 90
    .line 91
    iput-object v5, v0, Ljd9;->N:[F

    .line 92
    .line 93
    new-array v5, v4, [F

    .line 94
    .line 95
    iput-object v5, v0, Ljd9;->O:[F

    .line 96
    .line 97
    new-array v5, v4, [F

    .line 98
    .line 99
    iput-object v5, v0, Ljd9;->P:[F

    .line 100
    .line 101
    new-array v5, v4, [F

    .line 102
    .line 103
    iput-object v5, v0, Ljd9;->Q:[F

    .line 104
    .line 105
    new-array v5, v4, [F

    .line 106
    .line 107
    iput-object v5, v0, Ljd9;->R:[F

    .line 108
    .line 109
    new-array v5, v4, [F

    .line 110
    .line 111
    iput-object v5, v0, Ljd9;->S:[F

    .line 112
    .line 113
    new-array v5, v4, [F

    .line 114
    .line 115
    iput-object v5, v0, Ljd9;->T:[F

    .line 116
    .line 117
    new-array v5, v4, [F

    .line 118
    .line 119
    iput-object v5, v0, Ljd9;->U:[F

    .line 120
    .line 121
    new-array v5, v4, [F

    .line 122
    .line 123
    iput-object v5, v0, Ljd9;->V:[F

    .line 124
    .line 125
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    iput v5, v0, Ljd9;->W:F

    .line 128
    .line 129
    iput v5, v0, Ljd9;->X:F

    .line 130
    .line 131
    const/4 v5, -0x1

    .line 132
    iput v5, v0, Ljd9;->d0:I

    .line 133
    .line 134
    iput v5, v0, Ljd9;->f0:I

    .line 135
    .line 136
    new-instance v5, Lvi0;

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    invoke-direct {v5, v6}, Lvi0;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v0, Ljd9;->g0:Lvi0;

    .line 143
    .line 144
    new-instance v5, Lvi0;

    .line 145
    .line 146
    invoke-direct {v5, v6}, Lvi0;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object v5, v0, Ljd9;->h0:Lvi0;

    .line 150
    .line 151
    new-instance v5, Lvi0;

    .line 152
    .line 153
    invoke-direct {v5, v6}, Lvi0;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v0, Ljd9;->i0:Lvi0;

    .line 157
    .line 158
    new-instance v5, Lvi0;

    .line 159
    .line 160
    invoke-direct {v5, v6}, Lvi0;-><init>(B)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v0, Ljd9;->j0:Lvi0;

    .line 164
    .line 165
    new-instance v5, Lvi0;

    .line 166
    .line 167
    invoke-direct {v5, v6}, Lvi0;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object v5, v0, Ljd9;->k0:Lvi0;

    .line 171
    .line 172
    new-array v5, v1, [F

    .line 173
    .line 174
    iput-object v5, v0, Ljd9;->l0:[F

    .line 175
    .line 176
    new-array v5, v1, [F

    .line 177
    .line 178
    iput-object v5, v0, Ljd9;->m0:[F

    .line 179
    .line 180
    new-array v5, v1, [F

    .line 181
    .line 182
    iput-object v5, v0, Ljd9;->n0:[F

    .line 183
    .line 184
    new-array v5, v1, [F

    .line 185
    .line 186
    iput-object v5, v0, Ljd9;->o0:[F

    .line 187
    .line 188
    new-array v5, v1, [F

    .line 189
    .line 190
    iput-object v5, v0, Ljd9;->p0:[F

    .line 191
    .line 192
    new-array v5, v1, [F

    .line 193
    .line 194
    iput-object v5, v0, Ljd9;->q0:[F

    .line 195
    .line 196
    new-array v5, v1, [F

    .line 197
    .line 198
    iput-object v5, v0, Ljd9;->r0:[F

    .line 199
    .line 200
    new-array v5, v1, [F

    .line 201
    .line 202
    iput-object v5, v0, Ljd9;->s0:[F

    .line 203
    .line 204
    new-array v1, v1, [F

    .line 205
    .line 206
    iput-object v1, v0, Ljd9;->t0:[F

    .line 207
    .line 208
    new-array v1, v2, [F

    .line 209
    .line 210
    iput-object v1, v0, Ljd9;->u0:[F

    .line 211
    .line 212

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lkd9;->a:Ljd9;

    .line 216
    .line 217
    iput v3, p0, Lkd9;->d:F

    .line 218
    .line 219
    iput v3, p0, Lkd9;->e:F

    .line 220
    .line 221
    new-array v0, v4, [[F

    .line 222
    .line 223
    iput-object v0, p0, Lkd9;->h:[[F

    .line 224
    .line 225
    new-array v0, v4, [[I

    .line 226
    .line 227
    iput-object v0, p0, Lkd9;->i:[[I

    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 124

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lsp3;->a:[F

    .line 4
    .line 5
    iget-object v1, v0, Lkd9;->a:Ljd9;

    .line 6
    .line 7
    iget-object v2, v1, Ljd9;->t0:[F

    .line 8
    .line 9
    iget-object v3, v1, Ljd9;->s0:[F

    .line 10
    .line 11
    iget-object v4, v1, Ljd9;->r0:[F

    .line 12
    .line 13
    iget-object v5, v1, Ljd9;->q0:[F

    .line 14
    .line 15
    iget-object v6, v1, Ljd9;->J:[F

    .line 16
    .line 17
    iget-object v7, v1, Ljd9;->I:[F

    .line 18
    .line 19
    iget-object v8, v1, Ljd9;->u0:[F

    .line 20
    .line 21
    iget-object v9, v1, Ljd9;->m0:[F

    .line 22
    .line 23
    iget v10, v0, Lkd9;->b:F

    .line 24
    .line 25
    iget v11, v0, Lkd9;->c:F

    .line 26
    .line 27
    iget-object v12, v1, Ljd9;->p0:[F

    .line 28
    .line 29
    iget-object v13, v1, Ljd9;->o0:[F

    .line 30
    .line 31
    iget-object v14, v1, Ljd9;->l0:[F

    .line 32
    .line 33
    iget-object v15, v1, Ljd9;->H:[F

    .line 34
    .line 35
    move-object/from16 v16, v2

    .line 36
    .line 37
    iget-object v2, v1, Ljd9;->G:[F

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    iget-object v2, v1, Ljd9;->n0:[F

    .line 42
    .line 43
    const/high16 v18, 0x40c00000    # 6.0f

    .line 44
    .line 45
    div-float v10, v10, v18

    .line 46
    .line 47
    move-object/from16 v20, v2

    .line 48
    .line 49
    move-object/from16 v19, v3

    .line 50
    .line 51
    float-to-double v2, v10

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    double-to-int v2, v2

    .line 57
    const/4 v3, 0x2

    .line 58
    add-int/2addr v2, v3

    .line 59
    div-float v11, v11, v18

    .line 60
    .line 61
    float-to-double v10, v11

    .line 62
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    double-to-int v10, v10

    .line 67
    add-int/2addr v10, v3

    .line 68
    iget v11, v1, Ljd9;->L:I

    .line 69
    .line 70
    move/from16 v31, v3

    .line 71
    .line 72
    if-ne v2, v11, :cond_0

    .line 73
    .line 74
    iget v3, v1, Ljd9;->M:I

    .line 75
    .line 76
    if-ne v10, v3, :cond_0

    .line 77
    .line 78
    move/from16 v25, v2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput v2, v1, Ljd9;->L:I

    .line 82
    .line 83
    iput v10, v1, Ljd9;->M:I

    .line 84
    .line 85
    mul-int/lit8 v3, v2, 0x2

    .line 86
    .line 87
    iput v3, v1, Ljd9;->Y:I

    .line 88
    .line 89
    mul-int/lit8 v11, v10, 0x2

    .line 90
    .line 91
    iput v11, v1, Ljd9;->Z:I

    .line 92
    .line 93
    mul-int/2addr v3, v11

    .line 94
    iget-object v11, v1, Ljd9;->O:[F

    .line 95
    .line 96
    array-length v11, v11

    .line 97
    if-ge v11, v3, :cond_1

    .line 98
    .line 99
    new-array v11, v3, [F

    .line 100
    .line 101
    iput-object v11, v1, Ljd9;->O:[F

    .line 102
    .line 103
    new-array v11, v3, [F

    .line 104
    .line 105
    iput-object v11, v1, Ljd9;->P:[F

    .line 106
    .line 107
    new-array v11, v3, [F

    .line 108
    .line 109
    iput-object v11, v1, Ljd9;->Q:[F

    .line 110
    .line 111
    new-array v11, v3, [F

    .line 112
    .line 113
    iput-object v11, v1, Ljd9;->R:[F

    .line 114
    .line 115
    new-array v11, v3, [F

    .line 116
    .line 117
    iput-object v11, v1, Ljd9;->S:[F

    .line 118
    .line 119
    new-array v11, v3, [F

    .line 120
    .line 121
    iput-object v11, v1, Ljd9;->T:[F

    .line 122
    .line 123
    new-array v11, v3, [F

    .line 124
    .line 125
    iput-object v11, v1, Ljd9;->U:[F

    .line 126
    .line 127
    new-array v3, v3, [F

    .line 128
    .line 129
    iput-object v3, v1, Ljd9;->V:[F

    .line 130
    .line 131
    :cond_1
    iget-object v3, v1, Ljd9;->N:[F

    .line 132
    .line 133
    array-length v3, v3

    .line 134
    mul-int v11, v2, v10

    .line 135
    .line 136
    mul-int/lit8 v11, v11, 0x9

    .line 137
    .line 138
    if-ge v3, v11, :cond_2

    .line 139
    .line 140
    new-array v3, v11, [F

    .line 141
    .line 142
    iput-object v3, v1, Ljd9;->N:[F

    .line 143
    .line 144
    :cond_2
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 145
    .line 146
    iput v3, v1, Ljd9;->W:F

    .line 147
    .line 148
    move v11, v2

    .line 149
    move/from16 v25, v11

    .line 150
    .line 151
    move v3, v10

    .line 152
    :goto_0
    iget v2, v1, Ljd9;->b:F

    .line 153
    .line 154
    div-float v2, v2, v18

    .line 155
    .line 156
    move/from16 v21, v3

    .line 157
    .line 158
    float-to-int v3, v2

    .line 159
    move/from16 v22, v2

    .line 160
    .line 161
    int-to-float v2, v3

    .line 162
    cmpg-float v2, v22, v2

    .line 163
    .line 164
    if-gez v2, :cond_3

    .line 165
    .line 166
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    :cond_3
    const/4 v2, 0x1

    .line 169
    add-int/2addr v3, v2

    .line 170
    move/from16 v32, v2

    .line 171
    .line 172
    iget v2, v1, Ljd9;->c:F

    .line 173
    .line 174
    div-float v2, v2, v18

    .line 175
    .line 176
    move-object/from16 v33, v4

    .line 177
    .line 178
    float-to-int v4, v2

    .line 179
    move/from16 v22, v2

    .line 180
    .line 181
    int-to-float v2, v4

    .line 182
    cmpg-float v2, v22, v2

    .line 183
    .line 184
    if-gez v2, :cond_4

    .line 185
    .line 186
    add-int/lit8 v4, v4, -0x1

    .line 187
    .line 188
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    neg-int v2, v3

    .line 191
    add-int/lit8 v22, v11, -0x1

    .line 192
    .line 193
    move/from16 v27, v3

    .line 194
    .line 195
    sub-int v3, v22, v27

    .line 196
    .line 197
    move-object/from16 v34, v5

    .line 198
    .line 199
    neg-int v5, v4

    .line 200
    add-int/lit8 v22, v21, -0x1

    .line 201
    .line 202
    move/from16 v28, v4

    .line 203
    .line 204
    sub-int v4, v22, v28

    .line 205
    .line 206
    move-object/from16 v35, v6

    .line 207
    .line 208
    iget v6, v1, Ljd9;->o:F

    .line 209
    .line 210
    move-object/from16 v36, v7

    .line 211
    .line 212
    iget v7, v1, Ljd9;->W:F

    .line 213
    .line 214
    cmpg-float v7, v6, v7

    .line 215
    .line 216
    const/16 v37, 0x0

    .line 217
    .line 218
    if-nez v7, :cond_5

    .line 219
    .line 220
    iget v7, v1, Ljd9;->p:F

    .line 221
    .line 222
    move/from16 v22, v7

    .line 223
    .line 224
    iget v7, v1, Ljd9;->X:F

    .line 225
    .line 226
    cmpg-float v7, v22, v7

    .line 227
    .line 228
    if-nez v7, :cond_5

    .line 229
    .line 230
    move/from16 v7, v32

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    move/from16 v7, v37

    .line 234
    .line 235
    :goto_1
    move/from16 v22, v7

    .line 236
    .line 237
    if-eqz v7, :cond_6

    .line 238
    .line 239
    iget v7, v1, Ljd9;->c0:I

    .line 240
    .line 241
    if-lt v2, v7, :cond_6

    .line 242
    .line 243
    iget v7, v1, Ljd9;->d0:I

    .line 244
    .line 245
    if-gt v3, v7, :cond_6

    .line 246
    .line 247
    iget v7, v1, Ljd9;->e0:I

    .line 248
    .line 249
    if-lt v5, v7, :cond_6

    .line 250
    .line 251
    iget v7, v1, Ljd9;->f0:I

    .line 252
    .line 253
    if-gt v4, v7, :cond_6

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    iput v6, v1, Ljd9;->W:F

    .line 257
    .line 258
    iget v6, v1, Ljd9;->p:F

    .line 259
    .line 260
    iput v6, v1, Ljd9;->X:F

    .line 261
    .line 262
    div-int/lit8 v11, v11, 0x2

    .line 263
    .line 264
    sub-int v6, v2, v11

    .line 265
    .line 266
    iput v6, v1, Ljd9;->a0:I

    .line 267
    .line 268
    div-int/lit8 v7, v21, 0x2

    .line 269
    .line 270
    sub-int v7, v5, v7

    .line 271
    .line 272
    iput v7, v1, Ljd9;->b0:I

    .line 273
    .line 274
    if-eqz v22, :cond_7

    .line 275
    .line 276
    iget v2, v1, Ljd9;->Y:I

    .line 277
    .line 278
    add-int/2addr v2, v6

    .line 279
    add-int/lit8 v2, v2, -0x1

    .line 280
    .line 281
    iget v3, v1, Ljd9;->Z:I

    .line 282
    .line 283
    add-int/2addr v3, v7

    .line 284
    add-int/lit8 v3, v3, -0x1

    .line 285
    .line 286
    invoke-virtual {v1, v6, v2, v7, v3}, Ljd9;->a(IIII)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    invoke-virtual {v1, v2, v3, v5, v4}, Ljd9;->a(IIII)V

    .line 291
    .line 292
    .line 293
    :goto_2
    iget v2, v1, Ljd9;->a:F

    .line 294
    .line 295
    iget v3, v1, Ljd9;->d:F

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iget v5, v1, Ljd9;->e:F

    .line 303
    .line 304
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    iget v6, v1, Ljd9;->f:F

    .line 309
    .line 310
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    iget v7, v1, Ljd9;->g:F

    .line 315
    .line 316
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    iget v11, v1, Ljd9;->i:F

    .line 321
    .line 322
    iget v4, v1, Ljd9;->j:F

    .line 323
    .line 324
    move/from16 v39, v3

    .line 325
    .line 326
    iget v3, v1, Ljd9;->n:F

    .line 327
    .line 328
    move/from16 v40, v4

    .line 329
    .line 330
    iget v4, v1, Ljd9;->b:F

    .line 331
    .line 332
    move/from16 v29, v4

    .line 333
    .line 334
    iget v4, v1, Ljd9;->c:F

    .line 335
    .line 336
    move/from16 v30, v4

    .line 337
    .line 338
    iget v4, v1, Ljd9;->t:F

    .line 339
    .line 340
    const v41, 0x3ecccccd    # 0.4f

    .line 341
    .line 342
    .line 343
    move/from16 v42, v6

    .line 344
    .line 345
    mul-float v6, v4, v41

    .line 346
    .line 347
    move/from16 v43, v7

    .line 348
    .line 349
    iget v7, v1, Ljd9;->z:F

    .line 350
    .line 351
    const/high16 v21, 0x42c80000    # 100.0f

    .line 352
    .line 353
    div-float v21, v7, v21

    .line 354
    .line 355
    invoke-static/range {v21 .. v21}, Lbm;->n0(F)F

    .line 356
    .line 357
    .line 358
    move-result v44

    .line 359
    move-object/from16 v45, v8

    .line 360
    .line 361
    const/high16 v8, 0x41f00000    # 30.0f

    .line 362
    .line 363
    move-object/from16 v46, v9

    .line 364
    .line 365
    sub-float v9, v7, v8

    .line 366
    .line 367
    move/from16 v26, v10

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    iget v8, v1, Ljd9;->y:F

    .line 379
    .line 380
    iget v10, v1, Ljd9;->w:F

    .line 381
    .line 382
    move/from16 v47, v7

    .line 383
    .line 384
    iget v7, v1, Ljd9;->x:F

    .line 385
    .line 386
    move/from16 v48, v7

    .line 387
    .line 388
    iget v7, v1, Ljd9;->s:F

    .line 389
    .line 390
    mul-float/2addr v7, v5

    .line 391
    const v21, 0x3df5c28c    # 0.119999975f

    .line 392
    .line 393
    .line 394
    mul-float v21, v21, v39

    .line 395
    .line 396
    move/from16 v49, v7

    .line 397
    .line 398
    const v7, 0x3e99999a    # 0.3f

    .line 399
    .line 400
    .line 401
    add-float v50, v21, v7

    .line 402
    .line 403
    move/from16 v51, v8

    .line 404
    .line 405
    const v8, 0x3f28f5c3    # 0.66f

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v7, v8, v5}, Lv00;->b(FFFF)F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    const v8, 0x3fcccccd    # 1.6f

    .line 413
    .line 414
    .line 415
    mul-float v8, v8, v42

    .line 416
    .line 417
    invoke-static {v8}, Lbm;->n0(F)F

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    const v21, 0x3f666666    # 0.9f

    .line 422
    .line 423
    .line 424
    mul-float v21, v21, v11

    .line 425
    .line 426
    invoke-static/range {v21 .. v21}, Lsp3;->b(F)F

    .line 427
    .line 428
    .line 429
    move-result v21

    .line 430
    mul-float v21, v21, v8

    .line 431
    .line 432
    const v8, 0x3f99999a    # 1.2f

    .line 433
    .line 434
    .line 435
    mul-float v8, v8, v21

    .line 436
    .line 437
    const/high16 v52, 0x43e60000    # 460.0f

    .line 438
    .line 439
    mul-float v11, v11, v52

    .line 440
    .line 441
    const/high16 v21, 0x41200000    # 10.0f

    .line 442
    .line 443
    sub-float v11, v11, v21

    .line 444
    .line 445
    move/from16 v53, v3

    .line 446
    .line 447
    iget v3, v1, Ljd9;->m:F

    .line 448
    .line 449
    invoke-static {v3}, Lsp3;->a(F)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    const v54, 0x3dcccccd    # 0.1f

    .line 454
    .line 455
    .line 456
    mul-float v3, v3, v54

    .line 457
    .line 458
    const/high16 v55, 0x3fc00000    # 1.5f

    .line 459
    .line 460
    mul-float v21, v40, v55

    .line 461
    .line 462
    invoke-static/range {v21 .. v21}, Lsp3;->b(F)F

    .line 463
    .line 464
    .line 465
    move-result v56

    .line 466
    const v57, 0x3ff33333    # 1.9f

    .line 467
    .line 468
    .line 469
    mul-float v21, v40, v57

    .line 470
    .line 471
    invoke-static/range {v21 .. v21}, Lsp3;->b(F)F

    .line 472
    .line 473
    .line 474
    move-result v21

    .line 475
    move/from16 v58, v3

    .line 476
    .line 477
    const v3, 0x3f0ccccd    # 0.55f

    .line 478
    .line 479
    .line 480
    mul-float v59, v21, v3

    .line 481
    .line 482
    const v60, 0x3f47ae14    # 0.78f

    .line 483
    .line 484
    .line 485
    mul-float v21, v39, v60

    .line 486
    .line 487
    const/high16 v61, 0x3e800000    # 0.25f

    .line 488
    .line 489
    mul-float v5, v5, v61

    .line 490
    .line 491
    add-float v5, v5, v21

    .line 492
    .line 493
    iget v3, v1, Ljd9;->A:F

    .line 494
    .line 495
    move/from16 v21, v3

    .line 496
    .line 497
    const v3, 0x3eb33333    # 0.35f

    .line 498
    .line 499
    .line 500
    mul-float v21, v21, v3

    .line 501
    .line 502
    const/high16 v3, 0x3f800000    # 1.0f

    .line 503
    .line 504
    add-float v63, v21, v3

    .line 505
    .line 506
    const v21, 0x3e851eb8    # 0.26f

    .line 507
    .line 508
    .line 509
    mul-float v21, v21, v2

    .line 510
    .line 511
    move/from16 v64, v3

    .line 512
    .line 513
    invoke-static/range {v21 .. v21}, Lsp3;->f(F)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static/range {v21 .. v21}, Lsp3;->a(F)F

    .line 518
    .line 519
    .line 520
    move-result v65

    .line 521
    const v21, 0x3e428f5c    # 0.19f

    .line 522
    .line 523
    .line 524
    mul-float v21, v21, v2

    .line 525
    .line 526
    invoke-static/range {v21 .. v21}, Lsp3;->f(F)F

    .line 527
    .line 528
    .line 529
    move-result v66

    .line 530
    invoke-static/range {v21 .. v21}, Lsp3;->a(F)F

    .line 531
    .line 532
    .line 533
    move-result v67

    .line 534
    const v21, 0x3d3851ec    # 0.045f

    .line 535
    .line 536
    .line 537
    mul-float v23, v2, v21

    .line 538
    .line 539
    move/from16 v68, v5

    .line 540
    .line 541
    neg-float v5, v2

    .line 542
    const v21, 0x3d03126f    # 0.032f

    .line 543
    .line 544
    .line 545
    mul-float v24, v5, v21

    .line 546
    .line 547
    const v21, 0x3d6147ae    # 0.055f

    .line 548
    .line 549
    .line 550
    mul-float v69, v2, v21

    .line 551
    .line 552
    const v21, 0x3d23d70a    # 0.04f

    .line 553
    .line 554
    .line 555
    mul-float v70, v5, v21

    .line 556
    .line 557
    const v21, 0x3d8f5c29    # 0.07f

    .line 558
    .line 559
    .line 560
    mul-float v71, v5, v21

    .line 561
    .line 562
    const v21, 0x3d4ccccd    # 0.05f

    .line 563
    .line 564
    .line 565
    mul-float v72, v2, v21

    .line 566
    .line 567
    move/from16 v21, v2

    .line 568
    .line 569
    const/high16 v2, 0x40a00000    # 5.0f

    .line 570
    .line 571
    mul-float v73, v21, v2

    .line 572
    .line 573
    const/16 v38, 0x0

    .line 574
    .line 575
    cmpl-float v74, v39, v38

    .line 576
    .line 577
    if-lez v74, :cond_8

    .line 578
    .line 579
    iget-object v2, v1, Ljd9;->g0:Lvi0;

    .line 580
    .line 581
    const/high16 v22, 0x430a0000    # 138.0f

    .line 582
    .line 583
    move-object/from16 v21, v2

    .line 584
    .line 585
    invoke-virtual/range {v21 .. v30}, Lvi0;->t(FFFIIIIFF)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v1, Ljd9;->h0:Lvi0;

    .line 589
    .line 590
    const/high16 v22, 0x43040000    # 132.0f

    .line 591
    .line 592
    move-object/from16 v21, v2

    .line 593
    .line 594
    move/from16 v23, v69

    .line 595
    .line 596
    move/from16 v24, v70

    .line 597
    .line 598
    invoke-virtual/range {v21 .. v30}, Lvi0;->t(FFFIIIIFF)V

    .line 599
    .line 600
    .line 601
    :cond_8
    cmpl-float v2, v68, v38

    .line 602
    .line 603
    move/from16 v69, v2

    .line 604
    .line 605
    if-lez v2, :cond_9

    .line 606
    .line 607
    iget-object v2, v1, Ljd9;->i0:Lvi0;

    .line 608
    .line 609
    const/high16 v22, 0x42c00000    # 96.0f

    .line 610
    .line 611
    move-object/from16 v21, v2

    .line 612
    .line 613
    move/from16 v23, v71

    .line 614
    .line 615
    move/from16 v24, v72

    .line 616
    .line 617
    invoke-virtual/range {v21 .. v30}, Lvi0;->t(FFFIIIIFF)V

    .line 618
    .line 619
    .line 620
    :cond_9
    cmpl-float v2, v43, v38

    .line 621
    .line 622
    move/from16 v70, v2

    .line 623
    .line 624
    if-lez v2, :cond_a

    .line 625
    .line 626
    iget-object v2, v1, Ljd9;->j0:Lvi0;

    .line 627
    .line 628
    const v23, 0x4134cccd    # 11.3f

    .line 629
    .line 630
    .line 631
    const v24, 0x40866666    # 4.2f

    .line 632
    .line 633
    .line 634
    const/high16 v22, 0x428c0000    # 70.0f

    .line 635
    .line 636
    move-object/from16 v21, v2

    .line 637
    .line 638
    invoke-virtual/range {v21 .. v30}, Lvi0;->t(FFFIIIIFF)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v1, Ljd9;->k0:Lvi0;

    .line 642
    .line 643
    const v23, 0x406ccccd    # 3.7f

    .line 644
    .line 645
    .line 646
    const v24, 0x4111999a    # 9.1f

    .line 647
    .line 648
    .line 649
    const/high16 v22, 0x42800000    # 64.0f

    .line 650
    .line 651
    move-object/from16 v21, v2

    .line 652
    .line 653
    invoke-virtual/range {v21 .. v30}, Lvi0;->t(FFFIIIIFF)V

    .line 654
    .line 655
    .line 656
    :cond_a
    move/from16 v21, v5

    .line 657
    .line 658
    move/from16 v2, v25

    .line 659
    .line 660
    move/from16 v5, v26

    .line 661
    .line 662
    move/from16 v22, v7

    .line 663
    .line 664
    iget v7, v1, Ljd9;->F:I

    .line 665
    .line 666
    move/from16 v23, v8

    .line 667
    .line 668
    move/from16 v24, v9

    .line 669
    .line 670
    move/from16 v8, v37

    .line 671
    .line 672
    :goto_3
    const/high16 v25, 0x433e0000    # 190.0f

    .line 673
    .line 674
    const/high16 v26, 0x41b00000    # 22.0f

    .line 675
    .line 676
    const/high16 v71, 0x42a80000    # 84.0f

    .line 677
    .line 678
    if-ge v8, v7, :cond_c

    .line 679
    .line 680
    const/high16 v72, 0x41600000    # 14.0f

    .line 681
    .line 682
    iget-object v9, v1, Ljd9;->D:[F

    .line 683
    .line 684
    aget v9, v9, v8

    .line 685
    .line 686
    mul-float v25, v25, v9

    .line 687
    .line 688
    add-float v25, v25, v72

    .line 689
    .line 690
    move/from16 v76, v7

    .line 691
    .line 692
    iget-object v7, v1, Ljd9;->E:[F

    .line 693
    .line 694
    aget v7, v7, v8

    .line 695
    .line 696
    mul-float v7, v7, v55

    .line 697
    .line 698
    const v72, 0x3f866666    # 1.05f

    .line 699
    .line 700
    .line 701
    mul-float v9, v9, v72

    .line 702
    .line 703
    invoke-static {v9}, Lsp3;->b(F)F

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    mul-float/2addr v9, v7

    .line 708
    aput v25, v14, v8

    .line 709
    .line 710
    aput v9, v13, v8

    .line 711
    .line 712
    const v7, 0x3b449ba6    # 0.003f

    .line 713
    .line 714
    .line 715
    cmpg-float v72, v9, v7

    .line 716
    .line 717
    if-gez v72, :cond_b

    .line 718
    .line 719
    const/16 v38, 0x0

    .line 720
    .line 721
    aput v38, v46, v8

    .line 722
    .line 723
    aput v38, v20, v8

    .line 724
    .line 725
    move/from16 v77, v8

    .line 726
    .line 727
    goto :goto_4

    .line 728
    :cond_b
    add-float v26, v25, v26

    .line 729
    .line 730
    mul-float v26, v26, v26

    .line 731
    .line 732
    aput v26, v46, v8

    .line 733
    .line 734
    div-float/2addr v9, v7

    .line 735
    move/from16 v77, v8

    .line 736
    .line 737
    float-to-double v7, v9

    .line 738
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 739
    .line 740
    .line 741
    move-result-wide v7

    .line 742
    double-to-float v7, v7

    .line 743
    mul-float v7, v7, v71

    .line 744
    .line 745
    const/high16 v8, 0x44af0000    # 1400.0f

    .line 746
    .line 747
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    sub-float v7, v25, v7

    .line 752
    .line 753
    const/4 v8, 0x0

    .line 754
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    mul-float/2addr v7, v7

    .line 759
    aput v7, v20, v77

    .line 760
    .line 761
    :goto_4
    add-int/lit8 v8, v77, 0x1

    .line 762
    .line 763
    move/from16 v7, v76

    .line 764
    .line 765
    goto :goto_3

    .line 766
    :cond_c
    const/high16 v72, 0x41600000    # 14.0f

    .line 767
    .line 768
    iget v7, v1, Ljd9;->K:I

    .line 769
    .line 770
    move/from16 v8, v37

    .line 771
    .line 772
    :goto_5
    if-ge v8, v7, :cond_d

    .line 773
    .line 774
    aget v9, v36, v8

    .line 775
    .line 776
    mul-float/2addr v9, v9

    .line 777
    aget v76, v35, v8

    .line 778
    .line 779
    mul-float v76, v76, v76

    .line 780
    .line 781
    add-float v9, v76, v9

    .line 782
    .line 783
    move/from16 v76, v7

    .line 784
    .line 785
    move/from16 v77, v8

    .line 786
    .line 787
    float-to-double v7, v9

    .line 788
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 789
    .line 790
    .line 791
    move-result-wide v7

    .line 792
    double-to-float v7, v7

    .line 793
    aput v7, v45, v77

    .line 794
    .line 795
    add-int/lit8 v8, v77, 0x1

    .line 796
    .line 797
    move/from16 v7, v76

    .line 798
    .line 799
    goto :goto_5

    .line 800
    :cond_d
    iget v7, v1, Ljd9;->K:I

    .line 801
    .line 802
    const v8, -0x800001

    .line 803
    .line 804
    .line 805
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 806
    .line 807
    .line 808
    move/from16 v76, v10

    .line 809
    .line 810
    move/from16 v77, v11

    .line 811
    .line 812
    move-object/from16 v78, v12

    .line 813
    .line 814
    move/from16 v12, v37

    .line 815
    .line 816
    move v10, v9

    .line 817
    move v11, v10

    .line 818
    move v9, v8

    .line 819
    :goto_6
    if-ge v12, v7, :cond_e

    .line 820
    .line 821
    move/from16 v79, v7

    .line 822
    .line 823
    aget v7, v17, v12

    .line 824
    .line 825
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    aget v7, v17, v12

    .line 830
    .line 831
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    aget v7, v15, v12

    .line 836
    .line 837
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    aget v7, v15, v12

    .line 842
    .line 843
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    add-int/lit8 v12, v12, 0x1

    .line 848
    .line 849
    move/from16 v7, v79

    .line 850
    .line 851
    goto :goto_6

    .line 852
    :cond_e
    const v7, 0x42f33333    # 121.6f

    .line 853
    .line 854
    .line 855
    sub-float/2addr v10, v7

    .line 856
    sub-float/2addr v11, v7

    .line 857
    add-float/2addr v8, v7

    .line 858
    add-float/2addr v9, v7

    .line 859
    iget-object v7, v1, Ljd9;->N:[F

    .line 860
    .line 861
    move-object/from16 v79, v7

    .line 862
    .line 863
    move/from16 v7, v37

    .line 864
    .line 865
    move v12, v7

    .line 866
    :goto_7
    const v80, 0x3c23d70a    # 0.01f

    .line 867
    .line 868
    .line 869
    const/high16 v81, 0x40000000    # 2.0f

    .line 870
    .line 871
    const/high16 v82, 0x3f000000    # 0.5f

    .line 872
    .line 873
    if-ge v12, v5, :cond_2c

    .line 874
    .line 875
    move/from16 v83, v5

    .line 876
    .line 877
    sub-int v5, v12, v28

    .line 878
    .line 879
    move/from16 v84, v8

    .line 880
    .line 881
    int-to-float v8, v5

    .line 882
    add-float v8, v8, v82

    .line 883
    .line 884
    mul-float v8, v8, v18

    .line 885
    .line 886
    move/from16 v85, v5

    .line 887
    .line 888
    add-float v5, v8, v30

    .line 889
    .line 890
    move/from16 v86, v8

    .line 891
    .line 892
    iget v8, v1, Ljd9;->u:F

    .line 893
    .line 894
    move/from16 v87, v9

    .line 895
    .line 896
    add-float v9, v8, v71

    .line 897
    .line 898
    invoke-static {v8, v9, v5}, Lbm;->p0(FFF)F

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    iget v9, v1, Ljd9;->v:F

    .line 903
    .line 904
    const/high16 v88, 0x42f00000    # 120.0f

    .line 905
    .line 906
    move/from16 v89, v8

    .line 907
    .line 908
    sub-float v8, v9, v88

    .line 909
    .line 910
    invoke-static {v8, v9, v5}, Lbm;->p0(FFF)F

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    sub-float v8, v64, v8

    .line 915
    .line 916
    mul-float v9, v89, v89

    .line 917
    .line 918
    mul-float/2addr v9, v8

    .line 919
    mul-float/2addr v9, v8

    .line 920
    const v8, 0x3b83126f    # 0.004f

    .line 921
    .line 922
    .line 923
    cmpg-float v8, v9, v8

    .line 924
    .line 925
    if-ltz v8, :cond_2b

    .line 926
    .line 927
    iget v8, v1, Ljd9;->K:I

    .line 928
    .line 929
    if-lez v8, :cond_f

    .line 930
    .line 931
    cmpl-float v8, v5, v11

    .line 932
    .line 933
    if-ltz v8, :cond_f

    .line 934
    .line 935
    cmpg-float v8, v5, v87

    .line 936
    .line 937
    if-gtz v8, :cond_f

    .line 938
    .line 939
    move/from16 v8, v32

    .line 940
    .line 941
    :goto_8
    move/from16 v89, v5

    .line 942
    .line 943
    goto :goto_9

    .line 944
    :cond_f
    move/from16 v8, v37

    .line 945
    .line 946
    goto :goto_8

    .line 947
    :goto_9
    iget v5, v1, Ljd9;->b0:I

    .line 948
    .line 949
    sub-int v5, v85, v5

    .line 950
    .line 951
    move/from16 v85, v5

    .line 952
    .line 953
    iget v5, v1, Ljd9;->Y:I

    .line 954
    .line 955
    mul-int v5, v5, v85

    .line 956
    .line 957
    sub-int v5, v5, v27

    .line 958
    .line 959
    move/from16 v85, v5

    .line 960
    .line 961
    iget v5, v1, Ljd9;->a0:I

    .line 962
    .line 963
    sub-int v5, v85, v5

    .line 964
    .line 965
    move/from16 v85, v5

    .line 966
    .line 967
    move/from16 v5, v37

    .line 968
    .line 969
    :goto_a
    if-ge v5, v2, :cond_2a

    .line 970
    .line 971
    add-int v90, v85, v5

    .line 972
    .line 973
    move/from16 v91, v2

    .line 974
    .line 975
    sub-int v2, v5, v27

    .line 976
    .line 977
    int-to-float v2, v2

    .line 978
    add-float v2, v2, v82

    .line 979
    .line 980
    mul-float v2, v2, v18

    .line 981
    .line 982
    add-float v92, v2, v29

    .line 983
    .line 984
    move/from16 v93, v2

    .line 985
    .line 986
    iget-object v2, v1, Ljd9;->U:[F

    .line 987
    .line 988
    aget v2, v2, v90

    .line 989
    .line 990
    move/from16 v94, v2

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    cmpl-float v38, v44, v2

    .line 994
    .line 995
    if-lez v38, :cond_10

    .line 996
    .line 997
    invoke-static/range {v93 .. v93}, Ljava/lang/Math;->abs(F)F

    .line 998
    .line 999
    .line 1000
    move-result v38

    .line 1001
    sub-float v2, v38, v24

    .line 1002
    .line 1003
    invoke-static/range {v86 .. v86}, Ljava/lang/Math;->abs(F)F

    .line 1004
    .line 1005
    .line 1006
    move-result v38

    .line 1007
    move/from16 v95, v7

    .line 1008
    .line 1009
    sub-float v7, v38, v24

    .line 1010
    .line 1011
    move/from16 v96, v8

    .line 1012
    .line 1013
    const/4 v8, 0x0

    .line 1014
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v38

    .line 1018
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 1019
    .line 1020
    .line 1021
    move-result v93

    .line 1022
    mul-float v38, v38, v38

    .line 1023
    .line 1024
    mul-float v93, v93, v93

    .line 1025
    .line 1026
    add-float v8, v93, v38

    .line 1027
    .line 1028
    move/from16 v93, v9

    .line 1029
    .line 1030
    float-to-double v8, v8

    .line 1031
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v8

    .line 1035
    double-to-float v8, v8

    .line 1036
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    const/4 v7, 0x0

    .line 1041
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    add-float/2addr v2, v8

    .line 1046
    sub-float v2, v2, v47

    .line 1047
    .line 1048
    move/from16 v8, v26

    .line 1049
    .line 1050
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1051
    .line 1052
    invoke-static {v9, v8, v2}, Lbm;->p0(FFF)F

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    sub-float v2, v2, v64

    .line 1057
    .line 1058
    mul-float v2, v2, v44

    .line 1059
    .line 1060
    add-float v2, v2, v64

    .line 1061
    .line 1062
    mul-float v2, v2, v94

    .line 1063
    .line 1064
    goto :goto_b

    .line 1065
    :cond_10
    move/from16 v95, v7

    .line 1066
    .line 1067
    move/from16 v96, v8

    .line 1068
    .line 1069
    move/from16 v93, v9

    .line 1070
    .line 1071
    move/from16 v8, v26

    .line 1072
    .line 1073
    move v7, v2

    .line 1074
    move/from16 v2, v94

    .line 1075
    .line 1076
    :goto_b
    cmpg-float v9, v2, v7

    .line 1077
    .line 1078
    if-lez v9, :cond_28

    .line 1079
    .line 1080
    const v7, 0x3a83126f    # 0.001f

    .line 1081
    .line 1082
    .line 1083
    cmpl-float v7, v51, v7

    .line 1084
    .line 1085
    const v9, 0x3f8ccccd    # 1.1f

    .line 1086
    .line 1087
    .line 1088
    if-lez v7, :cond_12

    .line 1089
    .line 1090
    sub-float v7, v92, v76

    .line 1091
    .line 1092
    sub-float v26, v89, v48

    .line 1093
    .line 1094
    mul-float v94, v7, v7

    .line 1095
    .line 1096
    mul-float v97, v26, v26

    .line 1097
    .line 1098
    add-float v8, v97, v94

    .line 1099
    .line 1100
    const v94, 0x47840800    # 67600.0f

    .line 1101
    .line 1102
    .line 1103
    cmpg-float v94, v8, v94

    .line 1104
    .line 1105
    if-gez v94, :cond_11

    .line 1106
    .line 1107
    mul-float v94, v51, v9

    .line 1108
    .line 1109
    const/high16 v97, 0x45610000    # 3600.0f

    .line 1110
    .line 1111
    div-float v97, v8, v97

    .line 1112
    .line 1113
    invoke-static/range {v97 .. v97}, Lsp3;->b(F)F

    .line 1114
    .line 1115
    .line 1116
    move-result v97

    .line 1117
    mul-float v94, v94, v97

    .line 1118
    .line 1119
    move/from16 v98, v9

    .line 1120
    .line 1121
    move/from16 v97, v10

    .line 1122
    .line 1123
    float-to-double v9, v8

    .line 1124
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v8

    .line 1128
    double-to-float v8, v8

    .line 1129
    move v9, v8

    .line 1130
    move v8, v7

    .line 1131
    move/from16 v7, v94

    .line 1132
    .line 1133
    goto :goto_d

    .line 1134
    :cond_11
    move/from16 v98, v9

    .line 1135
    .line 1136
    move/from16 v97, v10

    .line 1137
    .line 1138
    move v8, v7

    .line 1139
    const/4 v7, 0x0

    .line 1140
    const/4 v9, 0x0

    .line 1141
    :goto_c
    const/16 v94, 0x0

    .line 1142
    .line 1143
    goto :goto_d

    .line 1144
    :cond_12
    move/from16 v98, v9

    .line 1145
    .line 1146
    move/from16 v97, v10

    .line 1147
    .line 1148
    const/4 v7, 0x0

    .line 1149
    const/4 v8, 0x0

    .line 1150
    const/4 v9, 0x0

    .line 1151
    const/16 v26, 0x0

    .line 1152
    .line 1153
    goto :goto_c

    .line 1154
    :goto_d
    iget v10, v1, Ljd9;->F:I

    .line 1155
    .line 1156
    move/from16 v99, v2

    .line 1157
    .line 1158
    move/from16 v2, v37

    .line 1159
    .line 1160
    :goto_e
    if-ge v2, v10, :cond_15

    .line 1161
    .line 1162
    const/16 v38, 0x0

    .line 1163
    .line 1164
    aput v38, v78, v2

    .line 1165
    .line 1166
    move/from16 v100, v2

    .line 1167
    .line 1168
    iget-object v2, v1, Ljd9;->B:[F

    .line 1169
    .line 1170
    aget v2, v2, v100

    .line 1171
    .line 1172
    sub-float v2, v92, v2

    .line 1173
    .line 1174
    move/from16 v101, v2

    .line 1175
    .line 1176
    iget-object v2, v1, Ljd9;->C:[F

    .line 1177
    .line 1178
    aget v2, v2, v100

    .line 1179
    .line 1180
    sub-float v2, v89, v2

    .line 1181
    .line 1182
    mul-float v102, v101, v101

    .line 1183
    .line 1184
    mul-float v103, v2, v2

    .line 1185
    .line 1186
    move/from16 v104, v2

    .line 1187
    .line 1188
    add-float v2, v103, v102

    .line 1189
    .line 1190
    aget v102, v46, v100

    .line 1191
    .line 1192
    cmpl-float v102, v2, v102

    .line 1193
    .line 1194
    if-gez v102, :cond_13

    .line 1195
    .line 1196
    aget v102, v20, v100

    .line 1197
    .line 1198
    cmpg-float v102, v2, v102

    .line 1199
    .line 1200
    if-gez v102, :cond_14

    .line 1201
    .line 1202
    :cond_13
    move/from16 v103, v7

    .line 1203
    .line 1204
    move/from16 v105, v8

    .line 1205
    .line 1206
    goto :goto_f

    .line 1207
    :cond_14
    aget v102, v14, v100

    .line 1208
    .line 1209
    move/from16 v103, v7

    .line 1210
    .line 1211
    move/from16 v105, v8

    .line 1212
    .line 1213
    float-to-double v7, v2

    .line 1214
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v7

    .line 1218
    double-to-float v7, v7

    .line 1219
    sub-float v7, v102, v7

    .line 1220
    .line 1221
    aget v8, v13, v100

    .line 1222
    .line 1223
    move/from16 v102, v2

    .line 1224
    .line 1225
    const/high16 v2, -0x3e500000    # -22.0f

    .line 1226
    .line 1227
    move/from16 v106, v8

    .line 1228
    .line 1229
    const/high16 v8, 0x41000000    # 8.0f

    .line 1230
    .line 1231
    invoke-static {v2, v8, v7}, Lbm;->p0(FFF)F

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    mul-float v2, v2, v106

    .line 1236
    .line 1237
    sget-object v8, Lsp3;->a:[F

    .line 1238
    .line 1239
    const/4 v8, 0x0

    .line 1240
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 1241
    .line 1242
    .line 1243
    move-result v106

    .line 1244
    div-float v106, v106, v71

    .line 1245
    .line 1246
    invoke-static/range {v106 .. v106}, Lsp3;->b(F)F

    .line 1247
    .line 1248
    .line 1249
    move-result v8

    .line 1250
    mul-float/2addr v8, v2

    .line 1251
    aput v8, v78, v100

    .line 1252
    .line 1253
    aput v7, v34, v100

    .line 1254
    .line 1255
    aput v101, v33, v100

    .line 1256
    .line 1257
    aput v104, v19, v100

    .line 1258
    .line 1259
    aput v102, v16, v100

    .line 1260
    .line 1261
    add-float v94, v94, v8

    .line 1262
    .line 1263
    :goto_f
    add-int/lit8 v2, v100, 0x1

    .line 1264
    .line 1265
    move/from16 v7, v103

    .line 1266
    .line 1267
    move/from16 v8, v105

    .line 1268
    .line 1269
    goto :goto_e

    .line 1270
    :cond_15
    move/from16 v103, v7

    .line 1271
    .line 1272
    move/from16 v105, v8

    .line 1273
    .line 1274
    if-eqz v96, :cond_18

    .line 1275
    .line 1276
    cmpl-float v2, v92, v97

    .line 1277
    .line 1278
    if-ltz v2, :cond_18

    .line 1279
    .line 1280
    cmpg-float v2, v92, v84

    .line 1281
    .line 1282
    if-gtz v2, :cond_18

    .line 1283
    .line 1284
    iget v2, v1, Ljd9;->K:I

    .line 1285
    .line 1286
    move/from16 v7, v37

    .line 1287
    .line 1288
    const/4 v8, 0x0

    .line 1289
    const/4 v10, 0x0

    .line 1290
    const/16 v100, 0x0

    .line 1291
    .line 1292
    :goto_10
    if-ge v7, v2, :cond_17

    .line 1293
    .line 1294
    aget v101, v45, v7

    .line 1295
    .line 1296
    const v102, 0x3b03126f    # 0.002f

    .line 1297
    .line 1298
    .line 1299
    cmpg-float v102, v101, v102

    .line 1300
    .line 1301
    if-ltz v102, :cond_16

    .line 1302
    .line 1303
    aget v102, v36, v7

    .line 1304
    .line 1305
    aget v104, v35, v7

    .line 1306
    .line 1307
    aget v106, v17, v7

    .line 1308
    .line 1309
    sub-float v106, v92, v106

    .line 1310
    .line 1311
    aget v107, v15, v7

    .line 1312
    .line 1313
    sub-float v107, v89, v107

    .line 1314
    .line 1315
    mul-float v106, v106, v106

    .line 1316
    .line 1317
    mul-float v107, v107, v107

    .line 1318
    .line 1319
    add-float v107, v107, v106

    .line 1320
    .line 1321
    const v106, 0x46670a3d

    .line 1322
    .line 1323
    .line 1324
    cmpl-float v106, v107, v106

    .line 1325
    .line 1326
    if-gez v106, :cond_16

    .line 1327
    .line 1328
    const v106, 0x44b48000    # 1444.0f

    .line 1329
    .line 1330
    .line 1331
    div-float v107, v107, v106

    .line 1332
    .line 1333
    invoke-static/range {v107 .. v107}, Lsp3;->b(F)F

    .line 1334
    .line 1335
    .line 1336
    move-result v106

    .line 1337
    mul-float v102, v102, v106

    .line 1338
    .line 1339
    add-float v102, v102, v8

    .line 1340
    .line 1341
    mul-float v104, v104, v106

    .line 1342
    .line 1343
    add-float v104, v104, v10

    .line 1344
    .line 1345
    mul-float v101, v101, v106

    .line 1346
    .line 1347
    add-float v101, v101, v100

    .line 1348
    .line 1349
    move/from16 v100, v101

    .line 1350
    .line 1351
    move/from16 v8, v102

    .line 1352
    .line 1353
    move/from16 v10, v104

    .line 1354
    .line 1355
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 1356
    .line 1357
    goto :goto_10

    .line 1358
    :cond_17
    mul-float v100, v100, v82

    .line 1359
    .line 1360
    invoke-static/range {v100 .. v100}, Lsp3;->b(F)F

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    sub-float v2, v64, v2

    .line 1365
    .line 1366
    goto :goto_11

    .line 1367
    :cond_18
    const/4 v2, 0x0

    .line 1368
    const/4 v8, 0x0

    .line 1369
    const/4 v10, 0x0

    .line 1370
    :goto_11
    iget-object v7, v1, Ljd9;->T:[F

    .line 1371
    .line 1372
    aget v7, v7, v90

    .line 1373
    .line 1374
    invoke-static {v6, v4, v7}, Lbm;->p0(FFF)F

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    sub-float v7, v64, v7

    .line 1379
    .line 1380
    add-float v94, v94, v2

    .line 1381
    .line 1382
    invoke-static/range {v94 .. v94}, Lbm;->n0(F)F

    .line 1383
    .line 1384
    .line 1385
    move-result v94

    .line 1386
    const v100, 0x3f6b851f    # 0.92f

    .line 1387
    .line 1388
    .line 1389
    move/from16 v101, v2

    .line 1390
    .line 1391
    mul-float v2, v94, v100

    .line 1392
    .line 1393
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    mul-float v2, v2, v93

    .line 1398
    .line 1399
    mul-float v7, v2, v99

    .line 1400
    .line 1401
    mul-float v7, v7, v63

    .line 1402
    .line 1403
    const v94, 0x3b008081

    .line 1404
    .line 1405
    .line 1406
    cmpg-float v7, v7, v94

    .line 1407
    .line 1408
    if-ltz v7, :cond_27

    .line 1409
    .line 1410
    iget-object v7, v1, Ljd9;->O:[F

    .line 1411
    .line 1412
    aget v7, v7, v90

    .line 1413
    .line 1414
    move/from16 v102, v2

    .line 1415
    .line 1416
    iget-object v2, v1, Ljd9;->P:[F

    .line 1417
    .line 1418
    aget v2, v2, v90

    .line 1419
    .line 1420
    move/from16 v104, v2

    .line 1421
    .line 1422
    iget-object v2, v1, Ljd9;->Q:[F

    .line 1423
    .line 1424
    aget v2, v2, v90

    .line 1425
    .line 1426
    move/from16 v106, v2

    .line 1427
    .line 1428
    move/from16 v107, v4

    .line 1429
    .line 1430
    const/4 v2, 0x0

    .line 1431
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    const/high16 v2, 0x43660000    # 230.0f

    .line 1436
    .line 1437
    div-float v2, v4, v2

    .line 1438
    .line 1439
    add-float v2, v2, v64

    .line 1440
    .line 1441
    div-float v2, v64, v2

    .line 1442
    .line 1443
    const v108, 0x3fa51eb8    # 1.29f

    .line 1444
    .line 1445
    .line 1446
    const v109, 0x3e1eb474

    .line 1447
    .line 1448
    .line 1449
    move/from16 v110, v2

    .line 1450
    .line 1451
    const v111, 0x4019999a    # 2.4f

    .line 1452
    .line 1453
    .line 1454
    const v113, 0x3e6147ae    # 0.22f

    .line 1455
    .line 1456
    .line 1457
    const v114, 0x3dd67750

    .line 1458
    .line 1459
    .line 1460
    if-lez v74, :cond_19

    .line 1461
    .line 1462
    const v115, 0x3ed70a3d    # 0.42f

    .line 1463
    .line 1464
    .line 1465
    iget-object v2, v1, Ljd9;->g0:Lvi0;

    .line 1466
    .line 1467
    invoke-virtual {v2, v5, v12}, Lvi0;->A(II)F

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    sub-float v2, v2, v82

    .line 1472
    .line 1473
    move/from16 v116, v2

    .line 1474
    .line 1475
    iget-object v2, v1, Ljd9;->R:[F

    .line 1476
    .line 1477
    aget v2, v2, v90

    .line 1478
    .line 1479
    move/from16 v117, v2

    .line 1480
    .line 1481
    iget-object v2, v1, Ljd9;->S:[F

    .line 1482
    .line 1483
    aget v2, v2, v90

    .line 1484
    .line 1485
    mul-float v118, v117, v81

    .line 1486
    .line 1487
    mul-float v118, v118, v2

    .line 1488
    .line 1489
    mul-float v119, v117, v117

    .line 1490
    .line 1491
    mul-float v120, v2, v2

    .line 1492
    .line 1493
    move/from16 v121, v2

    .line 1494
    .line 1495
    sub-float v2, v119, v120

    .line 1496
    .line 1497
    const/high16 v119, 0x40800000    # 4.0f

    .line 1498
    .line 1499
    mul-float v120, v117, v119

    .line 1500
    .line 1501
    mul-float v120, v120, v117

    .line 1502
    .line 1503
    const/high16 v122, 0x40400000    # 3.0f

    .line 1504
    .line 1505
    sub-float v120, v120, v122

    .line 1506
    .line 1507
    mul-float v120, v120, v117

    .line 1508
    .line 1509
    mul-float v119, v119, v121

    .line 1510
    .line 1511
    mul-float v119, v119, v121

    .line 1512
    .line 1513
    sub-float v122, v122, v119

    .line 1514
    .line 1515
    mul-float v122, v122, v121

    .line 1516
    .line 1517
    move/from16 v119, v6

    .line 1518
    .line 1519
    mul-float v6, v118, v65

    .line 1520
    .line 1521
    move/from16 v118, v8

    .line 1522
    .line 1523
    const v8, 0x3f0ccccd    # 0.55f

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v2, v3, v6, v8}, Lbb2;->b(FFFF)F

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    mul-float v120, v120, v67

    .line 1531
    .line 1532
    mul-float v122, v122, v66

    .line 1533
    .line 1534
    sub-float v120, v120, v122

    .line 1535
    .line 1536
    const v6, 0x3ea3d70a    # 0.32f

    .line 1537
    .line 1538
    .line 1539
    mul-float v120, v120, v6

    .line 1540
    .line 1541
    add-float v120, v120, v2

    .line 1542
    .line 1543
    const v2, 0x3f1eb852    # 0.62f

    .line 1544
    .line 1545
    .line 1546
    mul-float v6, v7, v2

    .line 1547
    .line 1548
    const/high16 v62, 0x41e00000    # 28.0f

    .line 1549
    .line 1550
    mul-float v62, v62, v116

    .line 1551
    .line 1552
    const/high16 v122, 0x41300000    # 11.0f

    .line 1553
    .line 1554
    mul-float v120, v120, v122

    .line 1555
    .line 1556
    move/from16 v122, v2

    .line 1557
    .line 1558
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1559
    .line 1560
    move/from16 v8, v72

    .line 1561
    .line 1562
    invoke-static {v8, v2, v4}, Lbm;->p0(FFF)F

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    mul-float v2, v2, v120

    .line 1567
    .line 1568
    add-float v2, v2, v62

    .line 1569
    .line 1570
    mul-float v2, v2, v39

    .line 1571
    .line 1572
    add-float/2addr v2, v6

    .line 1573
    sub-float/2addr v2, v7

    .line 1574
    mul-float v2, v2, v39

    .line 1575
    .line 1576
    add-float/2addr v2, v7

    .line 1577
    iget-object v6, v1, Ljd9;->h0:Lvi0;

    .line 1578
    .line 1579
    invoke-virtual {v6, v5, v12}, Lvi0;->A(II)F

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    mul-float v6, v6, v100

    .line 1584
    .line 1585
    add-float v6, v6, v115

    .line 1586
    .line 1587
    mul-float v62, v21, v113

    .line 1588
    .line 1589
    mul-float v72, v116, v111

    .line 1590
    .line 1591
    add-float v72, v72, v62

    .line 1592
    .line 1593
    invoke-static/range {v72 .. v72}, Lsp3;->a(F)F

    .line 1594
    .line 1595
    .line 1596
    move-result v62

    .line 1597
    mul-float v62, v62, v121

    .line 1598
    .line 1599
    invoke-static/range {v72 .. v72}, Lsp3;->f(F)F

    .line 1600
    .line 1601
    .line 1602
    move-result v72

    .line 1603
    mul-float v72, v72, v117

    .line 1604
    .line 1605
    add-float v72, v72, v62

    .line 1606
    .line 1607
    mul-float v72, v72, v82

    .line 1608
    .line 1609
    add-float v72, v72, v82

    .line 1610
    .line 1611
    const v62, 0x3f051eb8    # 0.52f

    .line 1612
    .line 1613
    .line 1614
    mul-float v72, v72, v62

    .line 1615
    .line 1616
    add-float v72, v72, v122

    .line 1617
    .line 1618
    sub-float v72, v72, v64

    .line 1619
    .line 1620
    const/high16 v8, 0x42aa0000    # 85.0f

    .line 1621
    .line 1622
    move/from16 v100, v2

    .line 1623
    .line 1624
    const/high16 v2, 0x41400000    # 12.0f

    .line 1625
    .line 1626
    invoke-static {v2, v8, v4}, Lbm;->p0(FFF)F

    .line 1627
    .line 1628
    .line 1629
    move-result v8

    .line 1630
    mul-float v8, v8, v39

    .line 1631
    .line 1632
    mul-float v8, v8, v72

    .line 1633
    .line 1634
    add-float v8, v8, v64

    .line 1635
    .line 1636
    const v2, 0x3f6147ae    # 0.88f

    .line 1637
    .line 1638
    .line 1639
    mul-float v2, v2, v39

    .line 1640
    .line 1641
    mul-float/2addr v2, v6

    .line 1642
    mul-float/2addr v2, v8

    .line 1643
    add-float v2, v2, v22

    .line 1644
    .line 1645
    mul-float v2, v2, v110

    .line 1646
    .line 1647
    mul-float v6, v114, v100

    .line 1648
    .line 1649
    iget v8, v1, Ljd9;->k:F

    .line 1650
    .line 1651
    sub-float/2addr v6, v8

    .line 1652
    mul-float v109, v109, v100

    .line 1653
    .line 1654
    mul-float v8, v8, v108

    .line 1655
    .line 1656
    sub-float v109, v109, v8

    .line 1657
    .line 1658
    add-float v109, v109, v57

    .line 1659
    .line 1660
    const v8, 0x3fe66666    # 1.8f

    .line 1661
    .line 1662
    .line 1663
    mul-float v8, v8, v116

    .line 1664
    .line 1665
    mul-float v8, v8, v39

    .line 1666
    .line 1667
    add-float v8, v8, v109

    .line 1668
    .line 1669
    invoke-static {v6}, Lsp3;->a(F)F

    .line 1670
    .line 1671
    .line 1672
    move-result v72

    .line 1673
    invoke-static {v8}, Lsp3;->a(F)F

    .line 1674
    .line 1675
    .line 1676
    move-result v100

    .line 1677
    mul-float v100, v100, v50

    .line 1678
    .line 1679
    add-float v100, v100, v72

    .line 1680
    .line 1681
    mul-float v100, v100, v2

    .line 1682
    .line 1683
    invoke-static {v6}, Lsp3;->f(F)F

    .line 1684
    .line 1685
    .line 1686
    move-result v6

    .line 1687
    invoke-static {v8}, Lsp3;->f(F)F

    .line 1688
    .line 1689
    .line 1690
    move-result v8

    .line 1691
    :goto_12
    mul-float v8, v8, v50

    .line 1692
    .line 1693
    add-float/2addr v8, v6

    .line 1694
    mul-float/2addr v8, v2

    .line 1695
    neg-float v6, v2

    .line 1696
    mul-float/2addr v6, v2

    .line 1697
    mul-float v72, v6, v104

    .line 1698
    .line 1699
    mul-float v6, v6, v106

    .line 1700
    .line 1701
    mul-float/2addr v2, v2

    .line 1702
    const/16 v38, 0x0

    .line 1703
    .line 1704
    goto :goto_13

    .line 1705
    :cond_19
    move/from16 v119, v6

    .line 1706
    .line 1707
    move/from16 v118, v8

    .line 1708
    .line 1709
    const v115, 0x3ed70a3d    # 0.42f

    .line 1710
    .line 1711
    .line 1712
    mul-float v2, v22, v110

    .line 1713
    .line 1714
    mul-float v6, v114, v7

    .line 1715
    .line 1716
    iget v8, v1, Ljd9;->k:F

    .line 1717
    .line 1718
    sub-float/2addr v6, v8

    .line 1719
    mul-float v109, v109, v7

    .line 1720
    .line 1721
    mul-float v8, v8, v108

    .line 1722
    .line 1723
    sub-float v109, v109, v8

    .line 1724
    .line 1725
    add-float v109, v109, v57

    .line 1726
    .line 1727
    invoke-static {v6}, Lsp3;->a(F)F

    .line 1728
    .line 1729
    .line 1730
    move-result v8

    .line 1731
    invoke-static/range {v109 .. v109}, Lsp3;->a(F)F

    .line 1732
    .line 1733
    .line 1734
    move-result v72

    .line 1735
    mul-float v72, v72, v50

    .line 1736
    .line 1737
    add-float v72, v72, v8

    .line 1738
    .line 1739
    mul-float v100, v72, v2

    .line 1740
    .line 1741
    invoke-static {v6}, Lsp3;->f(F)F

    .line 1742
    .line 1743
    .line 1744
    move-result v6

    .line 1745
    invoke-static/range {v109 .. v109}, Lsp3;->f(F)F

    .line 1746
    .line 1747
    .line 1748
    move-result v8

    .line 1749
    goto :goto_12

    .line 1750
    :goto_13
    cmpl-float v108, v49, v38

    .line 1751
    .line 1752
    if-lez v108, :cond_1a

    .line 1753
    .line 1754
    move/from16 v108, v2

    .line 1755
    .line 1756
    iget v2, v1, Ljd9;->q:F

    .line 1757
    .line 1758
    sub-float v2, v92, v2

    .line 1759
    .line 1760
    move/from16 v109, v2

    .line 1761
    .line 1762
    iget v2, v1, Ljd9;->r:F

    .line 1763
    .line 1764
    sub-float v2, v89, v2

    .line 1765
    .line 1766
    mul-float v116, v109, v109

    .line 1767
    .line 1768
    mul-float v117, v2, v2

    .line 1769
    .line 1770
    move/from16 v120, v2

    .line 1771
    .line 1772
    add-float v2, v116, v117

    .line 1773
    .line 1774
    move/from16 v121, v3

    .line 1775
    .line 1776
    float-to-double v2, v2

    .line 1777
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v2

    .line 1781
    double-to-float v2, v2

    .line 1782
    const/high16 v122, 0x44020000    # 520.0f

    .line 1783
    .line 1784
    iget v3, v1, Ljd9;->h:F

    .line 1785
    .line 1786
    mul-float v3, v3, v122

    .line 1787
    .line 1788
    const/high16 v122, 0x42700000    # 60.0f

    .line 1789
    .line 1790
    add-float v3, v3, v122

    .line 1791
    .line 1792
    sub-float/2addr v3, v2

    .line 1793
    move/from16 v122, v2

    .line 1794
    .line 1795
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 1796
    .line 1797
    move/from16 v123, v4

    .line 1798
    .line 1799
    const/4 v4, 0x0

    .line 1800
    invoke-static {v4, v2, v3}, Lbm;->p0(FFF)F

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    mul-float v2, v2, v49

    .line 1805
    .line 1806
    const v3, 0x3ee66666    # 0.45f

    .line 1807
    .line 1808
    .line 1809
    mul-float v3, v3, v53

    .line 1810
    .line 1811
    sub-float v3, v64, v3

    .line 1812
    .line 1813
    mul-float/2addr v3, v2

    .line 1814
    const v2, 0x3f733333    # 0.95f

    .line 1815
    .line 1816
    .line 1817
    mul-float/2addr v3, v2

    .line 1818
    div-float v2, v122, v52

    .line 1819
    .line 1820
    add-float v2, v2, v64

    .line 1821
    .line 1822
    div-float/2addr v3, v2

    .line 1823
    cmpl-float v2, v3, v4

    .line 1824
    .line 1825
    if-lez v2, :cond_1b

    .line 1826
    .line 1827
    mul-float v114, v114, v122

    .line 1828
    .line 1829
    iget v2, v1, Ljd9;->l:F

    .line 1830
    .line 1831
    sub-float v114, v114, v2

    .line 1832
    .line 1833
    invoke-static/range {v114 .. v114}, Lsp3;->a(F)F

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    mul-float/2addr v2, v3

    .line 1838
    add-float v100, v2, v100

    .line 1839
    .line 1840
    invoke-static/range {v114 .. v114}, Lsp3;->f(F)F

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    mul-float/2addr v2, v3

    .line 1845
    add-float/2addr v8, v2

    .line 1846
    mul-float v2, v122, v122

    .line 1847
    .line 1848
    move/from16 v4, v64

    .line 1849
    .line 1850
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    div-float v2, v4, v2

    .line 1855
    .line 1856
    mul-float/2addr v3, v3

    .line 1857
    sub-float v116, v116, v117

    .line 1858
    .line 1859
    mul-float v116, v116, v3

    .line 1860
    .line 1861
    mul-float v116, v116, v2

    .line 1862
    .line 1863
    sub-float v72, v72, v116

    .line 1864
    .line 1865
    mul-float v4, v109, v81

    .line 1866
    .line 1867
    mul-float v4, v4, v120

    .line 1868
    .line 1869
    mul-float/2addr v4, v3

    .line 1870
    mul-float/2addr v4, v2

    .line 1871
    sub-float/2addr v6, v4

    .line 1872
    add-float v2, v108, v3

    .line 1873
    .line 1874
    :goto_14
    const/16 v38, 0x0

    .line 1875
    .line 1876
    goto :goto_15

    .line 1877
    :cond_1a
    move/from16 v108, v2

    .line 1878
    .line 1879
    move/from16 v121, v3

    .line 1880
    .line 1881
    move/from16 v123, v4

    .line 1882
    .line 1883
    :cond_1b
    move/from16 v2, v108

    .line 1884
    .line 1885
    goto :goto_14

    .line 1886
    :goto_15
    cmpl-float v3, v103, v38

    .line 1887
    .line 1888
    if-lez v3, :cond_1c

    .line 1889
    .line 1890
    const v3, 0x3e20d97c

    .line 1891
    .line 1892
    .line 1893
    mul-float/2addr v3, v9

    .line 1894
    sub-float v3, v3, v73

    .line 1895
    .line 1896
    invoke-static {v3}, Lsp3;->a(F)F

    .line 1897
    .line 1898
    .line 1899
    move-result v4

    .line 1900
    mul-float v4, v4, v103

    .line 1901
    .line 1902
    add-float v100, v4, v100

    .line 1903
    .line 1904
    invoke-static {v3}, Lsp3;->f(F)F

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    mul-float v3, v3, v103

    .line 1909
    .line 1910
    add-float/2addr v8, v3

    .line 1911
    mul-float/2addr v9, v9

    .line 1912
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1913
    .line 1914
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 1915
    .line 1916
    .line 1917
    move-result v3

    .line 1918
    div-float v3, v4, v3

    .line 1919
    .line 1920
    mul-float v4, v103, v103

    .line 1921
    .line 1922
    mul-float v9, v105, v105

    .line 1923
    .line 1924
    mul-float v103, v26, v26

    .line 1925
    .line 1926
    sub-float v9, v9, v103

    .line 1927
    .line 1928
    mul-float/2addr v9, v4

    .line 1929
    mul-float/2addr v9, v3

    .line 1930
    sub-float v72, v72, v9

    .line 1931
    .line 1932
    mul-float v9, v105, v81

    .line 1933
    .line 1934
    mul-float v9, v9, v26

    .line 1935
    .line 1936
    mul-float/2addr v9, v4

    .line 1937
    mul-float/2addr v9, v3

    .line 1938
    sub-float/2addr v6, v9

    .line 1939
    add-float/2addr v2, v4

    .line 1940
    :cond_1c
    iget v3, v1, Ljd9;->F:I

    .line 1941
    .line 1942
    move/from16 v9, v37

    .line 1943
    .line 1944
    const/4 v4, 0x0

    .line 1945
    :goto_16
    if-ge v9, v3, :cond_1e

    .line 1946
    .line 1947
    aget v26, v78, v9

    .line 1948
    .line 1949
    const/16 v38, 0x0

    .line 1950
    .line 1951
    cmpg-float v103, v26, v38

    .line 1952
    .line 1953
    if-lez v103, :cond_1d

    .line 1954
    .line 1955
    aget v103, v34, v9

    .line 1956
    .line 1957
    aget v105, v33, v9

    .line 1958
    .line 1959
    aget v108, v19, v9

    .line 1960
    .line 1961
    move/from16 v109, v2

    .line 1962
    .line 1963
    aget v2, v16, v9

    .line 1964
    .line 1965
    const/high16 v75, 0x40a00000    # 5.0f

    .line 1966
    .line 1967
    sub-float v114, v103, v75

    .line 1968
    .line 1969
    const/high16 v112, 0x41400000    # 12.0f

    .line 1970
    .line 1971
    div-float v114, v114, v112

    .line 1972
    .line 1973
    mul-float v114, v114, v114

    .line 1974
    .line 1975
    invoke-static/range {v114 .. v114}, Lsp3;->b(F)F

    .line 1976
    .line 1977
    .line 1978
    move-result v114

    .line 1979
    mul-float v114, v114, v26

    .line 1980
    .line 1981
    add-float v114, v114, v4

    .line 1982
    .line 1983
    const v4, 0x3e060a92

    .line 1984
    .line 1985
    .line 1986
    mul-float v4, v4, v103

    .line 1987
    .line 1988
    invoke-static {v4}, Lsp3;->a(F)F

    .line 1989
    .line 1990
    .line 1991
    move-result v103

    .line 1992
    mul-float v103, v103, v26

    .line 1993
    .line 1994
    add-float v103, v103, v100

    .line 1995
    .line 1996
    invoke-static {v4}, Lsp3;->f(F)F

    .line 1997
    .line 1998
    .line 1999
    move-result v4

    .line 2000
    mul-float v4, v4, v26

    .line 2001
    .line 2002
    add-float/2addr v4, v8

    .line 2003
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2004
    .line 2005
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 2006
    .line 2007
    .line 2008
    move-result v2

    .line 2009
    div-float v2, v8, v2

    .line 2010
    .line 2011
    mul-float v26, v26, v26

    .line 2012
    .line 2013
    mul-float v8, v105, v105

    .line 2014
    .line 2015
    mul-float v100, v108, v108

    .line 2016
    .line 2017
    sub-float v8, v8, v100

    .line 2018
    .line 2019
    mul-float v8, v8, v26

    .line 2020
    .line 2021
    mul-float/2addr v8, v2

    .line 2022
    sub-float v72, v72, v8

    .line 2023
    .line 2024
    mul-float v105, v105, v81

    .line 2025
    .line 2026
    mul-float v105, v105, v108

    .line 2027
    .line 2028
    mul-float v105, v105, v26

    .line 2029
    .line 2030
    mul-float v105, v105, v2

    .line 2031
    .line 2032
    sub-float v6, v6, v105

    .line 2033
    .line 2034
    add-float v2, v109, v26

    .line 2035
    .line 2036
    move v8, v4

    .line 2037
    move/from16 v100, v103

    .line 2038
    .line 2039
    move/from16 v4, v114

    .line 2040
    .line 2041
    goto :goto_17

    .line 2042
    :cond_1d
    move/from16 v109, v2

    .line 2043
    .line 2044
    const/high16 v75, 0x40a00000    # 5.0f

    .line 2045
    .line 2046
    const/high16 v112, 0x41400000    # 12.0f

    .line 2047
    .line 2048
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 2049
    .line 2050
    goto :goto_16

    .line 2051
    :cond_1e
    move/from16 v109, v2

    .line 2052
    .line 2053
    const/16 v38, 0x0

    .line 2054
    .line 2055
    const/high16 v75, 0x40a00000    # 5.0f

    .line 2056
    .line 2057
    cmpl-float v2, v101, v38

    .line 2058
    .line 2059
    if-lez v2, :cond_1f

    .line 2060
    .line 2061
    mul-float v2, v118, v118

    .line 2062
    .line 2063
    mul-float v9, v10, v10

    .line 2064
    .line 2065
    add-float/2addr v9, v2

    .line 2066
    move v2, v4

    .line 2067
    float-to-double v3, v9

    .line 2068
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v3

    .line 2072
    double-to-float v3, v3

    .line 2073
    const v4, 0x38d1b717    # 1.0E-4f

    .line 2074
    .line 2075
    .line 2076
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    mul-float v4, v101, v111

    .line 2081
    .line 2082
    mul-float v9, v4, v118

    .line 2083
    .line 2084
    div-float/2addr v9, v3

    .line 2085
    add-float v72, v9, v72

    .line 2086
    .line 2087
    mul-float/2addr v10, v4

    .line 2088
    div-float/2addr v10, v3

    .line 2089
    add-float/2addr v6, v10

    .line 2090
    add-float v3, v109, v4

    .line 2091
    .line 2092
    move/from16 v109, v3

    .line 2093
    .line 2094
    goto :goto_18

    .line 2095
    :cond_1f
    move v2, v4

    .line 2096
    :goto_18
    mul-float v3, v100, v100

    .line 2097
    .line 2098
    mul-float/2addr v8, v8

    .line 2099
    add-float/2addr v8, v3

    .line 2100
    float-to-double v3, v8

    .line 2101
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 2102
    .line 2103
    .line 2104
    move-result-wide v3

    .line 2105
    double-to-float v3, v3

    .line 2106
    mul-float v100, v100, v82

    .line 2107
    .line 2108
    const v26, 0x38d1b717    # 1.0E-4f

    .line 2109
    .line 2110
    .line 2111
    add-float v4, v3, v26

    .line 2112
    .line 2113
    div-float v100, v100, v4

    .line 2114
    .line 2115
    add-float v100, v100, v82

    .line 2116
    .line 2117
    invoke-static/range {v100 .. v100}, Lbm;->n0(F)F

    .line 2118
    .line 2119
    .line 2120
    move-result v4

    .line 2121
    sget-object v8, Lsp3;->e:[F

    .line 2122
    .line 2123
    invoke-static {v8, v4}, Lsp3;->c([FF)F

    .line 2124
    .line 2125
    .line 2126
    move-result v8

    .line 2127
    sget-object v9, Lsp3;->f:[F

    .line 2128
    .line 2129
    invoke-static {v9, v4}, Lsp3;->c([FF)F

    .line 2130
    .line 2131
    .line 2132
    move-result v4

    .line 2133
    const v9, 0x3f51eb85    # 0.82f

    .line 2134
    .line 2135
    .line 2136
    mul-float/2addr v4, v9

    .line 2137
    const v9, 0x3e3851ec    # 0.18f

    .line 2138
    .line 2139
    .line 2140
    add-float/2addr v4, v9

    .line 2141
    sub-float/2addr v4, v8

    .line 2142
    mul-float v4, v4, v39

    .line 2143
    .line 2144
    add-float/2addr v4, v8

    .line 2145
    mul-float/2addr v4, v3

    .line 2146
    const v3, 0x3f87ae14    # 1.06f

    .line 2147
    .line 2148
    .line 2149
    mul-float/2addr v4, v3

    .line 2150
    mul-float v3, v101, v60

    .line 2151
    .line 2152
    add-float/2addr v3, v4

    .line 2153
    const v4, 0x3f4ccccd    # 0.8f

    .line 2154
    .line 2155
    .line 2156
    mul-float/2addr v2, v4

    .line 2157
    add-float/2addr v2, v3

    .line 2158
    const/16 v38, 0x0

    .line 2159
    .line 2160
    cmpl-float v3, v42, v38

    .line 2161
    .line 2162
    if-lez v3, :cond_20

    .line 2163
    .line 2164
    const/high16 v3, 0x432a0000    # 170.0f

    .line 2165
    .line 2166
    sub-float v8, v77, v123

    .line 2167
    .line 2168
    const/high16 v9, 0x41c00000    # 24.0f

    .line 2169
    .line 2170
    invoke-static {v9, v3, v8}, Lbm;->p0(FFF)F

    .line 2171
    .line 2172
    .line 2173
    move-result v3

    .line 2174
    mul-float v3, v3, v42

    .line 2175
    .line 2176
    sub-float v8, v123, v77

    .line 2177
    .line 2178
    const/high16 v9, 0x41700000    # 15.0f

    .line 2179
    .line 2180
    div-float/2addr v8, v9

    .line 2181
    mul-float/2addr v8, v8

    .line 2182
    invoke-static {v8}, Lsp3;->b(F)F

    .line 2183
    .line 2184
    .line 2185
    move-result v8

    .line 2186
    mul-float v8, v8, v23

    .line 2187
    .line 2188
    iget-object v9, v1, Ljd9;->V:[F

    .line 2189
    .line 2190
    aget v9, v9, v90

    .line 2191
    .line 2192
    mul-float v9, v9, v58

    .line 2193
    .line 2194
    const v10, 0x3f0f5c29    # 0.56f

    .line 2195
    .line 2196
    .line 2197
    add-float/2addr v9, v10

    .line 2198
    div-float v10, v123, v25

    .line 2199
    .line 2200
    const/high16 v64, 0x3f800000    # 1.0f

    .line 2201
    .line 2202
    add-float v10, v10, v64

    .line 2203
    .line 2204
    div-float/2addr v9, v10

    .line 2205
    mul-float/2addr v9, v3

    .line 2206
    add-float/2addr v9, v8

    .line 2207
    add-float/2addr v2, v9

    .line 2208
    goto :goto_19

    .line 2209
    :cond_20
    const/4 v3, 0x0

    .line 2210
    const/4 v8, 0x0

    .line 2211
    :goto_19
    if-lez v70, :cond_21

    .line 2212
    .line 2213
    const v9, 0x3dab92a7

    .line 2214
    .line 2215
    .line 2216
    mul-float/2addr v9, v7

    .line 2217
    mul-float v7, v40, v18

    .line 2218
    .line 2219
    sub-float/2addr v9, v7

    .line 2220
    invoke-static {v9}, Lsp3;->a(F)F

    .line 2221
    .line 2222
    .line 2223
    move-result v7

    .line 2224
    mul-float v7, v7, v82

    .line 2225
    .line 2226
    add-float v7, v7, v82

    .line 2227
    .line 2228
    mul-float v9, v56, v7

    .line 2229
    .line 2230
    mul-float/2addr v7, v9

    .line 2231
    iget-object v9, v1, Ljd9;->k0:Lvi0;

    .line 2232
    .line 2233
    invoke-virtual {v9, v5, v12}, Lvi0;->A(II)F

    .line 2234
    .line 2235
    .line 2236
    move-result v9

    .line 2237
    const v10, 0x3de147ae    # 0.11f

    .line 2238
    .line 2239
    .line 2240
    mul-float/2addr v9, v10

    .line 2241
    add-float v9, v9, v61

    .line 2242
    .line 2243
    mul-float v10, v43, v110

    .line 2244
    .line 2245
    mul-float v26, v7, v4

    .line 2246
    .line 2247
    add-float v26, v26, v9

    .line 2248
    .line 2249
    mul-float v26, v26, v10

    .line 2250
    .line 2251
    add-float v2, v26, v2

    .line 2252
    .line 2253
    goto :goto_1a

    .line 2254
    :cond_21
    const/4 v7, 0x0

    .line 2255
    :goto_1a
    add-float/2addr v3, v8

    .line 2256
    mul-float v9, v43, v41

    .line 2257
    .line 2258
    add-float/2addr v9, v3

    .line 2259
    const v3, 0x3ca3d70a    # 0.02f

    .line 2260
    .line 2261
    .line 2262
    add-float/2addr v9, v3

    .line 2263
    mul-float v3, v9, v104

    .line 2264
    .line 2265
    sub-float v72, v72, v3

    .line 2266
    .line 2267
    mul-float v3, v9, v106

    .line 2268
    .line 2269
    sub-float/2addr v6, v3

    .line 2270
    add-float v109, v109, v9

    .line 2271
    .line 2272
    mul-float v3, v72, v72

    .line 2273
    .line 2274
    mul-float v9, v6, v6

    .line 2275
    .line 2276
    add-float/2addr v9, v3

    .line 2277
    float-to-double v9, v9

    .line 2278
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v9

    .line 2282
    double-to-float v3, v9

    .line 2283
    div-float v9, v3, v109

    .line 2284
    .line 2285
    invoke-static {v9}, Lbm;->n0(F)F

    .line 2286
    .line 2287
    .line 2288
    move-result v9

    .line 2289
    const v10, 0x2b8cbccc    # 1.0E-12f

    .line 2290
    .line 2291
    .line 2292
    cmpl-float v10, v3, v10

    .line 2293
    .line 2294
    if-lez v10, :cond_22

    .line 2295
    .line 2296
    div-float v72, v72, v3

    .line 2297
    .line 2298
    mul-float v72, v72, v82

    .line 2299
    .line 2300
    add-float v3, v72, v82

    .line 2301
    .line 2302
    const/4 v10, 0x0

    .line 2303
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 2304
    .line 2305
    .line 2306
    move-result v3

    .line 2307
    move/from16 v90, v4

    .line 2308
    .line 2309
    move/from16 v26, v5

    .line 2310
    .line 2311
    float-to-double v4, v3

    .line 2312
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v3

    .line 2316
    double-to-float v3, v3

    .line 2317
    sub-float v4, v82, v72

    .line 2318
    .line 2319
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 2320
    .line 2321
    .line 2322
    move-result v4

    .line 2323
    float-to-double v4, v4

    .line 2324
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v4

    .line 2328
    double-to-float v4, v4

    .line 2329
    cmpg-float v5, v6, v10

    .line 2330
    .line 2331
    if-gez v5, :cond_23

    .line 2332
    .line 2333
    neg-float v4, v4

    .line 2334
    goto :goto_1b

    .line 2335
    :cond_22
    move/from16 v90, v4

    .line 2336
    .line 2337
    move/from16 v26, v5

    .line 2338
    .line 2339
    const/4 v10, 0x0

    .line 2340
    move v4, v10

    .line 2341
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2342
    .line 2343
    :cond_23
    :goto_1b
    if-lez v69, :cond_24

    .line 2344
    .line 2345
    iget-object v5, v1, Ljd9;->i0:Lvi0;

    .line 2346
    .line 2347
    move/from16 v6, v26

    .line 2348
    .line 2349
    invoke-virtual {v5, v6, v12}, Lvi0;->A(II)F

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    sub-float v5, v5, v82

    .line 2354
    .line 2355
    mul-float v5, v5, v68

    .line 2356
    .line 2357
    add-float/2addr v5, v10

    .line 2358
    goto :goto_1c

    .line 2359
    :cond_24
    move/from16 v6, v26

    .line 2360
    .line 2361
    const/4 v5, 0x0

    .line 2362
    :goto_1c
    if-lez v70, :cond_25

    .line 2363
    .line 2364
    iget-object v10, v1, Ljd9;->j0:Lvi0;

    .line 2365
    .line 2366
    invoke-virtual {v10, v6, v12}, Lvi0;->A(II)F

    .line 2367
    .line 2368
    .line 2369
    move-result v10

    .line 2370
    sub-float v10, v10, v82

    .line 2371
    .line 2372
    mul-float v10, v10, v55

    .line 2373
    .line 2374
    const/high16 v26, 0x40e00000    # 7.0f

    .line 2375
    .line 2376
    mul-float v26, v26, v40

    .line 2377
    .line 2378
    const/high16 v72, 0x42100000    # 36.0f

    .line 2379
    .line 2380
    div-float v72, v123, v72

    .line 2381
    .line 2382
    sub-float v26, v26, v72

    .line 2383
    .line 2384
    invoke-static/range {v26 .. v26}, Lsp3;->f(F)F

    .line 2385
    .line 2386
    .line 2387
    move-result v26

    .line 2388
    mul-float v26, v26, v59

    .line 2389
    .line 2390
    add-float v26, v26, v10

    .line 2391
    .line 2392
    mul-float v26, v26, v43

    .line 2393
    .line 2394
    add-float v5, v26, v5

    .line 2395
    .line 2396
    :cond_25
    const/16 v38, 0x0

    .line 2397
    .line 2398
    cmpg-float v10, v5, v38

    .line 2399
    .line 2400
    if-nez v10, :cond_26

    .line 2401
    .line 2402
    goto :goto_1d

    .line 2403
    :cond_26
    invoke-static {v5}, Lsp3;->a(F)F

    .line 2404
    .line 2405
    .line 2406
    move-result v10

    .line 2407
    invoke-static {v5}, Lsp3;->f(F)F

    .line 2408
    .line 2409
    .line 2410
    move-result v5

    .line 2411
    mul-float v26, v3, v10

    .line 2412
    .line 2413
    mul-float v72, v4, v5

    .line 2414
    .line 2415
    sub-float v26, v26, v72

    .line 2416
    .line 2417
    mul-float/2addr v4, v10

    .line 2418
    mul-float/2addr v3, v5

    .line 2419
    add-float/2addr v4, v3

    .line 2420
    move/from16 v3, v26

    .line 2421
    .line 2422
    :goto_1d
    invoke-static {v2}, Lbm;->n0(F)F

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    sget-object v5, Lsp3;->d:[F

    .line 2427
    .line 2428
    invoke-static {v5, v2}, Lsp3;->c([FF)F

    .line 2429
    .line 2430
    .line 2431
    move-result v5

    .line 2432
    mul-float v5, v5, v90

    .line 2433
    .line 2434
    const v10, 0x3e4ccccd    # 0.2f

    .line 2435
    .line 2436
    .line 2437
    add-float/2addr v5, v10

    .line 2438
    mul-float v5, v5, v102

    .line 2439
    .line 2440
    mul-float v5, v5, v99

    .line 2441
    .line 2442
    mul-float v5, v5, v63

    .line 2443
    .line 2444
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2445
    .line 2446
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 2447
    .line 2448
    .line 2449
    move-result v5

    .line 2450
    cmpg-float v10, v5, v94

    .line 2451
    .line 2452
    if-ltz v10, :cond_29

    .line 2453
    .line 2454
    sget-object v10, Lsp3;->c:[F

    .line 2455
    .line 2456
    invoke-static {v10, v2}, Lsp3;->c([FF)F

    .line 2457
    .line 2458
    .line 2459
    move-result v10

    .line 2460
    mul-float v10, v10, v115

    .line 2461
    .line 2462
    add-float v10, v10, v80

    .line 2463
    .line 2464
    mul-float v10, v10, v18

    .line 2465
    .line 2466
    move/from16 v26, v3

    .line 2467
    .line 2468
    const v3, 0x3f147ae1    # 0.58f

    .line 2469
    .line 2470
    .line 2471
    move/from16 v72, v4

    .line 2472
    .line 2473
    move/from16 v4, v115

    .line 2474
    .line 2475
    invoke-static {v9, v3, v4, v10}, Lv00;->b(FFFF)F

    .line 2476
    .line 2477
    .line 2478
    move-result v3

    .line 2479
    const v4, 0x3e8a3d71    # 0.27f

    .line 2480
    .line 2481
    .line 2482
    mul-float v9, v2, v54

    .line 2483
    .line 2484
    add-float/2addr v9, v4

    .line 2485
    const v4, 0x3df5c28f    # 0.12f

    .line 2486
    .line 2487
    .line 2488
    mul-float/2addr v8, v4

    .line 2489
    add-float/2addr v8, v9

    .line 2490
    const v4, 0x3edc28f6    # 0.43f

    .line 2491
    .line 2492
    .line 2493
    sub-float/2addr v8, v4

    .line 2494
    move/from16 v9, v113

    .line 2495
    .line 2496
    const/4 v10, 0x0

    .line 2497
    invoke-static {v10, v9, v2}, Lbm;->p0(FFF)F

    .line 2498
    .line 2499
    .line 2500
    move-result v9

    .line 2501
    mul-float/2addr v9, v8

    .line 2502
    add-float/2addr v9, v4

    .line 2503
    div-float v4, v123, v88

    .line 2504
    .line 2505
    invoke-static {v4}, Lsp3;->b(F)F

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    mul-float v4, v4, v98

    .line 2510
    .line 2511
    mul-float v7, v7, v82

    .line 2512
    .line 2513
    add-float/2addr v7, v4

    .line 2514
    mul-float v7, v7, v43

    .line 2515
    .line 2516
    invoke-static {v7}, Lbm;->n0(F)F

    .line 2517
    .line 2518
    .line 2519
    move-result v4

    .line 2520
    mul-int/lit8 v7, v95, 0x9

    .line 2521
    .line 2522
    aput v92, v79, v7

    .line 2523
    .line 2524
    add-int/lit8 v8, v7, 0x1

    .line 2525
    .line 2526
    aput v89, v79, v8

    .line 2527
    .line 2528
    add-int/lit8 v8, v7, 0x2

    .line 2529
    .line 2530
    aput v26, v79, v8

    .line 2531
    .line 2532
    add-int/lit8 v8, v7, 0x3

    .line 2533
    .line 2534
    aput v72, v79, v8

    .line 2535
    .line 2536
    add-int/lit8 v8, v7, 0x4

    .line 2537
    .line 2538
    aput v3, v79, v8

    .line 2539
    .line 2540
    add-int/lit8 v3, v7, 0x5

    .line 2541
    .line 2542
    aput v9, v79, v3

    .line 2543
    .line 2544
    add-int/lit8 v3, v7, 0x6

    .line 2545
    .line 2546
    aput v5, v79, v3

    .line 2547
    .line 2548
    add-int/lit8 v3, v7, 0x7

    .line 2549
    .line 2550
    aput v2, v79, v3

    .line 2551
    .line 2552
    add-int/lit8 v7, v7, 0x8

    .line 2553
    .line 2554
    aput v4, v79, v7

    .line 2555
    .line 2556
    add-int/lit8 v7, v95, 0x1

    .line 2557
    .line 2558
    goto :goto_20

    .line 2559
    :cond_27
    move/from16 v121, v3

    .line 2560
    .line 2561
    move/from16 v107, v4

    .line 2562
    .line 2563
    move/from16 v119, v6

    .line 2564
    .line 2565
    :goto_1e
    const/high16 v75, 0x40a00000    # 5.0f

    .line 2566
    .line 2567
    move v6, v5

    .line 2568
    goto :goto_1f

    .line 2569
    :cond_28
    move/from16 v121, v3

    .line 2570
    .line 2571
    move/from16 v107, v4

    .line 2572
    .line 2573
    move/from16 v119, v6

    .line 2574
    .line 2575
    move/from16 v97, v10

    .line 2576
    .line 2577
    goto :goto_1e

    .line 2578
    :cond_29
    :goto_1f
    move/from16 v7, v95

    .line 2579
    .line 2580
    :goto_20
    add-int/lit8 v5, v6, 0x1

    .line 2581
    .line 2582
    move/from16 v2, v91

    .line 2583
    .line 2584
    move/from16 v9, v93

    .line 2585
    .line 2586
    move/from16 v8, v96

    .line 2587
    .line 2588
    move/from16 v10, v97

    .line 2589
    .line 2590
    move/from16 v4, v107

    .line 2591
    .line 2592
    move/from16 v6, v119

    .line 2593
    .line 2594
    move/from16 v3, v121

    .line 2595
    .line 2596
    const/high16 v26, 0x41b00000    # 22.0f

    .line 2597
    .line 2598
    const/high16 v64, 0x3f800000    # 1.0f

    .line 2599
    .line 2600
    const/high16 v72, 0x41600000    # 14.0f

    .line 2601
    .line 2602
    goto/16 :goto_a

    .line 2603
    .line 2604
    :cond_2a
    move/from16 v95, v7

    .line 2605
    .line 2606
    :cond_2b
    move/from16 v91, v2

    .line 2607
    .line 2608
    move/from16 v121, v3

    .line 2609
    .line 2610
    move/from16 v107, v4

    .line 2611
    .line 2612
    move/from16 v119, v6

    .line 2613
    .line 2614
    move/from16 v97, v10

    .line 2615
    .line 2616
    const/high16 v75, 0x40a00000    # 5.0f

    .line 2617
    .line 2618
    add-int/lit8 v12, v12, 0x1

    .line 2619
    .line 2620
    move/from16 v5, v83

    .line 2621
    .line 2622
    move/from16 v8, v84

    .line 2623
    .line 2624
    move/from16 v9, v87

    .line 2625
    .line 2626
    move/from16 v2, v91

    .line 2627
    .line 2628
    move/from16 v10, v97

    .line 2629
    .line 2630
    move/from16 v4, v107

    .line 2631
    .line 2632
    move/from16 v6, v119

    .line 2633
    .line 2634
    move/from16 v3, v121

    .line 2635
    .line 2636
    const/high16 v26, 0x41b00000    # 22.0f

    .line 2637
    .line 2638
    const/high16 v64, 0x3f800000    # 1.0f

    .line 2639
    .line 2640
    const/high16 v72, 0x41600000    # 14.0f

    .line 2641
    .line 2642
    goto/16 :goto_7

    .line 2643
    .line 2644
    :cond_2c
    iput v7, v0, Lkd9;->j:I

    .line 2645
    .line 2646
    iget-object v2, v0, Lkd9;->h:[[F

    .line 2647
    .line 2648
    array-length v2, v2

    .line 2649
    mul-int/lit16 v2, v2, 0xaaa

    .line 2650
    .line 2651
    if-ge v2, v7, :cond_2f

    .line 2652
    .line 2653
    iget v2, v1, Ljd9;->L:I

    .line 2654
    .line 2655
    iget v3, v1, Ljd9;->M:I

    .line 2656
    .line 2657
    mul-int/2addr v2, v3

    .line 2658
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 2659
    .line 2660
    .line 2661
    move-result v2

    .line 2662
    add-int/lit16 v2, v2, 0xaa9

    .line 2663
    .line 2664
    div-int/lit16 v2, v2, 0xaaa

    .line 2665
    .line 2666
    new-array v3, v2, [[F

    .line 2667
    .line 2668
    move/from16 v4, v37

    .line 2669
    .line 2670
    :goto_21
    const v5, 0xfff0

    .line 2671
    .line 2672
    .line 2673
    if-ge v4, v2, :cond_2d

    .line 2674
    .line 2675
    new-array v5, v5, [F

    .line 2676
    .line 2677
    aput-object v5, v3, v4

    .line 2678
    .line 2679
    add-int/lit8 v4, v4, 0x1

    .line 2680
    .line 2681
    goto :goto_21

    .line 2682
    :cond_2d
    iput-object v3, v0, Lkd9;->h:[[F

    .line 2683
    .line 2684
    new-array v3, v2, [[I

    .line 2685
    .line 2686
    move/from16 v4, v37

    .line 2687
    .line 2688
    :goto_22
    if-ge v4, v2, :cond_2e

    .line 2689
    .line 2690
    new-array v6, v5, [I

    .line 2691
    .line 2692
    aput-object v6, v3, v4

    .line 2693
    .line 2694
    add-int/lit8 v4, v4, 0x1

    .line 2695
    .line 2696
    goto :goto_22

    .line 2697
    :cond_2e
    iput-object v3, v0, Lkd9;->i:[[I

    .line 2698
    .line 2699
    :cond_2f
    iget v2, v0, Lkd9;->d:F

    .line 2700
    .line 2701
    const v3, 0x3f5eb852    # 0.87f

    .line 2702
    .line 2703
    .line 2704
    iget v4, v0, Lkd9;->e:F

    .line 2705
    .line 2706
    const v5, 0x3f3851ec    # 0.72f

    .line 2707
    .line 2708
    .line 2709
    invoke-static {v5, v3, v4}, Lrha;->q0(FFF)F

    .line 2710
    .line 2711
    .line 2712
    move-result v3

    .line 2713
    const v4, 0x3e75c28f    # 0.24f

    .line 2714
    .line 2715
    .line 2716
    iget v5, v0, Lkd9;->e:F

    .line 2717
    .line 2718
    const v6, 0x3eb33333    # 0.35f

    .line 2719
    .line 2720
    .line 2721
    invoke-static {v4, v6, v5}, Lrha;->q0(FFF)F

    .line 2722
    .line 2723
    .line 2724
    move-result v4

    .line 2725
    const v5, 0x3e6b851f    # 0.23f

    .line 2726
    .line 2727
    .line 2728
    iget v6, v0, Lkd9;->e:F

    .line 2729
    .line 2730
    const v8, 0x3e0f5c29    # 0.14f

    .line 2731
    .line 2732
    .line 2733
    invoke-static {v8, v5, v6}, Lrha;->q0(FFF)F

    .line 2734
    .line 2735
    .line 2736
    move-result v5

    .line 2737
    sget-object v6, Lkd9;->n:[F

    .line 2738
    .line 2739
    aget v8, v6, v37

    .line 2740
    .line 2741
    sget-object v9, Lkd9;->o:[F

    .line 2742
    .line 2743
    aget v10, v9, v37

    .line 2744
    .line 2745
    iget v11, v0, Lkd9;->e:F

    .line 2746
    .line 2747
    invoke-static {v8, v10, v11}, Lrha;->q0(FFF)F

    .line 2748
    .line 2749
    .line 2750
    move-result v8

    .line 2751
    aget v10, v6, v32

    .line 2752
    .line 2753
    aget v11, v9, v32

    .line 2754
    .line 2755
    iget v12, v0, Lkd9;->e:F

    .line 2756
    .line 2757
    invoke-static {v10, v11, v12}, Lrha;->q0(FFF)F

    .line 2758
    .line 2759
    .line 2760
    move-result v10

    .line 2761
    aget v6, v6, v31

    .line 2762
    .line 2763
    aget v9, v9, v31

    .line 2764
    .line 2765
    iget v11, v0, Lkd9;->e:F

    .line 2766
    .line 2767
    invoke-static {v6, v9, v11}, Lrha;->q0(FFF)F

    .line 2768
    .line 2769
    .line 2770
    move-result v6

    .line 2771
    iget v9, v0, Lkd9;->e:F

    .line 2772
    .line 2773
    cmpl-float v11, v9, v80

    .line 2774
    .line 2775
    if-lez v11, :cond_30

    .line 2776
    .line 2777
    move/from16 v11, v32

    .line 2778
    .line 2779
    goto :goto_23

    .line 2780
    :cond_30
    move/from16 v11, v37

    .line 2781
    .line 2782
    :goto_23
    const v12, 0x3e23d70a    # 0.16f

    .line 2783
    .line 2784
    .line 2785
    mul-float/2addr v9, v12

    .line 2786
    iget v12, v0, Lkd9;->f:F

    .line 2787
    .line 2788
    div-float v82, v82, v2

    .line 2789
    .line 2790
    iget-object v1, v1, Ljd9;->N:[F

    .line 2791
    .line 2792
    iget-object v13, v0, Lkd9;->h:[[F

    .line 2793
    .line 2794
    iget-object v14, v0, Lkd9;->i:[[I

    .line 2795
    .line 2796
    move/from16 v15, v37

    .line 2797
    .line 2798
    :goto_24
    if-ge v15, v7, :cond_38

    .line 2799
    .line 2800
    move-object/from16 v16, v1

    .line 2801
    .line 2802
    div-int/lit16 v1, v15, 0xaaa

    .line 2803
    .line 2804
    move/from16 v17, v2

    .line 2805
    .line 2806
    mul-int/lit16 v2, v1, 0xaaa

    .line 2807
    .line 2808
    sub-int v2, v15, v2

    .line 2809
    .line 2810
    aget-object v18, v13, v1

    .line 2811
    .line 2812
    aget-object v1, v14, v1

    .line 2813
    .line 2814
    mul-int/lit8 v19, v15, 0x9

    .line 2815
    .line 2816
    aget v20, v16, v19

    .line 2817
    .line 2818
    add-int/lit8 v21, v19, 0x1

    .line 2819
    .line 2820
    aget v21, v16, v21

    .line 2821
    .line 2822
    add-int/lit8 v22, v19, 0x2

    .line 2823
    .line 2824
    aget v22, v16, v22

    .line 2825
    .line 2826
    add-int/lit8 v23, v19, 0x3

    .line 2827
    .line 2828
    move-object/from16 v24, v1

    .line 2829
    .line 2830
    aget v1, v16, v23

    .line 2831
    .line 2832
    add-int/lit8 v23, v19, 0x4

    .line 2833
    .line 2834
    aget v23, v16, v23

    .line 2835
    .line 2836
    add-int/lit8 v25, v19, 0x5

    .line 2837
    .line 2838
    aget v25, v16, v25

    .line 2839
    .line 2840
    add-int/lit8 v26, v19, 0x6

    .line 2841
    .line 2842
    aget v26, v16, v26

    .line 2843
    .line 2844
    add-int/lit8 v27, v19, 0x7

    .line 2845
    .line 2846
    aget v27, v16, v27

    .line 2847
    .line 2848
    add-int/lit8 v19, v19, 0x8

    .line 2849
    .line 2850
    move/from16 v28, v2

    .line 2851
    .line 2852
    aget v2, v16, v19

    .line 2853
    .line 2854
    move/from16 v19, v7

    .line 2855
    .line 2856
    invoke-static {v3, v8, v2, v8}, Lbb2;->A(FFFF)F

    .line 2857
    .line 2858
    .line 2859
    move-result v7

    .line 2860
    move/from16 v29, v3

    .line 2861
    .line 2862
    invoke-static {v4, v10, v2, v10}, Lbb2;->A(FFFF)F

    .line 2863
    .line 2864
    .line 2865
    move-result v3

    .line 2866
    invoke-static {v5, v6, v2, v6}, Lbb2;->A(FFFF)F

    .line 2867
    .line 2868
    .line 2869
    move-result v2

    .line 2870
    move/from16 v30, v4

    .line 2871
    .line 2872
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2873
    .line 2874
    invoke-static {v4, v7, v12, v7}, Lbb2;->A(FFFF)F

    .line 2875
    .line 2876
    .line 2877
    move-result v7

    .line 2878
    invoke-static {v4, v3, v12, v3}, Lbb2;->A(FFFF)F

    .line 2879
    .line 2880
    .line 2881
    move-result v3

    .line 2882
    invoke-static {v4, v2, v12, v2}, Lbb2;->A(FFFF)F

    .line 2883
    .line 2884
    .line 2885
    move-result v2

    .line 2886
    invoke-static {v7}, Lrha;->L(F)I

    .line 2887
    .line 2888
    .line 2889
    move-result v4

    .line 2890
    shl-int/lit8 v4, v4, 0x10

    .line 2891
    .line 2892
    invoke-static {v3}, Lrha;->L(F)I

    .line 2893
    .line 2894
    .line 2895
    move-result v3

    .line 2896
    shl-int/lit8 v3, v3, 0x8

    .line 2897
    .line 2898
    or-int/2addr v3, v4

    .line 2899
    invoke-static {v2}, Lrha;->L(F)I

    .line 2900
    .line 2901
    .line 2902
    move-result v2

    .line 2903
    or-int/2addr v2, v3

    .line 2904
    sub-float v3, v25, v82

    .line 2905
    .line 2906
    const/4 v4, 0x0

    .line 2907
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 2908
    .line 2909
    .line 2910
    move-result v3

    .line 2911
    add-float v4, v25, v82

    .line 2912
    .line 2913
    const v7, 0x400ccccd    # 2.2f

    .line 2914
    .line 2915
    .line 2916
    add-float v7, v25, v7

    .line 2917
    .line 2918
    mul-float v27, v27, v26

    .line 2919
    .line 2920
    mul-float v27, v27, v9

    .line 2921
    .line 2922
    mul-float v33, v25, v81

    .line 2923
    .line 2924
    move/from16 v34, v2

    .line 2925
    .line 2926
    mul-float v2, v33, v17

    .line 2927
    .line 2928
    move/from16 v33, v3

    .line 2929
    .line 2930
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2931
    .line 2932
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 2933
    .line 2934
    .line 2935
    move-result v2

    .line 2936
    mul-float v2, v2, v26

    .line 2937
    .line 2938
    mul-float v26, v33, v33

    .line 2939
    .line 2940
    div-float v26, v26, v55

    .line 2941
    .line 2942
    invoke-static/range {v26 .. v26}, Lsp3;->b(F)F

    .line 2943
    .line 2944
    .line 2945
    move-result v26

    .line 2946
    mul-float v26, v26, v27

    .line 2947
    .line 2948
    add-float v2, v26, v2

    .line 2949
    .line 2950
    const/16 v38, 0x0

    .line 2951
    .line 2952
    cmpg-float v26, v2, v38

    .line 2953
    .line 2954
    if-gez v26, :cond_31

    .line 2955
    .line 2956
    const/4 v2, 0x0

    .line 2957
    goto :goto_25

    .line 2958
    :cond_31
    cmpl-float v26, v2, v3

    .line 2959
    .line 2960
    if-lez v26, :cond_32

    .line 2961
    .line 2962
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2963
    .line 2964
    :cond_32
    :goto_25
    if-eqz v11, :cond_34

    .line 2965
    .line 2966
    mul-float v3, v4, v4

    .line 2967
    .line 2968
    div-float v3, v3, v55

    .line 2969
    .line 2970
    invoke-static {v3}, Lsp3;->b(F)F

    .line 2971
    .line 2972
    .line 2973
    move-result v3

    .line 2974
    mul-float v3, v3, v27

    .line 2975
    .line 2976
    const/16 v38, 0x0

    .line 2977
    .line 2978
    cmpg-float v26, v3, v38

    .line 2979
    .line 2980
    if-gez v26, :cond_33

    .line 2981
    .line 2982
    move/from16 v3, v38

    .line 2983
    .line 2984
    const/high16 v64, 0x3f800000    # 1.0f

    .line 2985
    .line 2986
    goto :goto_26

    .line 2987
    :cond_33
    const/high16 v64, 0x3f800000    # 1.0f

    .line 2988
    .line 2989
    cmpl-float v26, v3, v64

    .line 2990
    .line 2991
    if-lez v26, :cond_35

    .line 2992
    .line 2993
    move/from16 v3, v64

    .line 2994
    .line 2995
    goto :goto_26

    .line 2996
    :cond_34
    const/16 v38, 0x0

    .line 2997
    .line 2998
    const/high16 v64, 0x3f800000    # 1.0f

    .line 2999
    .line 3000
    move/from16 v3, v38

    .line 3001
    .line 3002
    :cond_35
    :goto_26
    invoke-static {v2}, Lrha;->L(F)I

    .line 3003
    .line 3004
    .line 3005
    move-result v2

    .line 3006
    shl-int/lit8 v2, v2, 0x18

    .line 3007
    .line 3008
    or-int v2, v2, v34

    .line 3009
    .line 3010
    invoke-static {v3}, Lrha;->L(F)I

    .line 3011
    .line 3012
    .line 3013
    move-result v3

    .line 3014
    shl-int/lit8 v3, v3, 0x18

    .line 3015
    .line 3016
    or-int v3, v3, v34

    .line 3017
    .line 3018
    move/from16 v26, v2

    .line 3019
    .line 3020
    add-float v2, v23, v25

    .line 3021
    .line 3022
    move/from16 v23, v3

    .line 3023
    .line 3024
    neg-float v3, v1

    .line 3025
    mul-int/lit8 v25, v28, 0x18

    .line 3026
    .line 3027
    mul-int/lit8 v27, v28, 0xc

    .line 3028
    .line 3029
    move/from16 v28, v31

    .line 3030
    .line 3031
    move/from16 v31, v3

    .line 3032
    .line 3033
    move/from16 v3, v28

    .line 3034
    .line 3035
    move/from16 v28, v1

    .line 3036
    .line 3037
    move/from16 v1, v37

    .line 3038
    .line 3039
    :goto_27
    if-ge v1, v3, :cond_37

    .line 3040
    .line 3041
    if-nez v1, :cond_36

    .line 3042
    .line 3043
    neg-float v3, v2

    .line 3044
    goto :goto_28

    .line 3045
    :cond_36
    move v3, v2

    .line 3046
    :goto_28
    mul-float v36, v22, v3

    .line 3047
    .line 3048
    add-float v36, v36, v20

    .line 3049
    .line 3050
    mul-float v3, v3, v28

    .line 3051
    .line 3052
    add-float v3, v3, v21

    .line 3053
    .line 3054
    mul-float v39, v31, v7

    .line 3055
    .line 3056
    sub-float v40, v36, v39

    .line 3057
    .line 3058
    mul-float v40, v40, v17

    .line 3059
    .line 3060
    aput v40, v18, v25

    .line 3061
    .line 3062
    add-int/lit8 v40, v25, 0x1

    .line 3063
    .line 3064
    mul-float v41, v22, v7

    .line 3065
    .line 3066
    sub-float v42, v3, v41

    .line 3067
    .line 3068
    mul-float v42, v42, v17

    .line 3069
    .line 3070
    aput v42, v18, v40

    .line 3071
    .line 3072
    add-int/lit8 v40, v25, 0x2

    .line 3073
    .line 3074
    mul-float v42, v31, v4

    .line 3075
    .line 3076
    sub-float v43, v36, v42

    .line 3077
    .line 3078
    mul-float v43, v43, v17

    .line 3079
    .line 3080
    aput v43, v18, v40

    .line 3081
    .line 3082
    add-int/lit8 v40, v25, 0x3

    .line 3083
    .line 3084
    mul-float v43, v22, v4

    .line 3085
    .line 3086
    sub-float v44, v3, v43

    .line 3087
    .line 3088
    mul-float v44, v44, v17

    .line 3089
    .line 3090
    aput v44, v18, v40

    .line 3091
    .line 3092
    add-int/lit8 v40, v25, 0x4

    .line 3093
    .line 3094
    mul-float v44, v31, v33

    .line 3095
    .line 3096
    sub-float v45, v36, v44

    .line 3097
    .line 3098
    mul-float v45, v45, v17

    .line 3099
    .line 3100
    aput v45, v18, v40

    .line 3101
    .line 3102
    add-int/lit8 v40, v25, 0x5

    .line 3103
    .line 3104
    mul-float v45, v22, v33

    .line 3105
    .line 3106
    sub-float v46, v3, v45

    .line 3107
    .line 3108
    mul-float v46, v46, v17

    .line 3109
    .line 3110
    aput v46, v18, v40

    .line 3111
    .line 3112
    add-int/lit8 v40, v25, 0x6

    .line 3113
    .line 3114
    add-float v44, v36, v44

    .line 3115
    .line 3116
    mul-float v44, v44, v17

    .line 3117
    .line 3118
    aput v44, v18, v40

    .line 3119
    .line 3120
    add-int/lit8 v40, v25, 0x7

    .line 3121
    .line 3122
    add-float v45, v3, v45

    .line 3123
    .line 3124
    mul-float v45, v45, v17

    .line 3125
    .line 3126
    aput v45, v18, v40

    .line 3127
    .line 3128
    add-int/lit8 v40, v25, 0x8

    .line 3129
    .line 3130
    add-float v42, v36, v42

    .line 3131
    .line 3132
    mul-float v42, v42, v17

    .line 3133
    .line 3134
    aput v42, v18, v40

    .line 3135
    .line 3136
    add-int/lit8 v40, v25, 0x9

    .line 3137
    .line 3138
    add-float v43, v3, v43

    .line 3139
    .line 3140
    mul-float v43, v43, v17

    .line 3141
    .line 3142
    aput v43, v18, v40

    .line 3143
    .line 3144
    add-int/lit8 v40, v25, 0xa

    .line 3145
    .line 3146
    add-float v36, v36, v39

    .line 3147
    .line 3148
    mul-float v36, v36, v17

    .line 3149
    .line 3150
    aput v36, v18, v40

    .line 3151
    .line 3152
    add-int/lit8 v36, v25, 0xb

    .line 3153
    .line 3154
    add-float v3, v3, v41

    .line 3155
    .line 3156
    mul-float v3, v3, v17

    .line 3157
    .line 3158
    aput v3, v18, v36

    .line 3159
    .line 3160
    aput v34, v24, v27

    .line 3161
    .line 3162
    add-int/lit8 v3, v27, 0x1

    .line 3163
    .line 3164
    aput v23, v24, v3

    .line 3165
    .line 3166
    add-int/lit8 v3, v27, 0x2

    .line 3167
    .line 3168
    aput v26, v24, v3

    .line 3169
    .line 3170
    add-int/lit8 v3, v27, 0x3

    .line 3171
    .line 3172
    aput v26, v24, v3

    .line 3173
    .line 3174
    add-int/lit8 v3, v27, 0x4

    .line 3175
    .line 3176
    aput v23, v24, v3

    .line 3177
    .line 3178
    add-int/lit8 v3, v27, 0x5

    .line 3179
    .line 3180
    aput v34, v24, v3

    .line 3181
    .line 3182
    add-int/lit8 v25, v25, 0xc

    .line 3183
    .line 3184
    add-int/lit8 v27, v27, 0x6

    .line 3185
    .line 3186
    add-int/lit8 v1, v1, 0x1

    .line 3187
    .line 3188
    const/4 v3, 0x2

    .line 3189
    goto/16 :goto_27

    .line 3190
    .line 3191
    :cond_37
    add-int/lit8 v15, v15, 0x1

    .line 3192
    .line 3193
    move-object/from16 v1, v16

    .line 3194
    .line 3195
    move/from16 v2, v17

    .line 3196
    .line 3197
    move/from16 v7, v19

    .line 3198
    .line 3199
    move/from16 v3, v29

    .line 3200
    .line 3201
    move/from16 v4, v30

    .line 3202
    .line 3203
    const/16 v31, 0x2

    .line 3204
    .line 3205
    goto/16 :goto_24

    .line 3206
    .line 3207
    :cond_38
    move/from16 v1, v32

    .line 3208
    .line 3209
    iput-boolean v1, v0, Lkd9;->k:Z

    .line 3210
    .line 3211
    return-void
.end method
