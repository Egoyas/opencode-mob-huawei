.class public final synthetic Lvfc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Lrl6;

.field public synthetic Y:F

.field public synthetic Z:Ljava/util/HashSet;

.field public synthetic c0:Lugc;

.field public synthetic d0:Lsdc;

.field public synthetic e0:Lf67;

.field public synthetic f0:Lcjc;

.field public synthetic g0:Z

.field public synthetic h0:Lbb7;

.field public synthetic i0:Lua7;

.field public synthetic j0:Z

.field public synthetic k0:Lsgc;

.field public synthetic l0:F

.field public synthetic m0:Lbjc;

.field public synthetic n0:Lf67;

.field public synthetic o0:Liib;

.field public synthetic p0:Lidc;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvfc;->X:Lrl6;

    .line 4
    .line 5
    iget v2, v0, Lvfc;->Y:F

    .line 6
    .line 7
    iget-object v3, v0, Lvfc;->Z:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v4, v0, Lvfc;->c0:Lugc;

    .line 10
    .line 11
    iget-object v5, v0, Lvfc;->d0:Lsdc;

    .line 12
    .line 13
    iget-object v6, v0, Lvfc;->e0:Lf67;

    .line 14
    .line 15
    iget-object v7, v0, Lvfc;->f0:Lcjc;

    .line 16
    .line 17
    iget-boolean v8, v0, Lvfc;->g0:Z

    .line 18
    .line 19
    iget-object v9, v0, Lvfc;->h0:Lbb7;

    .line 20
    .line 21
    iget-object v10, v0, Lvfc;->i0:Lua7;

    .line 22
    .line 23
    iget-boolean v11, v0, Lvfc;->j0:Z

    .line 24
    .line 25
    iget-object v12, v0, Lvfc;->k0:Lsgc;

    .line 26
    .line 27
    iget v13, v0, Lvfc;->l0:F

    .line 28
    .line 29
    iget-object v14, v0, Lvfc;->m0:Lbjc;

    .line 30
    .line 31
    iget-object v15, v0, Lvfc;->n0:Lf67;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lvfc;->o0:Liib;

    .line 36
    .line 37
    iget-object v0, v0, Lvfc;->p0:Lidc;

    .line 38
    .line 39
    move-object/from16 p0, v0

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lyr5;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 p1, v0

    .line 49
    .line 50
    new-instance v0, La3c;

    .line 51
    .line 52
    move-object/from16 v17, v15

    .line 53
    .line 54
    const/16 v15, 0x14

    .line 55
    .line 56
    invoke-direct {v0, v15}, La3c;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v15, La3c;

    .line 60
    .line 61
    move-object/from16 v18, v14

    .line 62
    .line 63
    const/16 v14, 0x15

    .line 64
    .line 65
    invoke-direct {v15, v14}, La3c;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lrl6;->a()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    move/from16 v19, v14

    .line 73
    .line 74
    new-instance v14, Ltoa;

    .line 75
    .line 76
    move/from16 v20, v13

    .line 77
    .line 78
    const/16 v13, 0x9

    .line 79
    .line 80
    invoke-direct {v14, v13}, Ltoa;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v14, Ltoa;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, v14, Ltoa;->Z:Ljava/lang/Object;

    .line 86
    .line 87

    .line 88
    .line 89
    .line 90
    new-instance v0, Ltoa;

    .line 91
    .line 92
    const/16 v13, 0xa

    .line 93
    .line 94
    invoke-direct {v0, v13}, Ltoa;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v15, v0, Ltoa;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, v0, Ltoa;->Z:Ljava/lang/Object;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    new-instance v13, Lfgc;

    .line 105
    .line 106
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, v13, Lfgc;->X:Lrl6;

    .line 110
    .line 111
    iput v2, v13, Lfgc;->Y:F

    .line 112
    .line 113
    iput-object v3, v13, Lfgc;->Z:Ljava/util/HashSet;

    .line 114
    .line 115
    iput-object v4, v13, Lfgc;->c0:Lugc;

    .line 116
    .line 117
    iput-object v5, v13, Lfgc;->d0:Lsdc;

    .line 118
    .line 119
    iput-object v6, v13, Lfgc;->e0:Lf67;

    .line 120
    .line 121
    iput-object v7, v13, Lfgc;->f0:Lcjc;

    .line 122
    .line 123
    iput-boolean v8, v13, Lfgc;->g0:Z

    .line 124
    .line 125
    iput-object v9, v13, Lfgc;->h0:Lbb7;

    .line 126
    .line 127
    iput-object v10, v13, Lfgc;->i0:Lua7;

    .line 128
    .line 129
    iput-boolean v11, v13, Lfgc;->j0:Z

    .line 130
    .line 131
    iput-object v12, v13, Lfgc;->k0:Lsgc;

    .line 132
    .line 133
    move/from16 v1, v20

    .line 134
    .line 135
    iput v1, v13, Lfgc;->l0:F

    .line 136
    .line 137
    move-object/from16 v1, v18

    .line 138
    .line 139
    iput-object v1, v13, Lfgc;->m0:Lbjc;

    .line 140
    .line 141
    move-object/from16 v1, v16

    .line 142
    .line 143
    iput-object v1, v13, Lfgc;->n0:Lf67;

    .line 144
    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    iput-object v1, v13, Lfgc;->o0:Liib;

    .line 148
    .line 149
    move-object/from16 v1, p0

    .line 150
    .line 151
    iput-object v1, v13, Lfgc;->p0:Lidc;

    .line 152
    .line 153

    .line 154
    .line 155
    .line 156
    new-instance v1, Lxp1;

    .line 157
    .line 158
    const v2, 0x2fd4df92

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    invoke-direct {v1, v2, v3, v13}, Lxp1;-><init>(IZLx84;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    move/from16 v3, v19

    .line 168
    .line 169
    invoke-virtual {v2, v3, v14, v0, v1}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lisc;->a:Lisc;

    .line 173
    .line 174
    return-object v0
.end method
