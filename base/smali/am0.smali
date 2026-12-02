.class public final synthetic Lam0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lltb;

.field public synthetic Y:Ln37;

.field public synthetic Z:Lcvb;

.field public synthetic c0:Lmyb;

.field public synthetic d0:Lqxb;

.field public synthetic e0:Z

.field public synthetic f0:Lawb;

.field public synthetic g0:Lodc;

.field public synthetic h0:Lnwb;

.field public synthetic i0:Lou0;

.field public synthetic j0:Z

.field public synthetic k0:Z

.field public synthetic l0:Lko9;

.field public synthetic m0:Ls28;

.field public synthetic n0:Ld2c;

.field public synthetic o0:Lrf8;

.field public synthetic p0:Lc84;

.field public synthetic q0:Lfj5;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lam0;->X:Lltb;

    .line 4
    .line 5
    iget-object v2, v0, Lam0;->Y:Ln37;

    .line 6
    .line 7
    iget-object v3, v0, Lam0;->Z:Lcvb;

    .line 8
    .line 9
    iget-object v4, v0, Lam0;->c0:Lmyb;

    .line 10
    .line 11
    iget-object v5, v0, Lam0;->d0:Lqxb;

    .line 12
    .line 13
    iget-boolean v6, v0, Lam0;->e0:Z

    .line 14
    .line 15
    iget-object v7, v0, Lam0;->f0:Lawb;

    .line 16
    .line 17
    iget-object v8, v0, Lam0;->g0:Lodc;

    .line 18
    .line 19
    iget-object v9, v0, Lam0;->h0:Lnwb;

    .line 20
    .line 21
    iget-object v10, v0, Lam0;->i0:Lou0;

    .line 22
    .line 23
    iget-boolean v11, v0, Lam0;->j0:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lam0;->k0:Z

    .line 26
    .line 27
    iget-object v13, v0, Lam0;->l0:Lko9;

    .line 28
    .line 29
    iget-object v14, v0, Lam0;->m0:Ls28;

    .line 30
    .line 31
    iget-object v15, v0, Lam0;->n0:Ld2c;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lam0;->o0:Lrf8;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lam0;->p0:Lc84;

    .line 40
    .line 41
    iget-object v0, v0, Lam0;->q0:Lfj5;

    .line 42
    .line 43
    move-object/from16 p0, v0

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lg94;

    .line 48
    .line 49
    move-object/from16 v18, p2

    .line 50
    .line 51
    check-cast v18, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    and-int/lit8 v1, v18, 0x3

    .line 60
    .line 61
    move-object/from16 v20, v15

    .line 62
    .line 63
    const/4 v15, 0x2

    .line 64
    const/16 v21, 0x1

    .line 65
    .line 66
    if-eq v1, v15, :cond_0

    .line 67
    .line 68
    move/from16 v1, v21

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    :goto_0
    and-int/lit8 v15, v18, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v15, v1}, Lg94;->X(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    if-nez v16, :cond_1

    .line 81
    .line 82
    sget-object v1, Lnk4;->q0:Lnk4;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object/from16 v1, v16

    .line 86
    .line 87
    :goto_1
    new-instance v15, Lcm0;

    .line 88
    .line 89
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v15, Lcm0;->X:Ln37;

    .line 93
    .line 94
    iput-object v3, v15, Lcm0;->Y:Lcvb;

    .line 95
    .line 96
    iput-object v4, v15, Lcm0;->Z:Lmyb;

    .line 97
    .line 98
    iput-object v5, v15, Lcm0;->c0:Lqxb;

    .line 99
    .line 100
    iput-boolean v6, v15, Lcm0;->d0:Z

    .line 101
    .line 102
    iput-object v7, v15, Lcm0;->e0:Lawb;

    .line 103
    .line 104
    iput-object v8, v15, Lcm0;->f0:Lodc;

    .line 105
    .line 106
    iput-object v9, v15, Lcm0;->g0:Lnwb;

    .line 107
    .line 108
    iput-object v10, v15, Lcm0;->h0:Lou0;

    .line 109
    .line 110
    iput-boolean v11, v15, Lcm0;->i0:Z

    .line 111
    .line 112
    iput-boolean v12, v15, Lcm0;->j0:Z

    .line 113
    .line 114
    iput-object v13, v15, Lcm0;->k0:Lko9;

    .line 115
    .line 116
    iput-object v14, v15, Lcm0;->l0:Ls28;

    .line 117
    .line 118
    move-object/from16 v2, v20

    .line 119
    .line 120
    iput-object v2, v15, Lcm0;->m0:Ld2c;

    .line 121
    .line 122
    move-object/from16 v2, v17

    .line 123
    .line 124
    iput-object v2, v15, Lcm0;->n0:Lrf8;

    .line 125
    .line 126
    move-object/from16 v2, v19

    .line 127
    .line 128
    iput-object v2, v15, Lcm0;->o0:Lc84;

    .line 129
    .line 130
    move-object/from16 v2, p0

    .line 131
    .line 132
    iput-object v2, v15, Lcm0;->p0:Lfj5;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    const v2, 0x755f253e

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v15, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-interface {v1, v2, v0, v3}, Lltb;->d(Llp1;Lg94;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v0}, Lg94;->a0()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 153
    .line 154
    return-object v0
.end method
