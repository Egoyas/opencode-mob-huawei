.class public final synthetic Liud;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Leud;

.field public synthetic Y:Lxid;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Lwnb;

.field public synthetic e0:Li84;

.field public synthetic f0:Lwnb;

.field public synthetic g0:Z

.field public synthetic h0:Z

.field public synthetic i0:Ljava/lang/String;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liud;->X:Leud;

    .line 4
    .line 5
    iget-object v2, v0, Liud;->Y:Lxid;

    .line 6
    .line 7
    iget-object v5, v0, Liud;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v10, v0, Liud;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v11, v0, Liud;->d0:Lwnb;

    .line 12
    .line 13
    iget-object v12, v0, Liud;->e0:Li84;

    .line 14
    .line 15
    iget-object v13, v0, Liud;->f0:Lwnb;

    .line 16
    .line 17
    iget-boolean v3, v0, Liud;->g0:Z

    .line 18
    .line 19
    iget-boolean v14, v0, Liud;->h0:Z

    .line 20
    .line 21
    iget-object v0, v0, Liud;->i0:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v15, p1

    .line 24
    .line 25
    check-cast v15, Lyr5;

    .line 26
    .line 27
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljs4;

    .line 31
    .line 32
    const/16 v6, 0x1c

    .line 33
    .line 34
    invoke-direct {v4, v6}, Ljs4;-><init>(B)V

    .line 35
    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    new-instance v6, Lxp1;

    .line 41
    .line 42
    const v7, -0x49a26324

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-direct {v6, v7, v8, v4}, Lxp1;-><init>(IZLx84;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const-string v7, "scope"

    .line 51
    .line 52
    invoke-static {v15, v7, v6, v4}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Leud;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Lxid;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lt1b;->t(Ljava/lang/String;)Lxp1;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_0
    move-object/from16 v19, v4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v4, 0x0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    new-instance v4, Lrua;

    .line 75
    .line 76
    const/16 v6, 0x17

    .line 77
    .line 78
    invoke-direct {v4, v6}, Lrua;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v11, v4, Lrua;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v12, v4, Lrua;->Z:Ljava/lang/Object;

    .line 84
    .line 85

    .line 86
    .line 87
    .line 88
    new-instance v6, Lxp1;

    .line 89
    .line 90
    const v7, 0x487378de

    .line 91
    .line 92
    .line 93
    invoke-direct {v6, v7, v8, v4}, Lxp1;-><init>(IZLx84;)V

    .line 94
    .line 95
    .line 96
    const/16 v21, 0x6

    .line 97
    .line 98
    const-string v16, "enable"

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    move-object/from16 v20, v6

    .line 105
    .line 106
    invoke-static/range {v15 .. v21}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Leud;->m()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-interface {v2}, Lxid;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v6, "."

    .line 120
    .line 121
    invoke-static {v4, v6}, Lepb;->u1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v4, Lhw4;

    .line 126
    .line 127
    const/4 v7, 0x4

    .line 128
    invoke-direct {v4, v7}, Lhw4;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v4, Lhw4;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v13, v4, Lhw4;->c0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v11, v4, Lhw4;->d0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v12, v4, Lhw4;->e0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean v3, v4, Lhw4;->Y:Z

    .line 140
    .line 141
    iput-object v2, v4, Lhw4;->f0:Ljava/lang/Object;

    .line 142
    .line 143

    .line 144
    .line 145
    .line 146
    new-instance v2, Lxp1;

    .line 147
    .line 148
    const v3, -0x2e762307

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v3, v8, v4}, Lxp1;-><init>(IZLx84;)V

    .line 152
    .line 153
    .line 154
    const/16 v9, 0x8

    .line 155
    .line 156
    const-string v4, "configuration"

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    move v3, v8

    .line 160
    move-object v8, v2

    .line 161
    move v2, v3

    .line 162
    move-object v3, v15

    .line 163
    invoke-static/range {v3 .. v9}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    move v2, v8

    .line 168
    :goto_2
    new-instance v3, Lhw4;

    .line 169
    .line 170
    const/4 v4, 0x5

    .line 171
    invoke-direct {v3, v4}, Lhw4;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v3, Lhw4;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    iput-boolean v14, v3, Lhw4;->Y:Z

    .line 177
    .line 178
    iput-object v11, v3, Lhw4;->c0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v12, v3, Lhw4;->d0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v0, v3, Lhw4;->e0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v13, v3, Lhw4;->f0:Ljava/lang/Object;

    .line 185
    .line 186

    .line 187
    .line 188
    .line 189
    new-instance v11, Lxp1;

    .line 190
    .line 191
    const v0, 0x63a91dd5

    .line 192
    .line 193
    .line 194
    invoke-direct {v11, v0, v2, v3}, Lxp1;-><init>(IZLx84;)V

    .line 195
    .line 196
    .line 197
    const/16 v12, 0xc

    .line 198
    .line 199
    const-string v7, "options"

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v8, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    move-object v6, v15

    .line 205
    invoke-static/range {v6 .. v12}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lisc;->a:Lisc;

    .line 209
    .line 210
    return-object v0
.end method
