.class public final Lvo9;
.super La33;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lvi5;
.implements Ldt9;


# instance fields
.field public K0:Lz67;

.field public L0:Lc0;

.field public M0:La2;

.field public N0:Lg17;

.field public O0:Lt4c;

.field public final P0:Lnf2;

.field public final Q0:Ldp9;

.field public final R0:Lso9;

.field public final S0:Li04;

.field public final T0:Lx52;


# direct methods
.method public constructor <init>(Lum;Lwr0;Lus3;Ln37;Ls28;Lwo9;ZZ)V
    .locals 4

    .line 1
    sget-object v0, Ld2;->a:Lb2;

    .line 2
    .line 3
    invoke-direct {p0, v0, p7, p4, p5}, La33;-><init>(Lo74;ZLn37;Ls28;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lz67;

    .line 7
    .line 8
    invoke-direct {p4}, Lz67;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lvo9;->K0:Lz67;

    .line 12
    .line 13
    new-instance v0, Lnf2;

    .line 14
    .line 15
    sget-object v1, Ld2;->c:Lc2;

    .line 16
    .line 17
    new-instance v2, Lgi8;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgi8;-><init>(Luk2;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lgd2;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lgd2;->a:Ldt3;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lnf2;-><init>(Lgd2;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lvo9;->P0:Lnf2;

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    move-object p3, v0

    .line 40
    :cond_0
    new-instance v0, Ldp9;

    .line 41
    .line 42
    new-instance v1, Lto9;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v2}, Lto9;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v1, Lto9;->Y:Lvo9;

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p6, v0, Ldp9;->a:Lwo9;

    .line 57
    .line 58
    iput-object p1, v0, Ldp9;->b:Lum;

    .line 59
    .line 60
    iput-object p3, v0, Ldp9;->c:Lus3;

    .line 61
    .line 62
    iput-object p5, v0, Ldp9;->d:Ls28;

    .line 63
    .line 64
    iput-boolean p8, v0, Ldp9;->e:Z

    .line 65
    .line 66
    iput-object p4, v0, Ldp9;->f:Lz67;

    .line 67
    .line 68
    iput-object p0, v0, Ldp9;->g:Lvo9;

    .line 69
    .line 70
    iput-object v1, v0, Ldp9;->h:Lto9;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-byte p1, v0, Ldp9;->j:B

    .line 74
    .line 75
    sget-object p3, Lya5;->f:Lpo9;

    .line 76
    .line 77
    iput-object p3, v0, Ldp9;->k:Lio9;

    .line 78
    .line 79
    new-instance p3, Lap9;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p3, Lap9;->a:Ldp9;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    iput-object p3, v0, Ldp9;->l:Lap9;

    .line 90
    .line 91
    new-instance p3, Li17;

    .line 92
    .line 93
    invoke-direct {p3, p1}, Li17;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p3, Li17;->Y:Ldp9;

    .line 97
    .line 98
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 99
    .line 100
    .line 101
    iput-object p3, v0, Ldp9;->m:Li17;

    .line 102
    .line 103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lvo9;->Q0:Ldp9;

    .line 107
    .line 108
    new-instance p3, Lso9;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p3, Lso9;->X:Ldp9;

    .line 114
    .line 115
    iput-boolean p7, p3, Lso9;->Y:Z

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    iput-object p3, p0, Lvo9;->R0:Lso9;

    .line 121
    .line 122
    new-instance p6, Li04;

    .line 123
    .line 124
    const/16 p7, 0xa

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {p6, v1, v3, p7}, Li04;-><init>(ILc84;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p6}, Lgj2;->n1(Lej2;)Lej2;

    .line 132
    .line 133
    .line 134
    iput-object p6, p0, Lvo9;->S0:Li04;

    .line 135
    .line 136
    new-instance p6, Lx52;

    .line 137
    .line 138
    new-instance p7, Lto9;

    .line 139
    .line 140
    invoke-direct {p7, p1}, Lto9;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object p0, p7, Lto9;->Y:Lvo9;

    .line 144
    .line 145
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p6}, Lgz6;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p5, p6, Lx52;->n0:Ls28;

    .line 152
    .line 153
    iput-object v0, p6, Lx52;->o0:Ldp9;

    .line 154
    .line 155
    iput-boolean p8, p6, Lx52;->p0:Z

    .line 156
    .line 157
    iput-object p2, p6, Lx52;->q0:Lwr0;

    .line 158
    .line 159
    iput-object p7, p6, Lx52;->r0:Lto9;

    .line 160
    .line 161
    new-instance p1, Ld42;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance p2, Lr47;

    .line 167
    .line 168
    const/16 p5, 0x10

    .line 169
    .line 170
    new-array p5, p5, [Lt52;

    .line 171
    .line 172
    invoke-direct {p2, v2, p5}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object p2, p1, Ld42;->X:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    iput-object p1, p6, Lx52;->s0:Ld42;

    .line 181
    .line 182
    const-wide/16 p1, -0x1

    .line 183
    .line 184
    iput-wide p1, p6, Lx52;->u0:J

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p6}, Lgj2;->n1(Lej2;)Lej2;

    .line 190
    .line 191
    .line 192
    iput-object p6, p0, Lvo9;->T0:Lx52;

    .line 193
    .line 194
    sget-object p1, Lf77;->a:Lgw6;

    .line 195
    .line 196
    new-instance p1, Le77;

    .line 197
    .line 198
    invoke-direct {p1, p3, p4}, Le77;-><init>(Lw67;Lz67;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lgj2;->n1(Lej2;)Lej2;

    .line 202
    .line 203
    .line 204
    new-instance p1, Ltr0;

    .line 205
    .line 206
    invoke-direct {p1}, Lgz6;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p6, p1, Ltr0;->n0:Lx52;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lgj2;->n1(Lej2;)Lej2;

    .line 212
    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final I1(Lum;Lwr0;Lus3;Ln37;Ls28;Lwo9;ZZ)V
    .locals 8

    .line 1
    move/from16 v3, p8

    .line 2
    .line 3
    iget-boolean v4, p0, La33;->r0:Z

    .line 4
    .line 5
    if-eq v4, p7, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, Lvo9;->R0:Lso9;

    .line 8
    .line 9
    iput-boolean p7, v4, Lso9;->Y:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-object v4, p0, Lvo9;->L0:Lc0;

    .line 13
    .line 14
    iput-object v4, p0, Lvo9;->M0:La2;

    .line 15
    .line 16
    invoke-static {p0}, Leqa;->e0(Ldt9;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p3, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lvo9;->P0:Lnf2;

    .line 22
    .line 23
    :cond_1
    iget-object v4, p0, Lvo9;->K0:Lz67;

    .line 24
    .line 25
    iget-object v5, p0, Lvo9;->Q0:Ldp9;

    .line 26
    .line 27
    iget-object v6, v5, Ldp9;->a:Lwo9;

    .line 28
    .line 29
    invoke-static {v6, p6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x1

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    iput-object p6, v5, Ldp9;->a:Lwo9;

    .line 37
    .line 38
    move v1, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    iput-object p1, v5, Ldp9;->b:Lum;

    .line 42
    .line 43
    iget-object p1, v5, Ldp9;->d:Ls28;

    .line 44
    .line 45
    if-eq p1, p5, :cond_3

    .line 46
    .line 47
    iput-object p5, v5, Ldp9;->d:Ls28;

    .line 48
    .line 49
    move-object p1, p5

    .line 50
    move v1, v7

    .line 51
    :cond_3
    iget-boolean v6, v5, Ldp9;->e:Z

    .line 52
    .line 53
    if-eq v6, v3, :cond_4

    .line 54
    .line 55
    iput-boolean v3, v5, Ldp9;->e:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v7, v1

    .line 59
    :goto_1
    iput-object p3, v5, Ldp9;->c:Lus3;

    .line 60
    .line 61
    iput-object v4, v5, Ldp9;->f:Lz67;

    .line 62
    .line 63
    iget-object p3, p0, Lvo9;->T0:Lx52;

    .line 64
    .line 65
    iput-object p5, p3, Lx52;->n0:Ls28;

    .line 66
    .line 67
    iput-boolean v3, p3, Lx52;->p0:Z

    .line 68
    .line 69
    iput-object p2, p3, Lx52;->q0:Lwr0;

    .line 70
    .line 71
    sget-object v1, Ld2;->a:Lb2;

    .line 72
    .line 73
    sget-object p2, Ls28;->X:Ls28;

    .line 74
    .line 75
    if-ne p1, p2, :cond_5

    .line 76
    .line 77
    :goto_2
    move-object v0, p0

    .line 78
    move-object v4, p2

    .line 79
    move-object v3, p4

    .line 80
    move v2, p7

    .line 81
    move v5, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    sget-object p2, Ls28;->Y:Ls28;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    invoke-virtual/range {v0 .. v5}, La33;->H1(Lo74;ZLn37;Ls28;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final K(Lwh8;Lxh8;J)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget-object v0, v8, Lwh8;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v12, 0x0

    .line 16
    move v3, v12

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lei8;

    .line 24
    .line 25
    iget-object v5, v2, La33;->q0:Lo74;

    .line 26
    .line 27
    iget v4, v4, Lei8;->i:I

    .line 28
    .line 29
    new-instance v6, Lni8;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v4, v6, Lni8;->a:I

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v6}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-super/range {p0 .. p4}, La33;->K(Lwh8;Lxh8;J)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    iget-boolean v0, v2, La33;->r0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_b

    .line 61
    .line 62
    iget-object v0, v2, La33;->z0:Lad4;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Lad4;

    .line 67
    .line 68
    invoke-direct {v0}, Lgz6;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lad4;->n0:Lzc4;

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lgj2;->n1(Lej2;)Lej2;

    .line 77
    .line 78
    .line 79
    iput-object v0, v2, La33;->z0:Lad4;

    .line 80
    .line 81
    :cond_2
    sget-object v13, Lxh8;->X:Lxh8;

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const v0, 0x7fffffff

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    if-ne v9, v13, :cond_4

    .line 89
    .line 90
    iget v3, v8, Lwh8;->f:I

    .line 91
    .line 92
    if-ne v3, v1, :cond_4

    .line 93
    .line 94
    iget-object v3, v2, Lvo9;->N0:Lg17;

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    invoke-static {v2}, Luda;->r0(Lej2;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Ljf4;

    .line 107
    .line 108
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, v4, Ljf4;->X:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    move v3, v0

    .line 121
    new-instance v0, Lkp1;

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    const/4 v7, 0x1

    .line 125
    move v5, v1

    .line 126
    const/4 v1, 0x2

    .line 127
    move/from16 v16, v3

    .line 128
    .line 129
    const-class v3, Lvo9;

    .line 130
    .line 131
    move-object/from16 v17, v4

    .line 132
    .line 133
    const-string v4, "onMouseWheelScrollStopped"

    .line 134
    .line 135
    move/from16 v18, v5

    .line 136
    .line 137
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 138
    .line 139
    move-object/from16 v14, v17

    .line 140
    .line 141
    invoke-direct/range {v0 .. v7}, Lkp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Loda;->b0(Lej2;)Lol5;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lol5;->y0:Luk2;

    .line 149
    .line 150
    new-instance v3, Ld42;

    .line 151
    .line 152
    new-instance v4, Lh17;

    .line 153
    .line 154
    invoke-direct {v4, v12}, Lh17;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v2, Lvo9;->Q0:Ldp9;

    .line 158
    .line 159
    iput-object v5, v4, Lh17;->Y:Ldp9;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    invoke-direct {v3, v4}, Ld42;-><init>(Lm74;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lg17;

    .line 168
    .line 169
    new-instance v6, Li17;

    .line 170
    .line 171
    invoke-direct {v6, v12}, Li17;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object v5, v6, Li17;->Y:Ldp9;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    invoke-direct {v4, v5, v0, v1}, Lu97;-><init>(Ldp9;Lc84;Luk2;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v4, Lg17;->f:Ld42;

    .line 183
    .line 184
    iput-object v14, v4, Lg17;->g:Ljf4;

    .line 185
    .line 186
    iput-object v6, v4, Lg17;->h:Li17;

    .line 187
    .line 188
    const/4 v0, 0x6

    .line 189
    const v14, 0x7fffffff

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v15, v15, v0}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v4, Lg17;->i:Ldv0;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    iput-object v4, v2, Lvo9;->N0:Lg17;

    .line 202
    .line 203
    move-object v3, v4

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    move v14, v0

    .line 206
    move v0, v1

    .line 207
    :goto_2
    invoke-virtual {v2}, Lgz6;->b1()Ll82;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v4, v3, Lg17;->j:Lpeb;

    .line 212
    .line 213
    if-nez v4, :cond_5

    .line 214
    .line 215
    new-instance v4, Lqj;

    .line 216
    .line 217
    const/16 v5, 0x10

    .line 218
    .line 219
    invoke-direct {v4, v3, v15, v5}, Lqj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x3

    .line 223
    invoke-static {v1, v15, v15, v4, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v3, Lg17;->j:Lpeb;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    move v14, v0

    .line 231
    move v0, v1

    .line 232
    :cond_5
    :goto_3
    iget-object v1, v2, Lvo9;->N0:Lg17;

    .line 233
    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v1, v8, v9, v10, v11}, Lu97;->b(Lwh8;Lxh8;J)V

    .line 237
    .line 238
    .line 239
    :cond_6
    if-ne v9, v13, :cond_a

    .line 240
    .line 241
    iget v1, v8, Lwh8;->f:I

    .line 242
    .line 243
    const/16 v3, 0xa

    .line 244
    .line 245
    if-ne v1, v3, :cond_7

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    const/16 v3, 0xb

    .line 249
    .line 250
    if-ne v1, v3, :cond_8

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    const/16 v3, 0xc

    .line 254
    .line 255
    if-ne v1, v3, :cond_a

    .line 256
    .line 257
    :goto_4
    iget-object v1, v2, Lvo9;->O0:Lt4c;

    .line 258
    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    move/from16 v18, v0

    .line 262
    .line 263
    new-instance v0, Lkp1;

    .line 264
    .line 265
    const/4 v6, 0x4

    .line 266
    const/4 v7, 0x2

    .line 267
    const/4 v1, 0x2

    .line 268
    const-class v3, Lvo9;

    .line 269
    .line 270
    const-string v4, "onTrackpadScrollStopped"

    .line 271
    .line 272
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 273
    .line 274
    move/from16 v13, v18

    .line 275
    .line 276
    invoke-direct/range {v0 .. v7}, Lkp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Loda;->b0(Lej2;)Lol5;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Lol5;->y0:Luk2;

    .line 284
    .line 285
    new-instance v3, Ld42;

    .line 286
    .line 287
    new-instance v4, Lh17;

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    invoke-direct {v4, v5}, Lh17;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iget-object v5, v2, Lvo9;->Q0:Ldp9;

    .line 294
    .line 295
    iput-object v5, v4, Lh17;->Y:Ldp9;

    .line 296
    .line 297
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 298
    .line 299
    .line 300
    invoke-direct {v3, v4}, Ld42;-><init>(Lm74;)V

    .line 301
    .line 302
    .line 303
    new-instance v4, Lt4c;

    .line 304
    .line 305
    new-instance v6, Li17;

    .line 306
    .line 307
    invoke-direct {v6, v7}, Li17;-><init>(B)V

    .line 308
    .line 309
    .line 310
    iput-object v5, v6, Li17;->Y:Ldp9;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    invoke-direct {v4, v5, v0, v1}, Lu97;-><init>(Ldp9;Lc84;Luk2;)V

    .line 316
    .line 317
    .line 318
    iput-object v3, v4, Lt4c;->f:Ld42;

    .line 319
    .line 320
    iput-object v6, v4, Lt4c;->g:Li17;

    .line 321
    .line 322
    invoke-static {v14, v15, v15, v13}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v4, Lt4c;->h:Ldv0;

    .line 327
    .line 328
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 329
    .line 330
    .line 331
    iput-object v4, v2, Lvo9;->O0:Lt4c;

    .line 332
    .line 333
    move-object v1, v4

    .line 334
    :cond_9
    invoke-virtual {v2}, Lgz6;->b1()Ll82;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v3, v1, Lt4c;->i:Lpeb;

    .line 339
    .line 340
    if-nez v3, :cond_a

    .line 341
    .line 342
    new-instance v3, Ls4c;

    .line 343
    .line 344
    invoke-direct {v3, v1, v15, v12}, Ls4c;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 345
    .line 346
    .line 347
    const/4 v5, 0x3

    .line 348
    invoke-static {v0, v15, v15, v3, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v1, Lt4c;->i:Lpeb;

    .line 353
    .line 354
    :cond_a
    iget-object v0, v2, Lvo9;->O0:Lt4c;

    .line 355
    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    invoke-virtual {v0, v8, v9, v10, v11}, Lu97;->b(Lwh8;Lxh8;J)V

    .line 359
    .line 360
    .line 361
    :cond_b
    return-void
.end method

.method public final Q(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, La33;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lk46;->W(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, 0x5d00000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Lo26;->y0(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v2, 0x5c00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v5, v0

    .line 33
    shl-long/2addr v5, v4

    .line 34
    invoke-static {v5, v6, v2, v3}, Lo26;->y0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lk46;->X(Landroid/view/KeyEvent;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v0, v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lvo9;->Q0:Ldp9;

    .line 54
    .line 55
    iget-object v0, v0, Ldp9;->d:Ls28;

    .line 56
    .line 57
    sget-object v5, Ls28;->X:Ls28;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    move v1, v6

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    const-wide v7, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lvo9;->T0:Lx52;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Lx52;->p1()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v7

    .line 78
    long-to-int v1, v9

    .line 79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long v9, p1

    .line 84
    shl-long/2addr v9, v4

    .line 85
    invoke-static {v9, v10, v2, v3}, Lo26;->y0(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v2, p1

    .line 105
    shl-long/2addr v0, v4

    .line 106
    and-long/2addr v2, v7

    .line 107
    :goto_1
    or-long/2addr v0, v2

    .line 108
    move-wide v9, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v5}, Lx52;->p1()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    shr-long/2addr v9, v4

    .line 115
    long-to-int v1, v9

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v9, p1

    .line 121
    shl-long/2addr v9, v4

    .line 122
    invoke-static {v9, v10, v2, v3}, Lo26;->y0(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v1, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v9, p1

    .line 142
    shl-long v0, v1, v4

    .line 143
    .line 144
    and-long v2, v9, v7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_3
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v7, La2;

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v8, p0

    .line 156
    invoke-direct/range {v7 .. v12}, La2;-><init>(Lvo9;JLw62;B)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x3

    .line 160
    invoke-static {p1, v11, v11, v7, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 161
    .line 162
    .line 163
    return v6

    .line 164
    :cond_5
    return v1
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvo9;->N0:Lg17;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lol5;->y0:Luk2;

    .line 10
    .line 11
    iput-object v1, v0, Lu97;->c:Luk2;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvo9;->O0:Lt4c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lol5;->y0:Luk2;

    .line 22
    .line 23
    iput-object v1, v0, Lu97;->c:Luk2;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lol5;->y0:Luk2;

    .line 35
    .line 36
    iget-object p0, p0, Lvo9;->P0:Lnf2;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgi8;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lgi8;-><init>(Luk2;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lgd2;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lgd2;->a:Ldt3;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lnf2;->a:Lgd2;

    .line 57
    .line 58
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, La33;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvo9;->N0:Lg17;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lol5;->y0:Luk2;

    .line 13
    .line 14
    iput-object v1, v0, Lu97;->c:Luk2;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvo9;->O0:Lt4c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lol5;->y0:Luk2;

    .line 25
    .line 26
    iput-object v1, v0, Lu97;->c:Luk2;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, La33;->V()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lol5;->y0:Luk2;

    .line 41
    .line 42
    iget-object p0, p0, Lvo9;->P0:Lnf2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lgi8;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lgi8;-><init>(Luk2;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lgd2;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lgd2;->a:Ldt3;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lnf2;->a:Lgd2;

    .line 63
    .line 64
    return-void
.end method

.method public final j(Llt9;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, La33;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lvo9;->L0:Lc0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lvo9;->M0:La2;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lc0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2}, Lc0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lc0;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvo9;->L0:Lc0;

    .line 26
    .line 27
    new-instance v0, La2;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, La2;-><init>(Lvo9;Lw62;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lvo9;->M0:La2;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lvo9;->L0:Lc0;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v2, Ljt9;->a:[Lpi5;

    .line 39
    .line 40
    sget-object v2, Lxs9;->d:Lkt9;

    .line 41
    .line 42
    new-instance v3, Ln2;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lvo9;->M0:La2;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    sget-object v0, Ljt9;->a:[Lpi5;

    .line 55
    .line 56
    sget-object v0, Lxs9;->e:Lkt9;

    .line 57
    .line 58
    invoke-interface {p1, v0, p0}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r1(Lf4;Lzx;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lu47;->Y:Lu47;

    .line 2
    .line 3
    new-instance v1, Lab6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    iget-object p0, p0, Lvo9;->Q0:Ldp9;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2, v3}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p2}, Ldp9;->g(Lu47;Lc84;Ly62;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lm82;->X:Lm82;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 23
    .line 24
    return-object p0
.end method

.method public final x1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y1(Lh23;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvo9;->K0:Lz67;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz67;->c()Ll82;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lr58;

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 22
    .line 23
    .line 24
    return-void
.end method
