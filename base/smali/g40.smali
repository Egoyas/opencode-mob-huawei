.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lcsc;

.field public synthetic Y:Luk8;

.field public synthetic Z:Lpac;

.field public synthetic c0:Lvbc;

.field public synthetic d0:Ljava/util/List;

.field public synthetic e0:Ls78;

.field public synthetic f0:Lfcc;

.field public synthetic g0:Ljh4;

.field public synthetic h0:Ljava/lang/Double;

.field public synthetic i0:Laz;

.field public synthetic j0:F

.field public synthetic k0:Ltg1;

.field public synthetic l0:Lcsc;

.field public synthetic m0:Lo47;

.field public synthetic n0:Lda2;

.field public synthetic o0:J

.field public synthetic p0:Z

.field public synthetic q0:Lo74;

.field public synthetic r0:Lmyb;

.field public synthetic s0:Lo47;

.field public synthetic t0:Lo47;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg40;->X:Lcsc;

    .line 4
    .line 5
    iget-object v2, v0, Lg40;->Y:Luk8;

    .line 6
    .line 7
    iget-object v3, v0, Lg40;->Z:Lpac;

    .line 8
    .line 9
    iget-object v4, v0, Lg40;->c0:Lvbc;

    .line 10
    .line 11
    iget-object v5, v0, Lg40;->d0:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lg40;->e0:Ls78;

    .line 14
    .line 15
    iget-object v7, v0, Lg40;->f0:Lfcc;

    .line 16
    .line 17
    iget-object v8, v0, Lg40;->g0:Ljh4;

    .line 18
    .line 19
    iget-object v9, v0, Lg40;->h0:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v10, v0, Lg40;->i0:Laz;

    .line 22
    .line 23
    iget v11, v0, Lg40;->j0:F

    .line 24
    .line 25
    iget-object v12, v0, Lg40;->k0:Ltg1;

    .line 26
    .line 27
    iget-object v13, v0, Lg40;->l0:Lcsc;

    .line 28
    .line 29
    iget-object v14, v0, Lg40;->m0:Lo47;

    .line 30
    .line 31
    iget-object v15, v0, Lg40;->n0:Lda2;

    .line 32
    .line 33
    move-object/from16 v16, v14

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    iget-wide v14, v0, Lg40;->o0:J

    .line 38
    .line 39
    move-wide/from16 v18, v14

    .line 40
    .line 41
    iget-boolean v14, v0, Lg40;->p0:Z

    .line 42
    .line 43
    iget-object v15, v0, Lg40;->q0:Lo74;

    .line 44
    .line 45
    move-object/from16 v20, v15

    .line 46
    .line 47
    iget-object v15, v0, Lg40;->r0:Lmyb;

    .line 48
    .line 49
    move-object/from16 v21, v15

    .line 50
    .line 51
    iget-object v15, v0, Lg40;->s0:Lo47;

    .line 52
    .line 53
    iget-object v0, v0, Lg40;->t0:Lo47;

    .line 54
    .line 55
    move-object/from16 p0, v0

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lg94;

    .line 60
    .line 61
    move-object/from16 v22, p2

    .line 62
    .line 63
    check-cast v22, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v22

    .line 69
    move-object/from16 v23, v15

    .line 70
    .line 71
    and-int/lit8 v15, v22, 0x3

    .line 72
    .line 73
    move/from16 v24, v14

    .line 74
    .line 75
    const/4 v14, 0x2

    .line 76
    const/16 v25, 0x1

    .line 77
    .line 78
    if-eq v15, v14, :cond_0

    .line 79
    .line 80
    move/from16 v14, v25

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v14, 0x0

    .line 84
    :goto_0
    and-int/lit8 v15, v22, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v15, v14}, Lg94;->X(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    sget-object v14, Lu02;->n:Lz02;

    .line 93
    .line 94
    invoke-virtual {v14, v1}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v14, Lh40;

    .line 99
    .line 100
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v14, Lh40;->X:Luk8;

    .line 104
    .line 105
    iput-object v3, v14, Lh40;->Y:Lpac;

    .line 106
    .line 107
    iput-object v4, v14, Lh40;->Z:Lvbc;

    .line 108
    .line 109
    iput-object v5, v14, Lh40;->c0:Ljava/util/List;

    .line 110
    .line 111
    iput-object v6, v14, Lh40;->d0:Ls78;

    .line 112
    .line 113
    iput-object v7, v14, Lh40;->e0:Lfcc;

    .line 114
    .line 115
    iput-object v8, v14, Lh40;->f0:Ljh4;

    .line 116
    .line 117
    iput-object v9, v14, Lh40;->g0:Ljava/lang/Double;

    .line 118
    .line 119
    iput-object v10, v14, Lh40;->h0:Laz;

    .line 120
    .line 121
    iput v11, v14, Lh40;->i0:F

    .line 122
    .line 123
    iput-object v12, v14, Lh40;->j0:Ltg1;

    .line 124
    .line 125
    iput-object v13, v14, Lh40;->k0:Lcsc;

    .line 126
    .line 127
    move-object/from16 v2, v16

    .line 128
    .line 129
    iput-object v2, v14, Lh40;->l0:Lo47;

    .line 130
    .line 131
    move-object/from16 v2, v17

    .line 132
    .line 133
    iput-object v2, v14, Lh40;->m0:Lda2;

    .line 134
    .line 135
    move-wide/from16 v2, v18

    .line 136
    .line 137
    iput-wide v2, v14, Lh40;->n0:J

    .line 138
    .line 139
    move/from16 v2, v24

    .line 140
    .line 141
    iput-boolean v2, v14, Lh40;->o0:Z

    .line 142
    .line 143
    move-object/from16 v2, v20

    .line 144
    .line 145
    iput-object v2, v14, Lh40;->p0:Lo74;

    .line 146
    .line 147
    move-object/from16 v2, v21

    .line 148
    .line 149
    iput-object v2, v14, Lh40;->q0:Lmyb;

    .line 150
    .line 151
    move-object/from16 v2, v23

    .line 152
    .line 153
    iput-object v2, v14, Lh40;->r0:Lo47;

    .line 154
    .line 155
    move-object/from16 v2, p0

    .line 156
    .line 157
    iput-object v2, v14, Lh40;->s0:Lo47;

    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    const v2, -0x29bafe6e

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v14, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v3, 0x30

    .line 170
    .line 171
    invoke-static {v1, v2, v0, v3}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {v0}, Lg94;->a0()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 179
    .line 180
    return-object v0
.end method
