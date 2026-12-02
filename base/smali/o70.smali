.class public final Lo70;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:B

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz00;Lgl1;Landroid/os/Bundle;Lf84;Lw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo70;->d0:B

    .line 21
    iput-object p1, p0, Lo70;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lo70;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lo70;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lo70;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lo70;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lc80;ZLwr;Lwr;Lo47;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo70;->d0:B

    .line 23
    iput-object p1, p0, Lo70;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lo70;->e0:Z

    iput-object p3, p0, Lo70;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lo70;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lo70;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lpy0;Ljava/net/URI;Lai1;Lii1;Lw62;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lo70;->d0:B

    .line 20
    iput-object p1, p0, Lo70;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lo70;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lo70;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lo70;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lo70;->d0:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lo70;->e0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lo70;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo70;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo70;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lo70;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lo70;->l0:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ZLte3;Ljava/lang/String;Lun7;Lwv7;Lw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo70;->d0:B

    .line 22
    iput-boolean p1, p0, Lo70;->e0:Z

    iput-object p2, p0, Lo70;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lo70;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lo70;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lo70;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo70;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lo70;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo70;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lte3;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lo70;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo70;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lo70;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lte3;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lo70;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lo70;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lo70;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ll82;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lo70;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lo70;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lo70;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lkfa;

    .line 69
    .line 70
    check-cast p2, Lw62;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lo70;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lo70;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lo70;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ll82;

    .line 84
    .line 85
    check-cast p2, Lw62;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lo70;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lo70;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lo70;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lo70;->d0:B

    .line 6
    .line 7
    iget-object v3, v0, Lo70;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lo70;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lo70;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo70;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lo70;

    .line 19
    .line 20
    iget-boolean v8, v0, Lo70;->e0:Z

    .line 21
    .line 22
    iget-object v0, v0, Lo70;->h0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Lykc;

    .line 26
    .line 27
    move-object v10, v6

    .line 28
    check-cast v10, Lny8;

    .line 29
    .line 30
    move-object v11, v5

    .line 31
    check-cast v11, Ljava/lang/String;

    .line 32
    .line 33
    move-object v12, v4

    .line 34
    check-cast v12, Ljava/lang/String;

    .line 35
    .line 36
    move-object v13, v3

    .line 37
    check-cast v13, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v15, 0x5

    .line 40
    move-object/from16 v14, p1

    .line 41
    .line 42
    invoke-direct/range {v7 .. v15}, Lo70;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw62;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v7, Lo70;->g0:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    new-instance v8, Lo70;

    .line 49
    .line 50
    move-object v9, v6

    .line 51
    check-cast v9, Lpy0;

    .line 52
    .line 53
    move-object v10, v5

    .line 54
    check-cast v10, Ljava/net/URI;

    .line 55
    .line 56
    move-object v11, v4

    .line 57
    check-cast v11, Lai1;

    .line 58
    .line 59
    move-object v12, v3

    .line 60
    check-cast v12, Lii1;

    .line 61
    .line 62
    move-object/from16 v13, p1

    .line 63
    .line 64
    invoke-direct/range {v8 .. v13}, Lo70;-><init>(Lpy0;Ljava/net/URI;Lai1;Lii1;Lw62;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v8, Lo70;->h0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v8

    .line 70
    :pswitch_1
    new-instance v8, Lo70;

    .line 71
    .line 72
    iget-boolean v9, v0, Lo70;->e0:Z

    .line 73
    .line 74
    iget-object v0, v0, Lo70;->h0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Ltb7;

    .line 78
    .line 79
    move-object v11, v6

    .line 80
    check-cast v11, Lkha;

    .line 81
    .line 82
    move-object v12, v5

    .line 83
    check-cast v12, Lwv7;

    .line 84
    .line 85
    move-object v13, v4

    .line 86
    check-cast v13, Lun7;

    .line 87
    .line 88
    move-object v14, v3

    .line 89
    check-cast v14, Ljava/lang/String;

    .line 90
    .line 91
    const/16 v16, 0x3

    .line 92
    .line 93
    move-object/from16 v15, p1

    .line 94
    .line 95
    invoke-direct/range {v8 .. v16}, Lo70;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw62;B)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v8, Lo70;->g0:Ljava/lang/Object;

    .line 99
    .line 100
    return-object v8

    .line 101
    :pswitch_2
    new-instance v8, Lo70;

    .line 102
    .line 103
    iget-boolean v9, v0, Lo70;->e0:Z

    .line 104
    .line 105
    move-object v10, v6

    .line 106
    check-cast v10, Lte3;

    .line 107
    .line 108
    move-object v11, v5

    .line 109
    check-cast v11, Ljava/lang/String;

    .line 110
    .line 111
    move-object v12, v4

    .line 112
    check-cast v12, Lun7;

    .line 113
    .line 114
    move-object v13, v3

    .line 115
    check-cast v13, Lwv7;

    .line 116
    .line 117
    move-object/from16 v14, p1

    .line 118
    .line 119
    invoke-direct/range {v8 .. v14}, Lo70;-><init>(ZLte3;Ljava/lang/String;Lun7;Lwv7;Lw62;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v8, Lo70;->g0:Ljava/lang/Object;

    .line 123
    .line 124
    return-object v8

    .line 125
    :pswitch_3
    new-instance v8, Lo70;

    .line 126
    .line 127
    iget-object v0, v0, Lo70;->h0:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v9, v0

    .line 130
    check-cast v9, Landroid/content/Context;

    .line 131
    .line 132
    move-object v10, v6

    .line 133
    check-cast v10, Lz00;

    .line 134
    .line 135
    move-object v11, v5

    .line 136
    check-cast v11, Lgl1;

    .line 137
    .line 138
    move-object v12, v4

    .line 139
    check-cast v12, Landroid/os/Bundle;

    .line 140
    .line 141
    move-object v13, v3

    .line 142
    check-cast v13, Lf84;

    .line 143
    .line 144
    move-object/from16 v14, p1

    .line 145
    .line 146
    invoke-direct/range {v8 .. v14}, Lo70;-><init>(Landroid/content/Context;Lz00;Lgl1;Landroid/os/Bundle;Lf84;Lw62;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v8, Lo70;->g0:Ljava/lang/Object;

    .line 150
    .line 151
    return-object v8

    .line 152
    :pswitch_4
    new-instance v8, Lo70;

    .line 153
    .line 154
    move-object v9, v6

    .line 155
    check-cast v9, Lc80;

    .line 156
    .line 157
    iget-boolean v10, v0, Lo70;->e0:Z

    .line 158
    .line 159
    move-object v11, v5

    .line 160
    check-cast v11, Lwr;

    .line 161
    .line 162
    move-object v12, v4

    .line 163
    check-cast v12, Lwr;

    .line 164
    .line 165
    move-object v13, v3

    .line 166
    check-cast v13, Lo47;

    .line 167
    .line 168
    move-object/from16 v14, p1

    .line 169
    .line 170
    invoke-direct/range {v8 .. v14}, Lo70;-><init>(Lc80;ZLwr;Lwr;Lo47;Lw62;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v8, Lo70;->g0:Ljava/lang/Object;

    .line 174
    .line 175
    return-object v8

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lo70;->d0:B

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    sget-object v7, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v9, v5, Lo70;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v5, Lo70;->i0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v5, Lo70;->j0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v5, Lo70;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v12, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v5, Lo70;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v14, v0

    .line 33
    check-cast v14, Lte3;

    .line 34
    .line 35
    sget-object v15, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget-byte v0, v5, Lo70;->f0:B

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    if-eq v0, v6, :cond_4

    .line 42
    .line 43
    if-eq v0, v8, :cond_3

    .line 44
    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    if-eq v0, v2, :cond_0

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v13

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lry8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget-boolean v0, v5, Lo70;->e0:Z

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, v5, Lo70;->h0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lykc;

    .line 90
    .line 91
    sget-object v4, Loc3;->Y:Lmib;

    .line 92
    .line 93
    sget-object v4, Ltc3;->c0:Ltc3;

    .line 94
    .line 95
    const/16 v2, 0x320

    .line 96
    .line 97
    invoke-static {v2, v4}, Luda;->D0(ILtc3;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iput-object v14, v5, Lo70;->g0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v6, v5, Lo70;->f0:B

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, v5}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v15, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_0
    check-cast v10, Lny8;

    .line 113
    .line 114
    iget-object v0, v10, Lny8;->a:Le84;

    .line 115
    .line 116
    iput-object v14, v5, Lo70;->g0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-byte v8, v5, Lo70;->f0:B

    .line 119
    .line 120
    invoke-interface {v0, v11, v12, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v15, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_1
    new-instance v0, Llld;

    .line 128
    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v9, v11, v12}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v14, v5, Lo70;->g0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v3, v5, Lo70;->f0:B

    .line 137
    .line 138
    invoke-virtual {v14, v5, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lry8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    if-ne v0, v15, :cond_9

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_2
    new-instance v1, Llld;

    .line 146
    .line 147
    new-instance v2, Lqy8;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    const-string v0, ""

    .line 156
    .line 157
    :cond_8
    invoke-direct {v2, v0}, Lry8;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v2, Lqy8;->Z:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v1, v0, v11, v12}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v13, v5, Lo70;->g0:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    iput-byte v2, v5, Lo70;->f0:B

    .line 173
    .line 174
    invoke-virtual {v14, v5, v1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v15, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_3
    new-instance v1, Llld;

    .line 182
    .line 183
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {v1, v0, v11, v12}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v13, v5, Lo70;->g0:Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v2, 0x4

    .line 193
    iput-byte v2, v5, Lo70;->f0:B

    .line 194
    .line 195
    invoke-virtual {v14, v5, v1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v15, :cond_9

    .line 200
    .line 201
    :goto_4
    move-object v7, v15

    .line 202
    :cond_9
    :goto_5
    return-object v7

    .line 203
    :catch_2
    move-exception v0

    .line 204
    throw v0

    .line 205
    :pswitch_0
    move-object v1, v9

    .line 206
    check-cast v1, Lii1;

    .line 207
    .line 208
    move-object v0, v10

    .line 209
    check-cast v0, Lpy0;

    .line 210
    .line 211
    check-cast v12, Lai1;

    .line 212
    .line 213
    iget-object v2, v5, Lo70;->h0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lte3;

    .line 216
    .line 217
    sget-object v14, Lm82;->X:Lm82;

    .line 218
    .line 219
    iget-byte v15, v5, Lo70;->f0:B

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    packed-switch v15, :pswitch_data_1

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    move-object v7, v13

    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :pswitch_1
    iget-object v0, v5, Lo70;->g0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lpz0;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :pswitch_2
    iget-boolean v0, v5, Lo70;->e0:Z

    .line 241
    .line 242
    iget-object v1, v5, Lo70;->g0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lpz0;

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_a

    .line 250
    .line 251
    :pswitch_3
    iget-object v1, v5, Lo70;->g0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lpz0;

    .line 254
    .line 255
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v1

    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :pswitch_4
    iget-object v0, v5, Lo70;->g0:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_e

    .line 271
    .line 272
    :pswitch_5
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 273
    .line 274
    .line 275
    move-object/from16 v4, p1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catch_3
    move-exception v0

    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :pswitch_6
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :try_start_3
    iget-object v4, v0, Lpy0;->a:Le84;

    .line 285
    .line 286
    check-cast v11, Ljava/net/URI;

    .line 287
    .line 288
    iget-object v15, v12, Lai1;->g:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v2, v5, Lo70;->h0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-byte v6, v5, Lo70;->f0:B

    .line 293
    .line 294
    invoke-interface {v4, v11, v15, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v14, :cond_a

    .line 299
    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    :cond_a
    :goto_7
    move-object/from16 v18, v4

    .line 303
    .line 304
    check-cast v18, Lpz0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 305
    .line 306
    iget-object v4, v5, Ly62;->Y:Lc82;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Lh42;->L(Lc82;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_b

    .line 316
    .line 317
    sget-object v0, Lr97;->Y:Lr97;

    .line 318
    .line 319
    new-instance v17, Lsec;

    .line 320
    .line 321
    move-object/from16 v19, v10

    .line 322
    .line 323
    check-cast v19, Lpy0;

    .line 324
    .line 325
    move-object/from16 v20, v9

    .line 326
    .line 327
    check-cast v20, Lii1;

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x3

    .line 332
    .line 333
    move-object/from16 v21, v12

    .line 334
    .line 335
    invoke-direct/range {v17 .. v23}, Lsec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    iput-object v13, v5, Lo70;->h0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v13, v5, Lo70;->g0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-byte v3, v5, Lo70;->f0:B

    .line 345
    .line 346
    invoke-static {v0, v1, v5}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v14, :cond_12

    .line 351
    .line 352
    goto/16 :goto_c

    .line 353
    .line 354
    :cond_b
    move-object/from16 v4, v18

    .line 355
    .line 356
    instance-of v3, v4, Loz0;

    .line 357
    .line 358
    if-eqz v3, :cond_d

    .line 359
    .line 360
    new-instance v3, Lfi1;

    .line 361
    .line 362
    new-instance v6, Ldi1;

    .line 363
    .line 364
    move-object v9, v4

    .line 365
    check-cast v9, Loz0;

    .line 366
    .line 367
    iget-object v9, v9, Loz0;->a:Lrz0;

    .line 368
    .line 369
    iget-object v10, v9, Lrz0;->b:Ljava/lang/String;

    .line 370
    .line 371
    const-string v11, "Playing \u201c"

    .line 372
    .line 373
    const-string v15, "\u201d on the call"

    .line 374
    .line 375
    invoke-static {v11, v10, v15}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    iget-object v9, v9, Lrz0;->c:Ljava/lang/Double;

    .line 380
    .line 381
    if-eqz v9, :cond_c

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 384
    .line 385
    .line 386
    move-result-wide v18

    .line 387
    invoke-static/range {v18 .. v19}, Lkk6;->R(D)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 392
    .line 393
    div-int/lit8 v15, v9, 0x3c

    .line 394
    .line 395
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    rem-int/lit8 v9, v9, 0x3c

    .line 400
    .line 401
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    filled-new-array {v15, v9}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const/4 v15, 0x2

    .line 410
    invoke-static {v9, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    const-string v15, "%d:%02d"

    .line 415
    .line 416
    invoke-static {v11, v15, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    const-string v11, " ("

    .line 421
    .line 422
    const-string v15, ")"

    .line 423
    .line 424
    invoke-static {v10, v11, v9, v15}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    :cond_c
    const-string v9, ". It ducks while anyone speaks; use android_voice_audio_control to pause, resume or stop it."

    .line 429
    .line 430
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v9, v6, Ldi1;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v6, v3, Lfi1;->a:Ljava/util/List;

    .line 447
    .line 448
    iput-boolean v8, v3, Lfi1;->b:Z

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_d
    instance-of v3, v4, Lnz0;

    .line 452
    .line 453
    if-eqz v3, :cond_11

    .line 454
    .line 455
    move-object v3, v4

    .line 456
    check-cast v3, Lnz0;

    .line 457
    .line 458
    iget-object v3, v3, Lnz0;->a:Laz0;

    .line 459
    .line 460
    invoke-interface {v3}, Laz0;->a()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    new-instance v8, Lfi1;

    .line 465
    .line 466
    new-instance v9, Ldi1;

    .line 467
    .line 468
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v3, v9, Ldi1;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 474
    .line 475
    .line 476
    invoke-static {v9}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v3, v8, Lfi1;->a:Ljava/util/List;

    .line 484
    .line 485
    iput-boolean v6, v8, Lfi1;->b:Z

    .line 486
    .line 487
    move-object v3, v8

    .line 488
    :goto_8
    iget-object v1, v1, Lii1;->b:Le84;

    .line 489
    .line 490
    iput-object v2, v5, Lo70;->h0:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v4, v5, Lo70;->g0:Ljava/lang/Object;

    .line 493
    .line 494
    const/4 v6, 0x4

    .line 495
    iput-byte v6, v5, Lo70;->f0:B

    .line 496
    .line 497
    invoke-interface {v1, v12, v3, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-ne v1, v14, :cond_e

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_e
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_10

    .line 511
    .line 512
    instance-of v3, v4, Loz0;

    .line 513
    .line 514
    if-eqz v3, :cond_10

    .line 515
    .line 516
    iget-object v0, v0, Lpy0;->e:Lc84;

    .line 517
    .line 518
    move-object v3, v4

    .line 519
    check-cast v3, Loz0;

    .line 520
    .line 521
    iget-object v3, v3, Loz0;->a:Lrz0;

    .line 522
    .line 523
    iget-object v3, v3, Lrz0;->a:Ljava/util/UUID;

    .line 524
    .line 525
    iput-object v2, v5, Lo70;->h0:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v4, v5, Lo70;->g0:Ljava/lang/Object;

    .line 528
    .line 529
    iput-boolean v1, v5, Lo70;->e0:Z

    .line 530
    .line 531
    const/4 v6, 0x5

    .line 532
    iput-byte v6, v5, Lo70;->f0:B

    .line 533
    .line 534
    invoke-interface {v0, v3, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-ne v0, v14, :cond_f

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_f
    move v0, v1

    .line 542
    move-object v1, v4

    .line 543
    :goto_a
    move-object v4, v1

    .line 544
    move v1, v0

    .line 545
    :cond_10
    new-instance v0, Llwc;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object v12, v0, Llwc;->a:Lai1;

    .line 554
    .line 555
    iput-object v4, v0, Llwc;->b:Lpz0;

    .line 556
    .line 557
    iput-boolean v1, v0, Llwc;->c:Z

    .line 558
    .line 559
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 560
    .line 561
    .line 562
    iput-object v13, v5, Lo70;->h0:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v13, v5, Lo70;->g0:Ljava/lang/Object;

    .line 565
    .line 566
    iput-boolean v1, v5, Lo70;->e0:Z

    .line 567
    .line 568
    const/4 v1, 0x6

    .line 569
    iput-byte v1, v5, Lo70;->f0:B

    .line 570
    .line 571
    invoke-virtual {v2, v5, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-ne v0, v14, :cond_12

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :goto_b
    sget-object v2, Lr97;->Y:Lr97;

    .line 584
    .line 585
    new-instance v3, Lrwc;

    .line 586
    .line 587
    invoke-direct {v3, v1, v12, v13, v8}, Lrwc;-><init>(Lii1;Lai1;Lw62;B)V

    .line 588
    .line 589
    .line 590
    iput-object v13, v5, Lo70;->h0:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v0, v5, Lo70;->g0:Ljava/lang/Object;

    .line 593
    .line 594
    const/4 v15, 0x2

    .line 595
    iput-byte v15, v5, Lo70;->f0:B

    .line 596
    .line 597
    invoke-static {v2, v3, v5}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-ne v1, v14, :cond_13

    .line 602
    .line 603
    :goto_c
    move-object v7, v14

    .line 604
    :cond_12
    :goto_d
    return-object v7

    .line 605
    :cond_13
    :goto_e
    throw v0

    .line 606
    :pswitch_7
    iget-object v0, v5, Lo70;->g0:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lte3;

    .line 609
    .line 610
    sget-object v1, Lm82;->X:Lm82;

    .line 611
    .line 612
    iget-byte v2, v5, Lo70;->f0:B

    .line 613
    .line 614
    if-eqz v2, :cond_16

    .line 615
    .line 616
    if-eq v2, v6, :cond_15

    .line 617
    .line 618
    const/4 v15, 0x2

    .line 619
    if-ne v2, v15, :cond_14

    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_14
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    move-object v7, v13

    .line 629
    goto :goto_11

    .line 630
    :cond_15
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_16
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    new-instance v18, Luc2;

    .line 640
    .line 641
    iget-boolean v2, v5, Lo70;->e0:Z

    .line 642
    .line 643
    iget-object v3, v5, Lo70;->h0:Ljava/lang/Object;

    .line 644
    .line 645
    move-object/from16 v20, v3

    .line 646
    .line 647
    check-cast v20, Ltb7;

    .line 648
    .line 649
    move-object/from16 v21, v10

    .line 650
    .line 651
    check-cast v21, Lkha;

    .line 652
    .line 653
    move-object/from16 v22, v11

    .line 654
    .line 655
    check-cast v22, Lwv7;

    .line 656
    .line 657
    move-object/from16 v23, v12

    .line 658
    .line 659
    check-cast v23, Lun7;

    .line 660
    .line 661
    move-object/from16 v24, v9

    .line 662
    .line 663
    check-cast v24, Ljava/lang/String;

    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    move/from16 v19, v2

    .line 668
    .line 669
    invoke-direct/range {v18 .. v25}, Luc2;-><init>(ZLtb7;Lkha;Lwv7;Lun7;Ljava/lang/String;Lw62;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v2, v18

    .line 673
    .line 674
    iput-object v0, v5, Lo70;->g0:Ljava/lang/Object;

    .line 675
    .line 676
    iput-byte v6, v5, Lo70;->f0:B

    .line 677
    .line 678
    invoke-static {v2, v5}, Lf88;->r(Lo74;Ly62;)Ljava/io/Serializable;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-ne v2, v1, :cond_17

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_17
    :goto_f
    check-cast v2, Lvn7;

    .line 686
    .line 687
    new-instance v3, Lria;

    .line 688
    .line 689
    iget-boolean v4, v5, Lo70;->e0:Z

    .line 690
    .line 691
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    iput-boolean v4, v3, Lria;->a:Z

    .line 695
    .line 696
    iput-object v2, v3, Lria;->b:Lvn7;

    .line 697
    .line 698
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 699
    .line 700
    .line 701
    iput-object v13, v5, Lo70;->g0:Ljava/lang/Object;

    .line 702
    .line 703
    const/4 v15, 0x2

    .line 704
    iput-byte v15, v5, Lo70;->f0:B

    .line 705
    .line 706
    invoke-virtual {v0, v5, v3}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-ne v0, v1, :cond_18

    .line 711
    .line 712
    :goto_10
    move-object v7, v1

    .line 713
    :cond_18
    :goto_11
    return-object v7

    .line 714
    :pswitch_8
    check-cast v10, Lte3;

    .line 715
    .line 716
    move-object/from16 v23, v11

    .line 717
    .line 718
    check-cast v23, Ljava/lang/String;

    .line 719
    .line 720
    iget-object v0, v5, Lo70;->g0:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Ll82;

    .line 723
    .line 724
    sget-object v1, Lm82;->X:Lm82;

    .line 725
    .line 726
    iget-byte v2, v5, Lo70;->f0:B

    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    if-eqz v2, :cond_1c

    .line 731
    .line 732
    if-eq v2, v6, :cond_1b

    .line 733
    .line 734
    const/4 v15, 0x2

    .line 735
    if-eq v2, v15, :cond_1a

    .line 736
    .line 737
    if-ne v2, v3, :cond_19

    .line 738
    .line 739
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_15

    .line 743
    .line 744
    :cond_19
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    move-object v7, v13

    .line 748
    goto/16 :goto_15

    .line 749
    .line 750
    :cond_1a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v0, p1

    .line 754
    .line 755
    move-object/from16 v4, v20

    .line 756
    .line 757
    move-object/from16 v11, v23

    .line 758
    .line 759
    goto :goto_13

    .line 760
    :cond_1b
    iget-object v0, v5, Lo70;->h0:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lki2;

    .line 763
    .line 764
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v4, v20

    .line 768
    .line 769
    move-object/from16 v11, v23

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_1c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    new-instance v18, Let1;

    .line 776
    .line 777
    move-object/from16 v21, v12

    .line 778
    .line 779
    check-cast v21, Lun7;

    .line 780
    .line 781
    move-object/from16 v22, v9

    .line 782
    .line 783
    check-cast v22, Lwv7;

    .line 784
    .line 785
    const/16 v19, 0x2

    .line 786
    .line 787
    invoke-direct/range {v18 .. v23}, Let1;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v2, v18

    .line 791
    .line 792
    move-object/from16 v4, v20

    .line 793
    .line 794
    move-object/from16 v11, v23

    .line 795
    .line 796
    invoke-static {v0, v4, v4, v2, v3}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    iget-boolean v2, v5, Lo70;->e0:Z

    .line 801
    .line 802
    if-nez v2, :cond_1d

    .line 803
    .line 804
    new-instance v2, Lso4;

    .line 805
    .line 806
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 810
    .line 811
    .line 812
    iput-object v11, v2, Lso4;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 815
    .line 816
    .line 817
    iput-object v4, v5, Lo70;->g0:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v0, v5, Lo70;->h0:Ljava/lang/Object;

    .line 820
    .line 821
    iput-byte v6, v5, Lo70;->f0:B

    .line 822
    .line 823
    invoke-virtual {v10, v5, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-ne v2, v1, :cond_1d

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_1d
    :goto_12
    iput-object v4, v5, Lo70;->g0:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v4, v5, Lo70;->h0:Ljava/lang/Object;

    .line 833
    .line 834
    const/4 v15, 0x2

    .line 835
    iput-byte v15, v5, Lo70;->f0:B

    .line 836
    .line 837
    invoke-interface {v0, v5}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-ne v0, v1, :cond_1e

    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_1e
    :goto_13
    check-cast v0, Lw68;

    .line 845
    .line 846
    iget-object v2, v0, Lw68;->X:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lna9;

    .line 849
    .line 850
    iget-object v2, v2, Lna9;->X:Ljava/lang/Object;

    .line 851
    .line 852
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Ln7a;

    .line 855
    .line 856
    new-instance v6, Llo4;

    .line 857
    .line 858
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 862
    .line 863
    .line 864
    iput-object v11, v6, Llo4;->a:Ljava/lang/String;

    .line 865
    .line 866
    iput-object v2, v6, Llo4;->b:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v0, v6, Llo4;->c:Ln7a;

    .line 869
    .line 870
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 871
    .line 872
    .line 873
    iput-object v4, v5, Lo70;->g0:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v4, v5, Lo70;->h0:Ljava/lang/Object;

    .line 876
    .line 877
    iput-byte v3, v5, Lo70;->f0:B

    .line 878
    .line 879
    invoke-virtual {v10, v5, v6}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-ne v0, v1, :cond_1f

    .line 884
    .line 885
    :goto_14
    move-object v7, v1

    .line 886
    :cond_1f
    :goto_15
    return-object v7

    .line 887
    :pswitch_9
    check-cast v10, Lz00;

    .line 888
    .line 889
    iget-object v0, v5, Lo70;->h0:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Landroid/content/Context;

    .line 892
    .line 893
    sget-object v1, Lm82;->X:Lm82;

    .line 894
    .line 895
    iget-byte v2, v5, Lo70;->f0:B

    .line 896
    .line 897
    if-eqz v2, :cond_23

    .line 898
    .line 899
    if-eq v2, v6, :cond_22

    .line 900
    .line 901
    const/4 v15, 0x2

    .line 902
    if-eq v2, v15, :cond_21

    .line 903
    .line 904
    if-ne v2, v3, :cond_20

    .line 905
    .line 906
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v0, p1

    .line 910
    .line 911
    goto/16 :goto_19

    .line 912
    .line 913
    :cond_20
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    move-object v0, v13

    .line 917
    goto/16 :goto_19

    .line 918
    .line 919
    :cond_21
    iget-boolean v0, v5, Lo70;->e0:Z

    .line 920
    .line 921
    iget-object v2, v5, Lo70;->g0:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lkfa;

    .line 924
    .line 925
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_22
    iget-object v2, v5, Lo70;->g0:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Lkfa;

    .line 932
    .line 933
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v4, p1

    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_23
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    iget-object v2, v5, Lo70;->g0:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v2, Lkfa;

    .line 945
    .line 946
    iget v4, v10, Lz00;->a:I

    .line 947
    .line 948
    invoke-static {v4}, Lf3e;->C(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    iput-object v2, v5, Lo70;->g0:Ljava/lang/Object;

    .line 953
    .line 954
    iput-byte v6, v5, Lo70;->f0:B

    .line 955
    .line 956
    invoke-virtual {v2, v0, v4, v5}, Lkfa;->a(Landroid/content/Context;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    if-ne v4, v1, :cond_24

    .line 961
    .line 962
    goto :goto_18

    .line 963
    :cond_24
    :goto_16
    check-cast v4, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-nez v4, :cond_26

    .line 970
    .line 971
    check-cast v11, Lgl1;

    .line 972
    .line 973
    check-cast v12, Landroid/os/Bundle;

    .line 974
    .line 975
    new-instance v6, Lj10;

    .line 976
    .line 977
    invoke-direct {v6, v11, v10, v12}, Lj10;-><init>(Lgl1;Lz00;Landroid/os/Bundle;)V

    .line 978
    .line 979
    .line 980
    iput-object v2, v5, Lo70;->g0:Ljava/lang/Object;

    .line 981
    .line 982
    iput-boolean v4, v5, Lo70;->e0:Z

    .line 983
    .line 984
    const/4 v15, 0x2

    .line 985
    iput-byte v15, v5, Lo70;->f0:B

    .line 986
    .line 987
    invoke-virtual {v2, v0, v6, v5}, Lkfa;->c(Landroid/content/Context;Lj10;Ly62;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-ne v0, v1, :cond_25

    .line 992
    .line 993
    goto :goto_18

    .line 994
    :cond_25
    move v0, v4

    .line 995
    :goto_17
    move v4, v0

    .line 996
    :cond_26
    iget v0, v10, Lz00;->a:I

    .line 997
    .line 998
    invoke-static {v0}, Lf3e;->C(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    iget-object v6, v2, Lkfa;->a:Ljava/util/LinkedHashMap;

    .line 1003
    .line 1004
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Lj10;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    check-cast v9, Lf84;

    .line 1014
    .line 1015
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    iput-object v13, v5, Lo70;->g0:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-byte v3, v5, Lo70;->f0:B

    .line 1022
    .line 1023
    invoke-interface {v9, v2, v0, v4, v5}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-ne v0, v1, :cond_27

    .line 1028
    .line 1029
    :goto_18
    move-object v0, v1

    .line 1030
    :cond_27
    :goto_19
    return-object v0

    .line 1031
    :pswitch_a
    move-object v0, v12

    .line 1032
    check-cast v0, Lwr;

    .line 1033
    .line 1034
    check-cast v9, Lo47;

    .line 1035
    .line 1036
    iget-object v1, v5, Lo70;->g0:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v1, Ll82;

    .line 1039
    .line 1040
    sget-object v8, Lm82;->X:Lm82;

    .line 1041
    .line 1042
    iget-byte v2, v5, Lo70;->f0:B

    .line 1043
    .line 1044
    const/4 v14, 0x0

    .line 1045
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    if-eqz v2, :cond_2c

    .line 1048
    .line 1049
    if-eq v2, v6, :cond_2b

    .line 1050
    .line 1051
    const/4 v6, 0x2

    .line 1052
    if-eq v2, v6, :cond_2a

    .line 1053
    .line 1054
    if-eq v2, v3, :cond_29

    .line 1055
    .line 1056
    const/4 v6, 0x4

    .line 1057
    if-ne v2, v6, :cond_28

    .line 1058
    .line 1059
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_1e

    .line 1063
    .line 1064
    :cond_28
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    move-object v7, v13

    .line 1068
    goto/16 :goto_1f

    .line 1069
    .line 1070
    :cond_29
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_1f

    .line 1074
    .line 1075
    :cond_2a
    iget-object v2, v5, Lo70;->h0:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v2, Lfr3;

    .line 1078
    .line 1079
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1c

    .line 1083
    :cond_2b
    iget-object v2, v5, Lo70;->h0:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v2, Lfr3;

    .line 1086
    .line 1087
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1b

    .line 1091
    :cond_2c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    check-cast v10, Lc80;

    .line 1095
    .line 1096
    if-eqz v10, :cond_30

    .line 1097
    .line 1098
    sget v2, Lp70;->c:I

    .line 1099
    .line 1100
    invoke-interface {v9, v10}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v18, Lqz6;->b:Lq07;

    .line 1104
    .line 1105
    sget-object v19, Lc07;->X:Lc07;

    .line 1106
    .line 1107
    iget-boolean v2, v5, Lo70;->e0:Z

    .line 1108
    .line 1109
    const/16 v23, 0x0

    .line 1110
    .line 1111
    const/16 v24, 0xc

    .line 1112
    .line 1113
    const-wide/16 v21, 0x0

    .line 1114
    .line 1115
    move/from16 v20, v2

    .line 1116
    .line 1117
    invoke-static/range {v18 .. v24}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    move-object v4, v11

    .line 1122
    check-cast v4, Lwr;

    .line 1123
    .line 1124
    iget-boolean v9, v5, Lo70;->e0:Z

    .line 1125
    .line 1126
    if-eqz v9, :cond_2d

    .line 1127
    .line 1128
    move v9, v15

    .line 1129
    goto :goto_1a

    .line 1130
    :cond_2d
    const v9, 0x3fb33333    # 1.4f

    .line 1131
    .line 1132
    .line 1133
    :goto_1a
    new-instance v10, Ljava/lang/Float;

    .line 1134
    .line 1135
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v1, v5, Lo70;->g0:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v2, v5, Lo70;->h0:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-byte v6, v5, Lo70;->f0:B

    .line 1143
    .line 1144
    invoke-virtual {v4, v5, v10}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    if-ne v4, v8, :cond_2e

    .line 1149
    .line 1150
    goto :goto_1d

    .line 1151
    :cond_2e
    :goto_1b
    new-instance v4, Ljava/lang/Float;

    .line 1152
    .line 1153
    invoke-direct {v4, v14}, Ljava/lang/Float;-><init>(F)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v1, v5, Lo70;->g0:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v2, v5, Lo70;->h0:Ljava/lang/Object;

    .line 1159
    .line 1160
    const/4 v6, 0x2

    .line 1161
    iput-byte v6, v5, Lo70;->f0:B

    .line 1162
    .line 1163
    invoke-virtual {v0, v5, v4}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    if-ne v4, v8, :cond_2f

    .line 1168
    .line 1169
    goto :goto_1d

    .line 1170
    :cond_2f
    :goto_1c
    new-instance v4, Lq;

    .line 1171
    .line 1172
    const/16 v6, 0x8

    .line 1173
    .line 1174
    invoke-direct {v4, v0, v2, v13, v6}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v1, v13, v13, v4, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1178
    .line 1179
    .line 1180
    move-object v0, v11

    .line 1181
    check-cast v0, Lwr;

    .line 1182
    .line 1183
    new-instance v1, Ljava/lang/Float;

    .line 1184
    .line 1185
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v13, v5, Lo70;->g0:Ljava/lang/Object;

    .line 1189
    .line 1190
    iput-object v13, v5, Lo70;->h0:Ljava/lang/Object;

    .line 1191
    .line 1192
    iput-byte v3, v5, Lo70;->f0:B

    .line 1193
    .line 1194
    const/4 v3, 0x0

    .line 1195
    const/4 v4, 0x0

    .line 1196
    const/16 v6, 0xc

    .line 1197
    .line 1198
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-ne v0, v8, :cond_32

    .line 1203
    .line 1204
    goto :goto_1d

    .line 1205
    :cond_30
    sget v0, Lp70;->c:I

    .line 1206
    .line 1207
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Lc80;

    .line 1212
    .line 1213
    if-eqz v0, :cond_32

    .line 1214
    .line 1215
    move-object v0, v12

    .line 1216
    check-cast v0, Lwr;

    .line 1217
    .line 1218
    new-instance v1, Ljava/lang/Float;

    .line 1219
    .line 1220
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v16, Lqz6;->b:Lq07;

    .line 1224
    .line 1225
    sget-object v17, Lc07;->Y:Lc07;

    .line 1226
    .line 1227
    iget-boolean v2, v5, Lo70;->e0:Z

    .line 1228
    .line 1229
    const/16 v21, 0x0

    .line 1230
    .line 1231
    const/16 v22, 0xc

    .line 1232
    .line 1233
    const-wide/16 v19, 0x0

    .line 1234
    .line 1235
    move/from16 v18, v2

    .line 1236
    .line 1237
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    iput-object v13, v5, Lo70;->g0:Ljava/lang/Object;

    .line 1242
    .line 1243
    const/4 v6, 0x4

    .line 1244
    iput-byte v6, v5, Lo70;->f0:B

    .line 1245
    .line 1246
    const/4 v3, 0x0

    .line 1247
    const/4 v4, 0x0

    .line 1248
    const/16 v6, 0xc

    .line 1249
    .line 1250
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-ne v0, v8, :cond_31

    .line 1255
    .line 1256
    :goto_1d
    move-object v7, v8

    .line 1257
    goto :goto_1f

    .line 1258
    :cond_31
    :goto_1e
    sget v0, Lp70;->c:I

    .line 1259
    .line 1260
    invoke-interface {v9, v13}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_32
    :goto_1f
    return-object v7

    .line 1264
    nop

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
