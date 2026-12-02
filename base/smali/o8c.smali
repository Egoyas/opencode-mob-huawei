.class public final synthetic Lo8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Lbk6;

.field public synthetic Y:F

.field public synthetic Z:Ljava/util/HashSet;

.field public synthetic c0:Lk6c;

.field public synthetic d0:Lo47;

.field public synthetic e0:Lacc;

.field public synthetic f0:Z

.field public synthetic g0:La97;

.field public synthetic h0:Lt87;

.field public synthetic i0:Z

.field public synthetic j0:Lo9c;

.field public synthetic k0:Libb;

.field public synthetic l0:Lm9c;

.field public synthetic m0:F

.field public synthetic n0:Lzbc;

.field public synthetic o0:Libb;

.field public synthetic p0:La6c;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo8c;->X:Lbk6;

    .line 4
    .line 5
    iget v2, v0, Lo8c;->Y:F

    .line 6
    .line 7
    iget-object v3, v0, Lo8c;->Z:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v4, v0, Lo8c;->c0:Lk6c;

    .line 10
    .line 11
    iget-object v5, v0, Lo8c;->d0:Lo47;

    .line 12
    .line 13
    iget-object v6, v0, Lo8c;->e0:Lacc;

    .line 14
    .line 15
    iget-boolean v7, v0, Lo8c;->f0:Z

    .line 16
    .line 17
    iget-object v8, v0, Lo8c;->g0:La97;

    .line 18
    .line 19
    iget-object v9, v0, Lo8c;->h0:Lt87;

    .line 20
    .line 21
    iget-boolean v10, v0, Lo8c;->i0:Z

    .line 22
    .line 23
    iget-object v11, v0, Lo8c;->j0:Lo9c;

    .line 24
    .line 25
    iget-object v12, v0, Lo8c;->k0:Libb;

    .line 26
    .line 27
    iget-object v13, v0, Lo8c;->l0:Lm9c;

    .line 28
    .line 29
    iget v14, v0, Lo8c;->m0:F

    .line 30
    .line 31
    iget-object v15, v0, Lo8c;->n0:Lzbc;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lo8c;->o0:Libb;

    .line 36
    .line 37
    iget-object v0, v0, Lo8c;->p0:La6c;

    .line 38
    .line 39
    move-object/from16 p0, v0

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lnq5;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 p1, v0

    .line 49
    .line 50
    new-instance v0, Loub;

    .line 51
    .line 52
    move-object/from16 v17, v15

    .line 53
    .line 54
    const/16 v15, 0x19

    .line 55
    .line 56
    invoke-direct {v0, v15}, Loub;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v15, Loub;

    .line 60
    .line 61
    move/from16 v18, v14

    .line 62
    .line 63
    const/16 v14, 0x1a

    .line 64
    .line 65
    invoke-direct {v15, v14}, Loub;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lbk6;->a()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    move/from16 v19, v14

    .line 73
    .line 74
    new-instance v14, Laia;

    .line 75
    .line 76
    move-object/from16 v20, v13

    .line 77
    .line 78
    const/16 v13, 0xa

    .line 79
    .line 80
    invoke-direct {v14, v13}, Laia;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v14, Laia;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, v14, Laia;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Laia;

    .line 91
    .line 92
    const/16 v13, 0xb

    .line 93
    .line 94
    invoke-direct {v0, v13}, Laia;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v15, v0, Laia;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, v0, Laia;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    new-instance v13, Ly8c;

    .line 105
    .line 106
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, v13, Ly8c;->X:Lbk6;

    .line 110
    .line 111
    iput v2, v13, Ly8c;->Y:F

    .line 112
    .line 113
    iput-object v3, v13, Ly8c;->Z:Ljava/util/HashSet;

    .line 114
    .line 115
    iput-object v4, v13, Ly8c;->c0:Lk6c;

    .line 116
    .line 117
    iput-object v5, v13, Ly8c;->d0:Lo47;

    .line 118
    .line 119
    iput-object v6, v13, Ly8c;->e0:Lacc;

    .line 120
    .line 121
    iput-boolean v7, v13, Ly8c;->f0:Z

    .line 122
    .line 123
    iput-object v8, v13, Ly8c;->g0:La97;

    .line 124
    .line 125
    iput-object v9, v13, Ly8c;->h0:Lt87;

    .line 126
    .line 127
    iput-boolean v10, v13, Ly8c;->i0:Z

    .line 128
    .line 129
    iput-object v11, v13, Ly8c;->j0:Lo9c;

    .line 130
    .line 131
    iput-object v12, v13, Ly8c;->k0:Libb;

    .line 132
    .line 133
    move-object/from16 v1, v20

    .line 134
    .line 135
    iput-object v1, v13, Ly8c;->l0:Lm9c;

    .line 136
    .line 137
    move/from16 v1, v18

    .line 138
    .line 139
    iput v1, v13, Ly8c;->m0:F

    .line 140
    .line 141
    move-object/from16 v1, v16

    .line 142
    .line 143
    iput-object v1, v13, Ly8c;->n0:Lzbc;

    .line 144
    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    iput-object v1, v13, Ly8c;->o0:Libb;

    .line 148
    .line 149
    move-object/from16 v1, p0

    .line 150
    .line 151
    iput-object v1, v13, Ly8c;->p0:La6c;

    .line 152
    .line 153
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 154
    .line 155
    .line 156
    new-instance v1, Llp1;

    .line 157
    .line 158
    const v2, 0x2fd4df92

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    invoke-direct {v1, v2, v3, v13}, Llp1;-><init>(IZLd84;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    move/from16 v3, v19

    .line 168
    .line 169
    invoke-virtual {v2, v3, v14, v0, v1}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lelc;->a:Lelc;

    .line 173
    .line 174
    return-object v0
.end method
