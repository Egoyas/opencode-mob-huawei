.class public final Lj0c;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Z

.field public Y:Z

.field public Z:Z

.field public c0:Ls4c;

.field public d0:Lskc;

.field public e0:Lo3c;

.field public f0:Lzu0;

.field public g0:Z

.field public h0:Lxu9;

.field public i0:Lt28;

.field public j0:Lm9c;

.field public k0:Ltf8;


# virtual methods
.method public final b()Ly07;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lm0c;

    .line 4
    .line 5
    iget-boolean v2, v0, Lj0c;->X:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lj0c;->Y:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lj0c;->Z:Z

    .line 10
    .line 11
    iget-object v5, v0, Lj0c;->c0:Ls4c;

    .line 12
    .line 13
    iget-object v6, v0, Lj0c;->d0:Lskc;

    .line 14
    .line 15
    iget-object v7, v0, Lj0c;->e0:Lo3c;

    .line 16
    .line 17
    iget-object v8, v0, Lj0c;->f0:Lzu0;

    .line 18
    .line 19
    iget-boolean v9, v0, Lj0c;->g0:Z

    .line 20
    .line 21
    iget-object v10, v0, Lj0c;->h0:Lxu9;

    .line 22
    .line 23
    iget-object v11, v0, Lj0c;->i0:Lt28;

    .line 24
    .line 25
    iget-object v12, v0, Lj0c;->j0:Lm9c;

    .line 26
    .line 27
    iget-object v0, v0, Lj0c;->k0:Ltf8;

    .line 28
    .line 29
    invoke-direct {v1}, Ltj2;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, v1, Lm0c;->p0:Z

    .line 33
    .line 34
    iput-boolean v3, v1, Lm0c;->q0:Z

    .line 35
    .line 36
    iput-object v5, v1, Lm0c;->r0:Ls4c;

    .line 37
    .line 38
    iput-object v6, v1, Lm0c;->s0:Lskc;

    .line 39
    .line 40
    iput-object v7, v1, Lm0c;->t0:Lo3c;

    .line 41
    .line 42
    iput-object v8, v1, Lm0c;->u0:Lzu0;

    .line 43
    .line 44
    iput-boolean v9, v1, Lm0c;->v0:Z

    .line 45
    .line 46
    iput-object v10, v1, Lm0c;->w0:Lxu9;

    .line 47
    .line 48
    iput-object v11, v1, Lm0c;->x0:Lt28;

    .line 49
    .line 50
    iput-object v12, v1, Lm0c;->y0:Lm9c;

    .line 51
    .line 52
    iput-object v0, v1, Lm0c;->z0:Ltf8;

    .line 53
    .line 54
    new-instance v0, Lt29;

    .line 55
    .line 56
    const/high16 v8, -0x40800000    # -1.0f

    .line 57
    .line 58
    invoke-direct {v0, v8, v8, v8, v8}, Lt29;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lm0c;->D0:Lt29;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v2, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    move v2, v0

    .line 75
    :goto_1
    sget-object v3, Lsi6;->a:Lyz9;

    .line 76
    .line 77
    new-instance v3, Lf2c;

    .line 78
    .line 79
    invoke-direct {v3}, Ltj2;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v6, v3, Lf2c;->p0:Lskc;

    .line 83
    .line 84
    iput-object v7, v3, Lf2c;->q0:Lo3c;

    .line 85
    .line 86
    iput-object v5, v3, Lf2c;->r0:Ls4c;

    .line 87
    .line 88
    iput-boolean v2, v3, Lf2c;->s0:Z

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljd5;->a(J)Ljd5;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v3, Lf2c;->t0:Ls78;

    .line 101
    .line 102
    new-instance v4, Lds;

    .line 103
    .line 104
    iget-object v5, v3, Lf2c;->p0:Lskc;

    .line 105
    .line 106
    iget-object v6, v3, Lf2c;->q0:Lo3c;

    .line 107
    .line 108
    iget-object v7, v3, Lf2c;->r0:Ls4c;

    .line 109
    .line 110
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljd5;

    .line 115
    .line 116
    iget-wide v9, v2, Ljd5;->a:J

    .line 117
    .line 118
    invoke-static {v5, v6, v7, v9, v10}, Lpha;->d(Lskc;Lo3c;Ls4c;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-static {v5, v6}, Lff7;->a(J)Lff7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v5, Loy9;->b:Lspc;

    .line 127
    .line 128
    sget-wide v6, Loy9;->c:J

    .line 129
    .line 130
    invoke-static {v6, v7}, Lff7;->a(J)Lff7;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/16 v7, 0x8

    .line 135
    .line 136
    invoke-direct {v4, v2, v5, v6, v7}, Lds;-><init>(Ljava/lang/Object;Lspc;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v3, Lf2c;->u0:Lds;

    .line 140
    .line 141
    new-instance v9, Lri6;

    .line 142
    .line 143
    new-instance v10, Le2c;

    .line 144
    .line 145
    invoke-direct {v10, v8}, Le2c;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v10, Le2c;->Y:Lf2c;

    .line 149
    .line 150

    .line 151
    .line 152
    .line 153
    new-instance v12, Le2c;

    .line 154
    .line 155
    invoke-direct {v12, v0}, Le2c;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v12, Le2c;->Y:Lf2c;

    .line 159
    .line 160

    .line 161
    .line 162
    .line 163
    sget-object v20, Lqpd;->r0:Lqpd;

    .line 164
    .line 165
    const/high16 v18, 0x7fc00000    # Float.NaN

    .line 166
    .line 167
    const/16 v19, 0x1

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 171
    .line 172
    const/4 v14, 0x1

    .line 173
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 179
    .line 180
    invoke-direct/range {v9 .. v20}, Lri6;-><init>(Li84;Li84;Li84;FZJFFZLqpd;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v9}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 184
    .line 185
    .line 186
    iput-object v9, v3, Lf2c;->v0:Lri6;

    .line 187
    .line 188

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 192
    .line 193
    .line 194
    iput-object v3, v1, Lm0c;->G0:Lf2c;

    .line 195
    .line 196
    new-instance v2, Lwzb;

    .line 197
    .line 198
    iget-object v3, v1, Lm0c;->y0:Lm9c;

    .line 199
    .line 200
    new-instance v4, Lyl8;

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct {v4, v1, v5, v0}, Lyl8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcs;

    .line 207
    .line 208
    const/4 v6, 0x6

    .line 209
    invoke-direct {v0, v1, v5, v6}, Lcs;-><init>(Ljava/lang/Object;Li72;B)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Liua;

    .line 213
    .line 214
    const/16 v6, 0x15

    .line 215
    .line 216
    invoke-direct {v5, v6}, Liua;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v5, Liua;->Y:Ljava/lang/Object;

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v3, v4, v0, v5}, Lwzb;-><init>(Lm9c;Li84;Li84;Li84;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 228
    .line 229
    .line 230
    iput-object v2, v1, Lm0c;->H0:Lwzb;

    .line 231
    .line 232

    .line 233
    .line 234
    .line 235
    return-object v1
.end method

.method public final c(Ly07;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm0c;

    .line 6
    .line 7
    iget-boolean v2, v0, Lj0c;->X:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Lj0c;->Y:Z

    .line 10
    .line 11
    iget-boolean v4, v0, Lj0c;->Z:Z

    .line 12
    .line 13
    iget-object v5, v0, Lj0c;->c0:Ls4c;

    .line 14
    .line 15
    iget-object v6, v0, Lj0c;->d0:Lskc;

    .line 16
    .line 17
    iget-object v7, v0, Lj0c;->e0:Lo3c;

    .line 18
    .line 19
    iget-object v8, v0, Lj0c;->f0:Lzu0;

    .line 20
    .line 21
    iget-boolean v9, v0, Lj0c;->g0:Z

    .line 22
    .line 23
    iget-object v10, v0, Lj0c;->h0:Lxu9;

    .line 24
    .line 25
    iget-object v11, v0, Lj0c;->i0:Lt28;

    .line 26
    .line 27
    iget-object v12, v0, Lj0c;->j0:Lm9c;

    .line 28
    .line 29
    iget-object v0, v0, Lj0c;->k0:Ltf8;

    .line 30
    .line 31
    invoke-virtual {v1}, Lm0c;->q1()Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-boolean v14, v1, Lm0c;->p0:Z

    .line 36
    .line 37
    iget-object v15, v1, Lm0c;->s0:Lskc;

    .line 38
    .line 39
    move/from16 p1, v4

    .line 40
    .line 41
    iget-object v4, v1, Lm0c;->r0:Ls4c;

    .line 42
    .line 43
    move/from16 p0, v13

    .line 44
    .line 45
    iget-object v13, v1, Lm0c;->t0:Lo3c;

    .line 46
    .line 47
    move/from16 v16, v14

    .line 48
    .line 49
    iget-object v14, v1, Lm0c;->w0:Lxu9;

    .line 50
    .line 51
    iput-boolean v2, v1, Lm0c;->p0:Z

    .line 52
    .line 53
    iput-boolean v2, v7, Lo3c;->h:Z

    .line 54
    .line 55
    iput-boolean v3, v1, Lm0c;->q0:Z

    .line 56
    .line 57
    iput-object v5, v1, Lm0c;->r0:Ls4c;

    .line 58
    .line 59
    iput-object v6, v1, Lm0c;->s0:Lskc;

    .line 60
    .line 61
    iput-object v7, v1, Lm0c;->t0:Lo3c;

    .line 62
    .line 63
    iput-object v8, v1, Lm0c;->u0:Lzu0;

    .line 64
    .line 65
    iput-boolean v9, v1, Lm0c;->v0:Z

    .line 66
    .line 67
    iput-object v10, v1, Lm0c;->w0:Lxu9;

    .line 68
    .line 69
    iput-object v11, v1, Lm0c;->x0:Lt28;

    .line 70
    .line 71
    iput-object v12, v1, Lm0c;->y0:Lm9c;

    .line 72
    .line 73
    iput-object v0, v1, Lm0c;->z0:Ltf8;

    .line 74
    .line 75
    iget-object v0, v1, Lm0c;->G0:Lf2c;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v2, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 87
    :goto_1
    iget-object v3, v0, Lf2c;->p0:Lskc;

    .line 88
    .line 89
    iget-object v8, v0, Lf2c;->q0:Lo3c;

    .line 90
    .line 91
    iget-object v9, v0, Lf2c;->r0:Ls4c;

    .line 92
    .line 93
    iget-boolean v11, v0, Lf2c;->s0:Z

    .line 94
    .line 95
    iput-object v6, v0, Lf2c;->p0:Lskc;

    .line 96
    .line 97
    iput-object v7, v0, Lf2c;->q0:Lo3c;

    .line 98
    .line 99
    iput-object v5, v0, Lf2c;->r0:Ls4c;

    .line 100
    .line 101
    iput-boolean v2, v0, Lf2c;->s0:Z

    .line 102
    .line 103
    invoke-static {v6, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-static {v7, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-static {v5, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    if-eq v2, v11, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-virtual {v0}, Lf2c;->q1()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, v1, Lm0c;->H0:Lwzb;

    .line 127
    .line 128
    iget-object v2, v0, Lwzb;->p0:Lm9c;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    iput-object v3, v2, Lm9c;->a:Lwzb;

    .line 132
    .line 133
    iput-object v12, v0, Lwzb;->p0:Lm9c;

    .line 134
    .line 135
    iput-object v0, v12, Lm9c;->a:Lwzb;

    .line 136
    .line 137
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    sget-object v0, Ll9c;->Z:Ll9c;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    sget-object v0, Ll9c;->Y:Ll9c;

    .line 145
    .line 146
    :goto_2
    iput-object v0, v12, Lm9c;->b:Ll9c;

    .line 147
    .line 148
    invoke-virtual {v1}, Lm0c;->q1()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iget-object v0, v1, Lm0c;->B0:Lrlb;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iput-object v3, v1, Lm0c;->B0:Lrlb;

    .line 162
    .line 163
    iget-object v0, v1, Lm0c;->A0:Lla2;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v0, v0, Lla2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lqg5;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-interface {v0, v3}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    if-eqz v16, :cond_7

    .line 182
    .line 183
    invoke-static {v15, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    if-nez p0, :cond_8

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v1}, Lm0c;->r1()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_3
    invoke-static {v15, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-static {v13, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    invoke-static {v14, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    return-void

    .line 220
    :cond_a
    :goto_4
    invoke-static {v1}, Lcja;->L(Lrm5;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj0c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj0c;

    .line 12
    .line 13
    iget-boolean v1, p0, Lj0c;->X:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lj0c;->X:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lj0c;->Y:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lj0c;->Y:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lj0c;->Z:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lj0c;->Z:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lj0c;->c0:Ls4c;

    .line 35
    .line 36
    iget-object v3, p1, Lj0c;->c0:Ls4c;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lj0c;->d0:Lskc;

    .line 46
    .line 47
    iget-object v3, p1, Lj0c;->d0:Lskc;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lj0c;->e0:Lo3c;

    .line 57
    .line 58
    iget-object v3, p1, Lj0c;->e0:Lo3c;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lj0c;->f0:Lzu0;

    .line 68
    .line 69
    iget-object v3, p1, Lj0c;->f0:Lzu0;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lj0c;->g0:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lj0c;->g0:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lj0c;->h0:Lxu9;

    .line 86
    .line 87
    iget-object v3, p1, Lj0c;->h0:Lxu9;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lj0c;->i0:Lt28;

    .line 97
    .line 98
    iget-object v3, p1, Lj0c;->i0:Lt28;

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lj0c;->j0:Lm9c;

    .line 104
    .line 105
    iget-object v3, p1, Lj0c;->j0:Lm9c;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object p0, p0, Lj0c;->k0:Ltf8;

    .line 115
    .line 116
    iget-object p1, p1, Lj0c;->k0:Ltf8;

    .line 117
    .line 118
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj0c;->X:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lj0c;->Y:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lv31;->c(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lj0c;->Z:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lv31;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lj0c;->c0:Ls4c;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lj0c;->d0:Lskc;

    .line 31
    .line 32
    invoke-virtual {v0}, Lskc;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lj0c;->e0:Lo3c;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lj0c;->f0:Lzu0;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v2, p0, Lj0c;->g0:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lv31;->c(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lj0c;->h0:Lxu9;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lj0c;->i0:Lt28;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lj0c;->j0:Lm9c;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-object p0, p0, Lj0c;->k0:Ltf8;

    .line 85
    .line 86
    if-nez p0, :cond_0

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    :goto_0
    add-int/2addr v2, p0

    .line 95
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lj0c;->X:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lj0c;->Y:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lj0c;->Z:Z

    .line 6
    .line 7
    iget-object v3, p0, Lj0c;->c0:Ls4c;

    .line 8
    .line 9
    iget-object v4, p0, Lj0c;->d0:Lskc;

    .line 10
    .line 11
    iget-object v5, p0, Lj0c;->e0:Lo3c;

    .line 12
    .line 13
    iget-object v6, p0, Lj0c;->f0:Lzu0;

    .line 14
    .line 15
    iget-boolean v7, p0, Lj0c;->g0:Z

    .line 16
    .line 17
    iget-object v8, p0, Lj0c;->h0:Lxu9;

    .line 18
    .line 19
    iget-object v9, p0, Lj0c;->i0:Lt28;

    .line 20
    .line 21
    iget-object v10, p0, Lj0c;->j0:Lm9c;

    .line 22
    .line 23
    iget-object p0, p0, Lj0c;->k0:Ltf8;

    .line 24
    .line 25
    const-string v11, ", isDragHovered="

    .line 26
    .line 27
    const-string v12, ", isTouchDragInProgress="

    .line 28
    .line 29
    const-string v13, "TextFieldCoreModifier(isFocused="

    .line 30
    .line 31
    invoke-static {v13, v11, v12, v0, v1}, Lcy6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", textLayoutState="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", textFieldState="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", textFieldSelectionState="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", cursorBrush="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", writeable="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", scrollState="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", orientation="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", toolbarRequester="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", platformSelectionBehaviors="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, ")"

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
