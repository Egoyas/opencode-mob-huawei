.class public final Llca;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:I

.field public i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwv7;Lrt7;ILw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llca;->d0:B

    .line 21
    iput-object p1, p0, Llca;->g0:Ljava/lang/Object;

    iput-object p2, p0, Llca;->j0:Ljava/lang/Object;

    iput-object p3, p0, Llca;->k0:Ljava/lang/Object;

    iput p4, p0, Llca;->h0:I

    invoke-direct {p0, v0, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lmkd;ILun7;Lwv7;Lw62;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llca;->d0:B

    .line 20
    iput-object p1, p0, Llca;->k0:Ljava/lang/Object;

    iput p2, p0, Llca;->h0:I

    iput-object p3, p0, Llca;->i0:Ljava/lang/Object;

    iput-object p4, p0, Llca;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lte3;Ljava/lang/String;Lj19;ILe19;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llca;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Llca;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llca;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llca;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Llca;->h0:I

    .line 11
    .line 12
    iput-object p5, p0, Llca;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lun7;Lwv7;Ljava/lang/String;Ljava/lang/String;ILw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llca;->d0:B

    .line 19
    iput-object p1, p0, Llca;->i0:Ljava/lang/Object;

    iput-object p2, p0, Llca;->j0:Ljava/lang/Object;

    iput-object p3, p0, Llca;->g0:Ljava/lang/Object;

    iput-object p4, p0, Llca;->k0:Ljava/lang/Object;

    iput p5, p0, Llca;->h0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llca;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lte3;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llca;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llca;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llca;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhn8;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Llca;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llca;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llca;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lqr8;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Llca;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Llca;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Llca;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lte3;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Llca;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Llca;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Llca;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 11

    .line 1
    iget-byte v0, p0, Llca;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Llca;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llca;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Llca;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lmkd;

    .line 14
    .line 15
    iget-object v0, p0, Llca;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lun7;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lwv7;

    .line 22
    .line 23
    iget v5, p0, Llca;->h0:I

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Llca;-><init>(Lmkd;ILun7;Lwv7;Lw62;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v3, Llca;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v10, p1

    .line 33
    new-instance v4, Llca;

    .line 34
    .line 35
    iget-object p1, p0, Llca;->g0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lwv7;

    .line 42
    .line 43
    move-object v7, v2

    .line 44
    check-cast v7, Lrt7;

    .line 45
    .line 46
    iget v8, p0, Llca;->h0:I

    .line 47
    .line 48
    move-object v9, v10

    .line 49
    invoke-direct/range {v4 .. v9}, Llca;-><init>(Ljava/lang/String;Lwv7;Lrt7;ILw62;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v4, Llca;->f0:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_1
    move-object v10, p1

    .line 56
    new-instance v4, Llca;

    .line 57
    .line 58
    iget-object p1, p0, Llca;->i0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lte3;

    .line 62
    .line 63
    iget-object p1, p0, Llca;->g0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Lj19;

    .line 70
    .line 71
    iget v8, p0, Llca;->h0:I

    .line 72
    .line 73
    move-object v9, v2

    .line 74
    check-cast v9, Le19;

    .line 75
    .line 76
    invoke-direct/range {v4 .. v10}, Llca;-><init>(Lte3;Ljava/lang/String;Lj19;ILe19;Lw62;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v4, Llca;->f0:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_2
    move-object v10, p1

    .line 83
    new-instance v4, Llca;

    .line 84
    .line 85
    iget-object p1, p0, Llca;->i0:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Lun7;

    .line 89
    .line 90
    move-object v6, v1

    .line 91
    check-cast v6, Lwv7;

    .line 92
    .line 93
    iget-object p1, p0, Llca;->g0:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, p1

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    move-object v8, v2

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    iget v9, p0, Llca;->h0:I

    .line 102
    .line 103
    invoke-direct/range {v4 .. v10}, Llca;-><init>(Lun7;Lwv7;Ljava/lang/String;Ljava/lang/String;ILw62;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, v4, Llca;->f0:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Llca;->d0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lelc;->a:Lelc;

    .line 7
    .line 8
    iget v4, v1, Llca;->h0:I

    .line 9
    .line 10
    iget-object v5, v1, Llca;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v7, v1, Llca;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lmkd;

    .line 23
    .line 24
    iget-object v0, v1, Llca;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lte3;

    .line 27
    .line 28
    sget-object v11, Lm82;->X:Lm82;

    .line 29
    .line 30
    iget-byte v12, v1, Llca;->e0:B

    .line 31
    .line 32
    if-eqz v12, :cond_3

    .line 33
    .line 34
    if-eq v12, v8, :cond_2

    .line 35
    .line 36
    if-eq v12, v9, :cond_1

    .line 37
    .line 38
    if-ne v12, v2, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v10

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    iget-object v5, v1, Llca;->g0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lxw7;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v6, p1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v5, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v1, Llca;->i0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lun7;

    .line 73
    .line 74
    check-cast v5, Lwv7;

    .line 75
    .line 76
    move-object v12, v7

    .line 77
    check-cast v12, Llkd;

    .line 78
    .line 79
    iget-object v12, v12, Llkd;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, v1, Llca;->f0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-byte v8, v1, Llca;->e0:B

    .line 84
    .line 85
    invoke-static {v1, v6, v5, v12}, Luzd;->w(Ly62;Lun7;Lwv7;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-ne v5, v11, :cond_4

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_4
    :goto_0
    check-cast v5, Lxw7;

    .line 94
    .line 95
    iput-object v0, v1, Llca;->f0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v5, v1, Llca;->g0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-byte v9, v1, Llca;->e0:B

    .line 100
    .line 101
    invoke-static {v1}, Luzd;->Z(Lfmb;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-ne v6, v11, :cond_5

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_6
    if-eqz v5, :cond_9

    .line 119
    .line 120
    invoke-virtual {v5}, Lxw7;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lmla;->b(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    move-object v5, v10

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v5}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_2
    if-nez v5, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    :goto_3
    move-object v15, v5

    .line 147
    goto :goto_5

    .line 148
    :cond_9
    :goto_4
    const-string v5, "Session"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_5
    new-instance v12, Lt59;

    .line 152
    .line 153
    check-cast v7, Llkd;

    .line 154
    .line 155
    iget-object v5, v7, Llkd;->a:Ljava/lang/String;

    .line 156
    .line 157
    const-string v6, "watch-"

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    iget-object v14, v7, Llkd;->b:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v5, v7, Llkd;->c:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v6, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x358

    .line 175
    .line 176
    move-object/from16 v16, v5

    .line 177
    .line 178
    move-object/from16 v17, v6

    .line 179
    .line 180
    invoke-direct/range {v12 .. v19}, Lt59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lxvc;I)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lg6d;

    .line 184
    .line 185
    new-instance v5, Lt49;

    .line 186
    .line 187
    invoke-static {v12}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v6, v5, Lt49;->a:Ljava/util/List;

    .line 195
    .line 196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 197
    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v5, v4, Lg6d;->a:Lz49;

    .line 203
    .line 204
    iput-object v10, v1, Llca;->f0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v10, v1, Llca;->g0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-byte v2, v1, Llca;->e0:B

    .line 209
    .line 210
    invoke-virtual {v0, v1, v4}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v11, :cond_a

    .line 215
    .line 216
    :goto_6
    move-object v3, v11

    .line 217
    :cond_a
    :goto_7
    return-object v3

    .line 218
    :pswitch_0
    check-cast v5, Lwv7;

    .line 219
    .line 220
    check-cast v7, Lrt7;

    .line 221
    .line 222
    iget-object v0, v1, Llca;->f0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lhn8;

    .line 225
    .line 226
    sget-object v11, Lm82;->X:Lm82;

    .line 227
    .line 228
    iget-byte v12, v1, Llca;->e0:B

    .line 229
    .line 230
    if-eqz v12, :cond_d

    .line 231
    .line 232
    if-eq v12, v8, :cond_c

    .line 233
    .line 234
    if-ne v12, v9, :cond_b

    .line 235
    .line 236
    iget-object v1, v1, Llca;->i0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lhn8;

    .line 239
    .line 240
    check-cast v1, Lmq7;

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_b
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v3, v10

    .line 252
    goto/16 :goto_b

    .line 253
    .line 254
    :cond_c
    iget-object v2, v1, Llca;->i0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lhn8;

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v2

    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Lex2;->a:Lug2;

    .line 269
    .line 270
    new-instance v12, Lno5;

    .line 271
    .line 272
    invoke-direct {v12, v7, v4, v10, v2}, Lno5;-><init>(Ljava/lang/Object;ILw62;B)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v1, Llca;->f0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v0, v1, Llca;->i0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-byte v8, v1, Llca;->e0:B

    .line 280
    .line 281
    invoke-static {v6, v12, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v2, v11, :cond_e

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_e
    move-object v4, v0

    .line 289
    :goto_8
    invoke-virtual {v4, v2}, Lhn8;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lhn8;->X:Lo47;

    .line 293
    .line 294
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v2, :cond_10

    .line 299
    .line 300
    iget-object v2, v1, Llca;->g0:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v15, v2

    .line 303
    check-cast v15, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v15, :cond_10

    .line 306
    .line 307
    if-eqz v5, :cond_10

    .line 308
    .line 309
    new-instance v12, Lmq7;

    .line 310
    .line 311
    iget-object v13, v7, Lrt7;->a:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v14, v7, Lrt7;->b:[B

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x1f8

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    invoke-direct/range {v12 .. v22}, Lmq7;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lshd;->m0:Lshd;

    .line 333
    .line 334
    iput-object v0, v1, Llca;->f0:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v10, v1, Llca;->i0:Ljava/lang/Object;

    .line 337
    .line 338
    iput-byte v9, v1, Llca;->e0:B

    .line 339
    .line 340
    invoke-virtual {v2, v5, v12, v1}, Lshd;->r(Lwv7;Lmq7;Ly62;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v11, :cond_f

    .line 345
    .line 346
    :goto_9
    move-object v3, v11

    .line 347
    goto :goto_b

    .line 348
    :cond_f
    :goto_a
    check-cast v1, Lan6;

    .line 349
    .line 350
    instance-of v2, v1, Lzm6;

    .line 351
    .line 352
    if-eqz v2, :cond_10

    .line 353
    .line 354
    check-cast v1, Lzm6;

    .line 355
    .line 356
    iget-object v1, v1, Lzm6;->a:Landroid/graphics/Bitmap;

    .line 357
    .line 358
    new-instance v2, Ljn;

    .line 359
    .line 360
    invoke-direct {v2, v1}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lhn8;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    :goto_b
    return-object v3

    .line 367
    :pswitch_1
    check-cast v7, Le19;

    .line 368
    .line 369
    iget-object v0, v1, Llca;->g0:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v3, v1, Llca;->i0:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Lte3;

    .line 376
    .line 377
    iget-object v11, v1, Llca;->f0:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v11, Lqr8;

    .line 380
    .line 381
    sget-object v12, Lm82;->X:Lm82;

    .line 382
    .line 383
    iget-byte v13, v1, Llca;->e0:B

    .line 384
    .line 385
    if-eqz v13, :cond_13

    .line 386
    .line 387
    if-eq v13, v8, :cond_12

    .line 388
    .line 389
    if-eq v13, v9, :cond_12

    .line 390
    .line 391
    if-ne v13, v2, :cond_11

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_11
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_10

    .line 398
    .line 399
    :cond_12
    :goto_c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_f

    .line 403
    .line 404
    :cond_13
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    instance-of v6, v11, Lkr8;

    .line 408
    .line 409
    if-eqz v6, :cond_14

    .line 410
    .line 411
    new-instance v0, Li4a;

    .line 412
    .line 413
    check-cast v11, Lkr8;

    .line 414
    .line 415
    iget-object v2, v11, Lkr8;->a:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v4, v11, Lkr8;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v5, v11, Lkr8;->c:Lvn7;

    .line 420
    .line 421
    invoke-direct {v0, v2, v4, v5, v8}, Li4a;-><init>(Ljava/lang/String;Ljava/lang/String;Lvn7;Z)V

    .line 422
    .line 423
    .line 424
    iput-object v10, v1, Llca;->f0:Ljava/lang/Object;

    .line 425
    .line 426
    iput-byte v8, v1, Llca;->e0:B

    .line 427
    .line 428
    invoke-virtual {v3, v1, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v12, :cond_1a

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_14
    instance-of v6, v11, Lor8;

    .line 436
    .line 437
    if-eqz v6, :cond_15

    .line 438
    .line 439
    new-instance v2, Lq4a;

    .line 440
    .line 441
    check-cast v11, Lor8;

    .line 442
    .line 443
    iget-object v4, v11, Lor8;->a:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v5, v11, Lor8;->b:Luo7;

    .line 446
    .line 447
    iget-object v6, v11, Lor8;->c:Lvn7;

    .line 448
    .line 449
    invoke-direct {v2, v4, v0, v5, v6}, Lq4a;-><init>(Ljava/lang/String;Ljava/lang/String;Luo7;Lvn7;)V

    .line 450
    .line 451
    .line 452
    iput-object v10, v1, Llca;->f0:Ljava/lang/Object;

    .line 453
    .line 454
    iput-byte v9, v1, Llca;->e0:B

    .line 455
    .line 456
    invoke-virtual {v3, v1, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-ne v0, v12, :cond_1a

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_15
    instance-of v6, v11, Lmr8;

    .line 464
    .line 465
    if-eqz v6, :cond_16

    .line 466
    .line 467
    check-cast v5, Lj19;

    .line 468
    .line 469
    iput-object v11, v5, Lj19;->X:Ljava/lang/Object;

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_16
    instance-of v5, v11, Llr8;

    .line 473
    .line 474
    if-eqz v5, :cond_17

    .line 475
    .line 476
    new-instance v5, Lz1a;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v0, v5, Lz1a;->a:Ljava/lang/String;

    .line 485
    .line 486
    iput v4, v5, Lz1a;->b:I

    .line 487
    .line 488
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 489
    .line 490
    .line 491
    iput-object v10, v1, Llca;->f0:Ljava/lang/Object;

    .line 492
    .line 493
    iput-byte v2, v1, Llca;->e0:B

    .line 494
    .line 495
    invoke-virtual {v3, v1, v5}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v12, :cond_1a

    .line 500
    .line 501
    :goto_d
    move-object v10, v12

    .line 502
    goto :goto_10

    .line 503
    :cond_17
    sget-object v0, Lpr8;->a:Lpr8;

    .line 504
    .line 505
    invoke-static {v11, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_19

    .line 510
    .line 511
    sget-object v0, Lnr8;->a:Lnr8;

    .line 512
    .line 513
    invoke-static {v11, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_18

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_18
    invoke-static {}, Lm62;->a()V

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_19
    :goto_e
    iput-boolean v8, v7, Le19;->X:Z

    .line 525
    .line 526
    :cond_1a
    :goto_f
    iget-boolean v0, v7, Le19;->X:Z

    .line 527
    .line 528
    xor-int/2addr v0, v8

    .line 529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    :goto_10
    return-object v10

    .line 534
    :pswitch_2
    check-cast v7, Ljava/lang/String;

    .line 535
    .line 536
    iget-object v0, v1, Llca;->g0:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v2, v0

    .line 539
    check-cast v2, Ljava/lang/String;

    .line 540
    .line 541
    iget-object v0, v1, Llca;->f0:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v11, v0

    .line 544
    check-cast v11, Lte3;

    .line 545
    .line 546
    sget-object v12, Lm82;->X:Lm82;

    .line 547
    .line 548
    iget-byte v0, v1, Llca;->e0:B

    .line 549
    .line 550
    if-eqz v0, :cond_1d

    .line 551
    .line 552
    if-eq v0, v8, :cond_1c

    .line 553
    .line 554
    if-ne v0, v9, :cond_1b

    .line 555
    .line 556
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_1b
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move-object v3, v10

    .line 564
    goto :goto_14

    .line 565
    :cond_1c
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 566
    .line 567
    .line 568
    move-object/from16 v0, p1

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :catch_0
    move-exception v0

    .line 572
    goto :goto_11

    .line 573
    :cond_1d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :try_start_1
    iget-object v0, v1, Llca;->i0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lun7;

    .line 579
    .line 580
    iget-object v0, v0, Lun7;->b0:Lf84;

    .line 581
    .line 582
    check-cast v5, Lwv7;

    .line 583
    .line 584
    iput-object v11, v1, Llca;->f0:Ljava/lang/Object;

    .line 585
    .line 586
    iput-byte v8, v1, Llca;->e0:B

    .line 587
    .line 588
    invoke-interface {v0, v5, v2, v7, v1}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0
    :try_end_1
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 592
    if-ne v0, v12, :cond_1e

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :goto_11
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    :cond_1e
    :goto_12
    iget-object v5, v1, Ly62;->Y:Lc82;

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v5}, Lh42;->L(Lc82;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-nez v5, :cond_1f

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_1f
    new-instance v5, Lu2a;

    .line 612
    .line 613
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-object v2, v5, Lu2a;->a:Ljava/lang/String;

    .line 617
    .line 618
    iput v4, v5, Lu2a;->b:I

    .line 619
    .line 620
    iput-object v7, v5, Lu2a;->c:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v0, v5, Lu2a;->d:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 625
    .line 626
    .line 627
    iput-object v10, v1, Llca;->f0:Ljava/lang/Object;

    .line 628
    .line 629
    iput-byte v9, v1, Llca;->e0:B

    .line 630
    .line 631
    invoke-virtual {v11, v1, v5}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-ne v0, v12, :cond_20

    .line 636
    .line 637
    :goto_13
    move-object v3, v12

    .line 638
    :cond_20
    :goto_14
    return-object v3

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
