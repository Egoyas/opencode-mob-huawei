.class public final synthetic Lk40;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lfzc;

.field public synthetic Y:Lok8;

.field public synthetic Z:Lshc;

.field public synthetic c0:Lyic;

.field public synthetic d0:Ljava/util/List;

.field public synthetic e0:Lq78;

.field public synthetic f0:Lhjc;

.field public synthetic g0:Lci4;

.field public synthetic h0:Ljava/lang/Double;

.field public synthetic i0:Ldz;

.field public synthetic j0:F

.field public synthetic k0:Leh1;

.field public synthetic l0:Lfzc;

.field public synthetic m0:Lf67;

.field public synthetic n0:Lpa2;

.field public synthetic o0:J

.field public synthetic p0:I

.field public synthetic q0:Z

.field public synthetic r0:I

.field public synthetic s0:Li84;

.field public synthetic t0:Lo5c;

.field public synthetic u0:Lf67;

.field public synthetic v0:Lf67;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk40;->X:Lfzc;

    .line 4
    .line 5
    iget-object v2, v0, Lk40;->Y:Lok8;

    .line 6
    .line 7
    iget-object v3, v0, Lk40;->Z:Lshc;

    .line 8
    .line 9
    iget-object v4, v0, Lk40;->c0:Lyic;

    .line 10
    .line 11
    iget-object v5, v0, Lk40;->d0:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lk40;->e0:Lq78;

    .line 14
    .line 15
    iget-object v7, v0, Lk40;->f0:Lhjc;

    .line 16
    .line 17
    iget-object v8, v0, Lk40;->g0:Lci4;

    .line 18
    .line 19
    iget-object v9, v0, Lk40;->h0:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v10, v0, Lk40;->i0:Ldz;

    .line 22
    .line 23
    iget v11, v0, Lk40;->j0:F

    .line 24
    .line 25
    iget-object v12, v0, Lk40;->k0:Leh1;

    .line 26
    .line 27
    iget-object v13, v0, Lk40;->l0:Lfzc;

    .line 28
    .line 29
    iget-object v14, v0, Lk40;->m0:Lf67;

    .line 30
    .line 31
    iget-object v15, v0, Lk40;->n0:Lpa2;

    .line 32
    .line 33
    move-object/from16 v16, v14

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    iget-wide v14, v0, Lk40;->o0:J

    .line 38
    .line 39
    move-wide/from16 v18, v14

    .line 40
    .line 41
    iget v14, v0, Lk40;->p0:I

    .line 42
    .line 43
    iget-boolean v15, v0, Lk40;->q0:Z

    .line 44
    .line 45
    move/from16 v20, v15

    .line 46
    .line 47
    iget v15, v0, Lk40;->r0:I

    .line 48
    .line 49
    move/from16 v21, v15

    .line 50
    .line 51
    iget-object v15, v0, Lk40;->s0:Li84;

    .line 52
    .line 53
    move-object/from16 v22, v15

    .line 54
    .line 55
    iget-object v15, v0, Lk40;->t0:Lo5c;

    .line 56
    .line 57
    move-object/from16 v23, v15

    .line 58
    .line 59
    iget-object v15, v0, Lk40;->u0:Lf67;

    .line 60
    .line 61
    iget-object v0, v0, Lk40;->v0:Lf67;

    .line 62
    .line 63
    move-object/from16 p0, v0

    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Laa4;

    .line 68
    .line 69
    move-object/from16 v24, p2

    .line 70
    .line 71
    check-cast v24, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v24

    .line 77
    move-object/from16 v25, v15

    .line 78
    .line 79
    and-int/lit8 v15, v24, 0x3

    .line 80
    .line 81
    move/from16 v26, v14

    .line 82
    .line 83
    const/4 v14, 0x2

    .line 84
    const/16 v27, 0x1

    .line 85
    .line 86
    if-eq v15, v14, :cond_0

    .line 87
    .line 88
    move/from16 v14, v27

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v14, 0x0

    .line 92
    :goto_0
    and-int/lit8 v15, v24, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v15, v14}, Laa4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_1

    .line 99
    .line 100
    sget-object v14, Lf12;->n:Ll12;

    .line 101
    .line 102
    invoke-virtual {v14, v1}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v14, Ll40;

    .line 107
    .line 108
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v14, Ll40;->X:Lok8;

    .line 112
    .line 113
    iput-object v3, v14, Ll40;->Y:Lshc;

    .line 114
    .line 115
    iput-object v4, v14, Ll40;->Z:Lyic;

    .line 116
    .line 117
    iput-object v5, v14, Ll40;->c0:Ljava/util/List;

    .line 118
    .line 119
    iput-object v6, v14, Ll40;->d0:Lq78;

    .line 120
    .line 121
    iput-object v7, v14, Ll40;->e0:Lhjc;

    .line 122
    .line 123
    iput-object v8, v14, Ll40;->f0:Lci4;

    .line 124
    .line 125
    iput-object v9, v14, Ll40;->g0:Ljava/lang/Double;

    .line 126
    .line 127
    iput-object v10, v14, Ll40;->h0:Ldz;

    .line 128
    .line 129
    iput v11, v14, Ll40;->i0:F

    .line 130
    .line 131
    iput-object v12, v14, Ll40;->j0:Leh1;

    .line 132
    .line 133
    iput-object v13, v14, Ll40;->k0:Lfzc;

    .line 134
    .line 135
    move-object/from16 v2, v16

    .line 136
    .line 137
    iput-object v2, v14, Ll40;->l0:Lf67;

    .line 138
    .line 139
    move-object/from16 v2, v17

    .line 140
    .line 141
    iput-object v2, v14, Ll40;->m0:Lpa2;

    .line 142
    .line 143
    move-wide/from16 v2, v18

    .line 144
    .line 145
    iput-wide v2, v14, Ll40;->n0:J

    .line 146
    .line 147
    move/from16 v2, v26

    .line 148
    .line 149
    iput v2, v14, Ll40;->o0:I

    .line 150
    .line 151
    move/from16 v2, v20

    .line 152
    .line 153
    iput-boolean v2, v14, Ll40;->p0:Z

    .line 154
    .line 155
    move/from16 v2, v21

    .line 156
    .line 157
    iput v2, v14, Ll40;->q0:I

    .line 158
    .line 159
    move-object/from16 v2, v22

    .line 160
    .line 161
    iput-object v2, v14, Ll40;->r0:Li84;

    .line 162
    .line 163
    move-object/from16 v2, v23

    .line 164
    .line 165
    iput-object v2, v14, Ll40;->s0:Lo5c;

    .line 166
    .line 167
    move-object/from16 v2, v25

    .line 168
    .line 169
    iput-object v2, v14, Ll40;->t0:Lf67;

    .line 170
    .line 171
    move-object/from16 v2, p0

    .line 172
    .line 173
    iput-object v2, v14, Ll40;->u0:Lf67;

    .line 174
    .line 175

    .line 176
    .line 177
    .line 178
    const v2, 0x7fa2951e

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v14, v0}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/16 v3, 0x30

    .line 186
    .line 187
    invoke-static {v1, v2, v0, v3}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    invoke-virtual {v0}, Laa4;->b0()V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 195
    .line 196
    return-object v0
.end method
