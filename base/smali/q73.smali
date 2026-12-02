.class public final synthetic Lq73;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Lefb;

.field public synthetic Y:Lv83;

.field public synthetic Z:Lxa3;

.field public synthetic c0:Z

.field public synthetic d0:D

.field public synthetic e0:Lo47;

.field public synthetic f0:Lvgb;

.field public synthetic g0:Lx2;

.field public synthetic h0:Li63;

.field public synthetic i0:[Lvk5;

.field public synthetic j0:Lo47;

.field public synthetic k0:Lbr5;

.field public synthetic l0:Lo47;

.field public synthetic m0:Lc83;

.field public synthetic n0:Z


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq73;->X:Lefb;

    .line 4
    .line 5
    iget-object v2, v0, Lq73;->Y:Lv83;

    .line 6
    .line 7
    iget-object v3, v0, Lq73;->Z:Lxa3;

    .line 8
    .line 9
    iget-boolean v4, v0, Lq73;->c0:Z

    .line 10
    .line 11
    iget-wide v5, v0, Lq73;->d0:D

    .line 12
    .line 13
    iget-object v7, v0, Lq73;->e0:Lo47;

    .line 14
    .line 15
    iget-object v8, v0, Lq73;->f0:Lvgb;

    .line 16
    .line 17
    iget-object v9, v0, Lq73;->g0:Lx2;

    .line 18
    .line 19
    iget-object v10, v0, Lq73;->h0:Li63;

    .line 20
    .line 21
    iget-object v11, v0, Lq73;->i0:[Lvk5;

    .line 22
    .line 23
    iget-object v12, v0, Lq73;->j0:Lo47;

    .line 24
    .line 25
    iget-object v13, v0, Lq73;->k0:Lbr5;

    .line 26
    .line 27
    iget-object v14, v0, Lq73;->l0:Lo47;

    .line 28
    .line 29
    iget-object v15, v0, Lq73;->m0:Lc83;

    .line 30
    .line 31
    iget-boolean v0, v0, Lq73;->n0:Z

    .line 32
    .line 33
    move/from16 p0, v0

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lnq5;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    move-object/from16 p1, v0

    .line 47
    .line 48
    move-object/from16 v0, v16

    .line 49
    .line 50
    check-cast v0, Lg63;

    .line 51
    .line 52
    move-object/from16 v16, v15

    .line 53
    .line 54
    invoke-virtual {v0}, Lg63;->a()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    new-instance v1, Lrq1;

    .line 61
    .line 62
    move-object/from16 v18, v14

    .line 63
    .line 64
    const/16 v14, 0x10

    .line 65
    .line 66
    invoke-direct {v1, v14}, Lrq1;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    move/from16 v19, v14

    .line 74
    .line 75
    new-instance v14, La3;

    .line 76
    .line 77
    move-object/from16 v20, v13

    .line 78
    .line 79
    const/16 v13, 0xd

    .line 80
    .line 81
    invoke-direct {v14, v13}, La3;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v14, La3;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v15, v14, La3;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcp;

    .line 92
    .line 93
    const/4 v13, 0x2

    .line 94
    invoke-direct {v1, v13}, Lcp;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v15, v1, Lcp;->Y:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    new-instance v13, Ld83;

    .line 103
    .line 104
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v15, v13, Ld83;->X:Ljava/util/ArrayList;

    .line 108
    .line 109
    iput-object v2, v13, Ld83;->Y:Lv83;

    .line 110
    .line 111
    iput-object v3, v13, Ld83;->Z:Lxa3;

    .line 112
    .line 113
    iput-object v0, v13, Ld83;->c0:Lg63;

    .line 114
    .line 115
    iput-boolean v4, v13, Ld83;->d0:Z

    .line 116
    .line 117
    iput-wide v5, v13, Ld83;->e0:D

    .line 118
    .line 119
    iput-object v7, v13, Ld83;->f0:Lo47;

    .line 120
    .line 121
    iput-object v8, v13, Ld83;->g0:Lvgb;

    .line 122
    .line 123
    iput-object v9, v13, Ld83;->h0:Lx2;

    .line 124
    .line 125
    iput-object v10, v13, Ld83;->i0:Li63;

    .line 126
    .line 127
    iput-object v11, v13, Ld83;->j0:[Lvk5;

    .line 128
    .line 129
    iput-object v12, v13, Ld83;->k0:Lo47;

    .line 130
    .line 131
    move-object/from16 v0, v20

    .line 132
    .line 133
    iput-object v0, v13, Ld83;->l0:Lbr5;

    .line 134
    .line 135
    move-object/from16 v0, v18

    .line 136
    .line 137
    iput-object v0, v13, Ld83;->m0:Lo47;

    .line 138
    .line 139
    move-object/from16 v0, v17

    .line 140
    .line 141
    iput-object v0, v13, Ld83;->n0:Lefb;

    .line 142
    .line 143
    move-object/from16 v0, v16

    .line 144
    .line 145
    iput-object v0, v13, Ld83;->o0:Lc83;

    .line 146
    .line 147
    move/from16 v0, p0

    .line 148
    .line 149
    iput-boolean v0, v13, Ld83;->p0:Z

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    new-instance v0, Llp1;

    .line 155
    .line 156
    const v2, 0x799532c4

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    invoke-direct {v0, v2, v3, v13}, Llp1;-><init>(IZLd84;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    move/from16 v3, v19

    .line 166
    .line 167
    invoke-virtual {v2, v3, v14, v1, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lelc;->a:Lelc;

    .line 171
    .line 172
    return-object v0
.end method
