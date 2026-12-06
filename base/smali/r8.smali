.class public final Lr8;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Le0a;

.field public e0:Ls8;

.field public f0:Ld8;

.field public g0:Lsv7;

.field public h0:Ljava/lang/String;

.field public i0:Lz84;

.field public j0:Lga;

.field public k0:I

.field public l0:B

.field public final synthetic m0:Ls8;

.field public final synthetic n0:Ld8;

.field public final synthetic o0:Lsv7;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Lz84;

.field public final synthetic r0:Lga;


# direct methods
.method public constructor <init>(Ls8;Ld8;Lsv7;Ljava/lang/String;Lz84;Lga;Li72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8;->m0:Ls8;

    .line 2
    .line 3
    iput-object p2, p0, Lr8;->n0:Ld8;

    .line 4
    .line 5
    iput-object p3, p0, Lr8;->o0:Lsv7;

    .line 6
    .line 7
    iput-object p4, p0, Lr8;->p0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lr8;->q0:Lz84;

    .line 10
    .line 11
    iput-object p6, p0, Lr8;->r0:Lga;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgtb;-><init>(ILi72;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx82;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lr8;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr8;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr8;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 8

    .line 1
    new-instance v0, Lr8;

    .line 2
    .line 3
    iget-object v5, p0, Lr8;->q0:Lz84;

    .line 4
    .line 5
    iget-object v6, p0, Lr8;->r0:Lga;

    .line 6
    .line 7
    iget-object v1, p0, Lr8;->m0:Ls8;

    .line 8
    .line 9
    iget-object v2, p0, Lr8;->n0:Ld8;

    .line 10
    .line 11
    iget-object v3, p0, Lr8;->o0:Lsv7;

    .line 12
    .line 13
    iget-object v4, p0, Lr8;->p0:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lr8;-><init>(Ls8;Ld8;Lsv7;Ljava/lang/String;Lz84;Lga;Li72;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Ly82;->X:Ly82;

    .line 4
    .line 5
    iget-byte v0, v6, Lr8;->l0:B

    .line 6
    .line 7
    iget-object v8, v6, Lr8;->n0:Ld8;

    .line 8
    .line 9
    iget-object v9, v6, Lr8;->m0:Ls8;

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-ne v0, v10, :cond_0

    .line 18
    .line 19
    iget v0, v6, Lr8;->k0:I

    .line 20
    .line 21
    iget-object v1, v6, Lr8;->j0:Lga;

    .line 22
    .line 23
    iget-object v2, v6, Lr8;->i0:Lz84;

    .line 24
    .line 25
    iget-object v3, v6, Lr8;->h0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v6, Lr8;->g0:Lsv7;

    .line 28
    .line 29
    iget-object v5, v6, Lr8;->f0:Ld8;

    .line 30
    .line 31
    iget-object v11, v6, Lr8;->e0:Ls8;

    .line 32
    .line 33
    iget-object v12, v6, Lr8;->d0:Le0a;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object v6, v11

    .line 39
    move-object v11, v5

    .line 40
    move-object v5, v1

    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_1
    iget-object v0, v6, Lr8;->j0:Lga;

    .line 59
    .line 60
    iget-object v1, v6, Lr8;->i0:Lz84;

    .line 61
    .line 62
    iget-object v2, v6, Lr8;->h0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v6, Lr8;->g0:Lsv7;

    .line 65
    .line 66
    iget-object v4, v6, Lr8;->f0:Ld8;

    .line 67
    .line 68
    iget-object v5, v6, Lr8;->e0:Ls8;

    .line 69
    .line 70
    iget-object v11, v6, Lr8;->d0:Le0a;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v11, v9, Ls8;->h:Le0a;

    .line 80
    .line 81
    iput-object v11, v6, Lr8;->d0:Le0a;

    .line 82
    .line 83
    iput-object v9, v6, Lr8;->e0:Ls8;

    .line 84
    .line 85
    iput-object v8, v6, Lr8;->f0:Ld8;

    .line 86
    .line 87
    iget-object v3, v6, Lr8;->o0:Lsv7;

    .line 88
    .line 89
    iput-object v3, v6, Lr8;->g0:Lsv7;

    .line 90
    .line 91
    iget-object v2, v6, Lr8;->p0:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v2, v6, Lr8;->h0:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v6, Lr8;->q0:Lz84;

    .line 96
    .line 97
    iput-object v0, v6, Lr8;->i0:Lz84;

    .line 98
    .line 99
    iget-object v4, v6, Lr8;->r0:Lga;

    .line 100
    .line 101
    iput-object v4, v6, Lr8;->j0:Lga;

    .line 102
    .line 103
    iput-byte v1, v6, Lr8;->l0:B

    .line 104
    .line 105
    invoke-virtual {v11, v6}, Ld0a;->a(Lk72;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v7, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v1, v0

    .line 113
    move-object v0, v4

    .line 114
    move-object v4, v8

    .line 115
    move-object v5, v9

    .line 116
    :goto_0
    move-object v12, v5

    .line 117
    move-object v5, v0

    .line 118
    move-object v0, v12

    .line 119
    move-object v12, v11

    .line 120
    move-object v11, v4

    .line 121
    move-object v4, v2

    .line 122
    move-object v2, v1

    .line 123
    :goto_1
    :try_start_1
    iget-object v1, v0, Ls8;->g:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, v11, v3, v4}, Ls8;->c(Ld8;Lsv7;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0, v3, v4}, Ls8;->b(Lsv7;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :try_start_2
    iget-object v1, v11, Ld8;->d:Ljava/util/List;

    .line 142
    .line 143
    iput-object v12, v6, Lr8;->d0:Le0a;

    .line 144
    .line 145
    iput-object v0, v6, Lr8;->e0:Ls8;

    .line 146
    .line 147
    iput-object v11, v6, Lr8;->f0:Ld8;

    .line 148
    .line 149
    iput-object v3, v6, Lr8;->g0:Lsv7;

    .line 150
    .line 151
    iput-object v4, v6, Lr8;->h0:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v2, v6, Lr8;->i0:Lz84;

    .line 154
    .line 155
    iput-object v5, v6, Lr8;->j0:Lga;

    .line 156
    .line 157
    iput v13, v6, Lr8;->k0:I

    .line 158
    .line 159
    iput-byte v10, v6, Lr8;->l0:B

    .line 160
    .line 161
    invoke-virtual/range {v0 .. v6}, Ls8;->a(Ljava/util/List;Lz84;Lsv7;Ljava/lang/String;Lga;Lk72;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    if-ne v1, v7, :cond_4

    .line 166
    .line 167
    :goto_2
    return-object v7

    .line 168
    :cond_4
    move-object v6, v4

    .line 169
    move-object v4, v3

    .line 170
    move-object v3, v6

    .line 171
    move-object v6, v0

    .line 172
    move v0, v13

    .line 173
    :goto_3
    :try_start_3
    check-cast v1, Lk8;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    move-object v15, v1

    .line 176
    move v1, v0

    .line 177
    move-object v0, v6

    .line 178
    move-object v6, v15

    .line 179
    :goto_4
    move-object v15, v4

    .line 180
    move-object v4, v3

    .line 181
    move-object v3, v15

    .line 182
    goto :goto_6

    .line 183
    :catch_1
    move-object v1, v5

    .line 184
    move-object v5, v11

    .line 185
    move-object v11, v6

    .line 186
    goto :goto_5

    .line 187
    :catch_2
    move-object v1, v4

    .line 188
    move-object v4, v3

    .line 189
    move-object v3, v1

    .line 190
    move-object v1, v5

    .line 191
    move-object v5, v11

    .line 192
    move-object v11, v0

    .line 193
    move v0, v13

    .line 194
    :catch_3
    :goto_5
    :try_start_4
    new-instance v6, Li8;

    .line 195
    .line 196
    invoke-direct {v6, v1}, Li8;-><init>(Lga;)V

    .line 197
    .line 198
    .line 199
    move-object v15, v1

    .line 200
    move v1, v0

    .line 201
    move-object v0, v11

    .line 202
    move-object v11, v5

    .line 203
    move-object v5, v15

    .line 204
    goto :goto_4

    .line 205
    :goto_6
    iget-object v13, v0, Ls8;->d:Liib;

    .line 206
    .line 207
    new-instance v14, Lc8;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v6, v14, Lc8;->a:Lk8;

    .line 216
    .line 217
    iput v1, v14, Lc8;->b:I

    .line 218
    .line 219

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v11, v14}, Liib;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-object/from16 v6, p0

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :goto_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    :cond_5
    invoke-virtual {v12}, Ld0a;->c()V

    .line 230
    .line 231
    .line 232
    iget-object v0, v9, Ls8;->i:Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    invoke-interface {v0, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object v0, Lisc;->a:Lisc;

    .line 238
    .line 239
    return-object v0

    .line 240
    :goto_8
    invoke-virtual {v12}, Ld0a;->c()V

    .line 241
    .line 242
    .line 243
    throw v0
.end method
