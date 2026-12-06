.class public final Lija;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Ljava/lang/String;

.field public e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lt39;

.field public final synthetic h0:Z

.field public final synthetic i0:Lcsc;

.field public final synthetic j0:Ltw7;

.field public final synthetic k0:I

.field public final synthetic l0:Lsn7;

.field public final synthetic m0:Lsv7;

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Lt39;ZLcsc;Ltw7;ILsn7;Lsv7;ZLi72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lija;->g0:Lt39;

    .line 2
    .line 3
    iput-boolean p2, p0, Lija;->h0:Z

    .line 4
    .line 5
    iput-object p3, p0, Lija;->i0:Lcsc;

    .line 6
    .line 7
    iput-object p4, p0, Lija;->j0:Ltw7;

    .line 8
    .line 9
    iput p5, p0, Lija;->k0:I

    .line 10
    .line 11
    iput-object p6, p0, Lija;->l0:Lsn7;

    .line 12
    .line 13
    iput-object p7, p0, Lija;->m0:Lsv7;

    .line 14
    .line 15
    iput-boolean p8, p0, Lija;->n0:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgtb;-><init>(ILi72;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef3;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lija;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lija;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lija;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 10

    .line 1
    new-instance v0, Lija;

    .line 2
    .line 3
    iget-object v7, p0, Lija;->m0:Lsv7;

    .line 4
    .line 5
    iget-boolean v8, p0, Lija;->n0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lija;->g0:Lt39;

    .line 8
    .line 9
    iget-boolean v2, p0, Lija;->h0:Z

    .line 10
    .line 11
    iget-object v3, p0, Lija;->i0:Lcsc;

    .line 12
    .line 13
    iget-object v4, p0, Lija;->j0:Ltw7;

    .line 14
    .line 15
    iget v5, p0, Lija;->k0:I

    .line 16
    .line 17
    iget-object v6, p0, Lija;->l0:Lsn7;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lija;-><init>(Lt39;ZLcsc;Ltw7;ILsn7;Lsv7;ZLi72;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lija;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lija;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lef3;

    .line 7
    .line 8
    sget-object v3, Ly82;->X:Ly82;

    .line 9
    .line 10
    iget-byte v0, v1, Lija;->e0:B

    .line 11
    .line 12
    sget-object v4, Lisc;->a:Lisc;

    .line 13
    .line 14
    iget-object v8, v1, Lija;->j0:Ltw7;

    .line 15
    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-eq v0, v6, :cond_3

    .line 24
    .line 25
    if-eq v0, v5, :cond_2

    .line 26
    .line 27
    if-eq v0, v12, :cond_1

    .line 28
    .line 29
    if-ne v0, v11, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, v1, Lija;->d0:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ltn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_4
    move-object/from16 v16, v0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    iget-object v0, v1, Lija;->g0:Lt39;

    .line 70
    .line 71
    invoke-interface {v0}, Lt39;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-boolean v7, v1, Lija;->h0:Z

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    iget-object v7, v1, Lija;->i0:Lcsc;

    .line 82
    .line 83
    sget-object v10, Lzc3;->Y:Lnpb;

    .line 84
    .line 85
    sget-object v10, Lfd3;->c0:Lfd3;

    .line 86
    .line 87
    const/16 v12, 0xc8

    .line 88
    .line 89
    invoke-static {v12, v10}, Lcf;->j0(ILfd3;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    iput-object v2, v1, Lija;->f0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v0, v1, Lija;->d0:Ljava/lang/String;

    .line 96
    .line 97
    iput-byte v6, v1, Lija;->e0:B

    .line 98
    .line 99
    invoke-virtual {v7, v12, v13, v1}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-ne v6, v3, :cond_4

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :goto_0
    new-instance v12, Lhja;

    .line 108
    .line 109
    iget-object v13, v1, Lija;->l0:Lsn7;

    .line 110
    .line 111
    iget-object v14, v1, Lija;->m0:Lsv7;

    .line 112
    .line 113
    iget-object v15, v1, Lija;->j0:Ltw7;

    .line 114
    .line 115
    iget-boolean v0, v1, Lija;->n0:Z

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    move/from16 v17, v0

    .line 120
    .line 121
    invoke-direct/range {v12 .. v18}, Lhja;-><init>(Lsn7;Lsv7;Ltw7;Ljava/lang/String;ZLi72;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v1, Lija;->f0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v9, v1, Lija;->d0:Ljava/lang/String;

    .line 127
    .line 128
    iput-byte v5, v1, Lija;->e0:B

    .line 129
    .line 130
    invoke-static {v12, v1}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v3, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    :goto_1
    check-cast v0, Leh9;

    .line 138
    .line 139
    iget-object v0, v0, Leh9;->X:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    new-instance v5, Lsi1;

    .line 143
    .line 144
    iget-object v6, v1, Lija;->l0:Lsn7;

    .line 145
    .line 146
    iget-object v7, v1, Lija;->m0:Lsv7;

    .line 147
    .line 148
    const/16 v10, 0xc

    .line 149
    .line 150
    invoke-direct/range {v5 .. v10}, Lsi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v1, Lija;->f0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v9, v1, Lija;->d0:Ljava/lang/String;

    .line 156
    .line 157
    iput-byte v12, v1, Lija;->e0:B

    .line 158
    .line 159
    invoke-static {v5, v1}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v3, :cond_8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    :goto_2
    check-cast v0, Leh9;

    .line 167
    .line 168
    iget-object v0, v0, Leh9;->X:Ljava/lang/Object;
    :try_end_2
    .catch Ltn7; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_3
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_4
    iget-object v5, v1, Lk72;->Y:Lo82;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Lef5;->t0(Lo82;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_9

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    new-instance v5, Lvba;

    .line 188
    .line 189
    iget-object v6, v8, Ltw7;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v6, v5, Lvba;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget v6, v1, Lija;->k0:I

    .line 200
    .line 201
    iput v6, v5, Lvba;->b:I

    .line 202
    .line 203
    iput-object v0, v5, Lvba;->c:Ljava/lang/Object;

    .line 204
    .line 205

    .line 206
    .line 207
    .line 208
    iput-object v9, v1, Lija;->f0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v9, v1, Lija;->d0:Ljava/lang/String;

    .line 211
    .line 212
    iput-byte v11, v1, Lija;->e0:B

    .line 213
    .line 214
    invoke-virtual {v2, v1, v5}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v3, :cond_a

    .line 219
    .line 220
    :goto_5
    return-object v3

    .line 221
    :cond_a
    :goto_6
    return-object v4
.end method
