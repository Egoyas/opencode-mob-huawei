.class public final Loz3;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:J

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Loz3;->d0:B

    iput-object p3, p0, Loz3;->h0:Ljava/lang/Object;

    iput-object p4, p0, Loz3;->i0:Ljava/lang/Object;

    iput-wide p1, p0, Loz3;->f0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(JLpz3;Lanc;Lco1;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loz3;->d0:B

    .line 3
    .line 4
    iput-wide p1, p0, Loz3;->f0:J

    .line 5
    .line 6
    iput-object p3, p0, Loz3;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Loz3;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Loz3;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/io/Serializable;Lw62;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Loz3;->d0:B

    iput-object p1, p0, Loz3;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Loz3;->f0:J

    iput-object p4, p0, Loz3;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lrf8;Ljava/lang/CharSequence;JLnwb;Lw62;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Loz3;->d0:B

    .line 18
    iput-object p1, p0, Loz3;->g0:Ljava/lang/Object;

    iput-object p2, p0, Loz3;->h0:Ljava/lang/Object;

    iput-wide p3, p0, Loz3;->f0:J

    iput-object p5, p0, Loz3;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loz3;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Loz3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loz3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loz3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll82;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Loz3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loz3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Loz3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lap9;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Loz3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Loz3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Loz3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Loz3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Loz3;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Loz3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 69
    .line 70
    check-cast p2, Lw62;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Loz3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Loz3;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Loz3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Loz3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Loz3;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Loz3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Loz3;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Loz3;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Loz3;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Loz3;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lvz5;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lv11;

    .line 17
    .line 18
    const/4 v9, 0x5

    .line 19
    iget-wide v5, p0, Loz3;->f0:J

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v3 .. v9}, Loz3;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Lw62;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v3, Loz3;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v9, p1

    .line 29
    new-instance v4, Loz3;

    .line 30
    .line 31
    iget-object p1, p0, Loz3;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Lrf8;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget-wide v7, p0, Loz3;->f0:J

    .line 40
    .line 41
    check-cast v1, Lnwb;

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    move-object v9, v1

    .line 45
    invoke-direct/range {v4 .. v10}, Loz3;-><init>(Lrf8;Ljava/lang/CharSequence;JLnwb;Lw62;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v9, p1

    .line 50
    new-instance v4, Loz3;

    .line 51
    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Ldp9;

    .line 54
    .line 55
    move-object v8, v1

    .line 56
    check-cast v8, Lg19;

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    iget-wide v6, p0, Loz3;->f0:J

    .line 60
    .line 61
    invoke-direct/range {v4 .. v10}, Loz3;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Lw62;B)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v4, Loz3;->g0:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_2
    move-object v9, p1

    .line 68
    new-instance v4, Loz3;

    .line 69
    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Lo74;

    .line 72
    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Lykc;

    .line 75
    .line 76
    iget-wide v5, p0, Loz3;->f0:J

    .line 77
    .line 78
    const/4 v10, 0x2

    .line 79
    invoke-direct/range {v4 .. v10}, Loz3;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v4, Loz3;->g0:Ljava/lang/Object;

    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_3
    move-object v9, p1

    .line 86
    new-instance v4, Loz3;

    .line 87
    .line 88
    move-object v7, v2

    .line 89
    check-cast v7, Lrf8;

    .line 90
    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-wide v5, p0, Loz3;->f0:J

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    invoke-direct/range {v4 .. v10}, Loz3;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 98
    .line 99
    .line 100
    iput-object p2, v4, Loz3;->g0:Ljava/lang/Object;

    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_4
    move-object v9, p1

    .line 104
    new-instance v4, Loz3;

    .line 105
    .line 106
    iget-object p1, p0, Loz3;->g0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v7, p1

    .line 109
    check-cast v7, Lpz3;

    .line 110
    .line 111
    move-object v8, v2

    .line 112
    check-cast v8, Lanc;

    .line 113
    .line 114
    check-cast v1, Lco1;

    .line 115
    .line 116
    iget-wide v5, p0, Loz3;->f0:J

    .line 117
    .line 118
    move-object v10, v9

    .line 119
    move-object v9, v1

    .line 120
    invoke-direct/range {v4 .. v10}, Loz3;-><init>(JLpz3;Lanc;Lco1;Lw62;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    nop

    .line 125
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
    .locals 15

    .line 1
    iget-byte v0, p0, Loz3;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loz3;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ll82;

    .line 13
    .line 14
    sget-object v6, Lm82;->X:Lm82;

    .line 15
    .line 16
    iget-boolean v7, p0, Loz3;->e0:Z

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    if-ne v7, v3, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ll1a;

    .line 38
    .line 39
    iget-object v8, p0, Loz3;->h0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Lvz5;

    .line 42
    .line 43
    const/16 v9, 0x15

    .line 44
    .line 45
    invoke-direct {v7, v8, v5, v9}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5, v5, v7, v2}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v8, Lud;

    .line 53
    .line 54
    iget-wide v10, p0, Loz3;->f0:J

    .line 55
    .line 56
    invoke-direct {v8, v10, v11, v5}, Lud;-><init>(JLw62;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5, v5, v8, v2}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v10, Ll1a;

    .line 64
    .line 65
    iget-object v11, p0, Loz3;->i0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Lv11;

    .line 68
    .line 69
    const/16 v12, 0x14

    .line 70
    .line 71
    invoke-direct {v10, v11, v5, v12}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v5, v5, v10, v2}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v10, Lsq9;

    .line 79
    .line 80
    iget-object v11, p0, Ly62;->Y:Lc82;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v10, v11}, Lsq9;-><init>(Lc82;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Lxf5;->R()Lgz9;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v11, Lm4;

    .line 93
    .line 94
    const/16 v13, 0x13

    .line 95
    .line 96
    invoke-direct {v11, v1, v5, v13}, Lm4;-><init>(ILw62;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v7, v11}, Lsq9;->g(Lgz9;Lc84;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lxf5;->R()Lgz9;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v8, Lm4;

    .line 107
    .line 108
    invoke-direct {v8, v1, v5, v12}, Lm4;-><init>(ILw62;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v7, v8}, Lsq9;->g(Lgz9;Lc84;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lxf5;->R()Lgz9;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v7, Lm4;

    .line 119
    .line 120
    invoke-direct {v7, v1, v5, v9}, Lm4;-><init>(ILw62;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v2, v7}, Lsq9;->g(Lgz9;Lc84;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Loz3;->g0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean v3, p0, Loz3;->e0:Z

    .line 129
    .line 130
    invoke-static {v10, p0}, Lsq9;->d(Lsq9;Lfmb;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v6, :cond_2

    .line 135
    .line 136
    move-object v5, v6

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    move-object v5, v1

    .line 139
    check-cast v5, Lv3d;

    .line 140
    .line 141
    invoke-interface {v0}, Ll82;->w()Lc82;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lh42;->w(Lc82;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v5

    .line 149
    :pswitch_0
    iget-wide v0, p0, Loz3;->f0:J

    .line 150
    .line 151
    iget-object v2, p0, Loz3;->h0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/lang/CharSequence;

    .line 154
    .line 155
    iget-object v6, p0, Loz3;->i0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lnwb;

    .line 158
    .line 159
    iget-object v6, v6, Lnwb;->a:Lodc;

    .line 160
    .line 161
    sget-object v7, Lm82;->X:Lm82;

    .line 162
    .line 163
    iget-boolean v8, p0, Loz3;->e0:Z

    .line 164
    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    if-ne v8, v3, :cond_3

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Loz3;->g0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Lrf8;

    .line 187
    .line 188
    iput-boolean v3, p0, Loz3;->e0:Z

    .line 189
    .line 190
    invoke-virtual {v5, v2, v0, v1, p0}, Lrf8;->e(Ljava/lang/CharSequence;JLfmb;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v7, :cond_5

    .line 195
    .line 196
    move-object v5, v7

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    :goto_2
    check-cast v3, Lzxb;

    .line 199
    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    iget-wide v3, v3, Lzxb;->a:J

    .line 203
    .line 204
    invoke-virtual {v6}, Lodc;->f()Lftb;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v5, v5, Lftb;->Z:Ljava/lang/CharSequence;

    .line 209
    .line 210
    invoke-static {v5, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-virtual {v6}, Lodc;->f()Lftb;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-wide v7, v2, Lftb;->c0:J

    .line 221
    .line 222
    invoke-static {v7, v8, v0, v1}, Lzxb;->d(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {v6}, Lodc;->f()Lftb;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-wide v0, v0, Lftb;->c0:J

    .line 233
    .line 234
    invoke-static {v3, v4, v0, v1}, Lzxb;->d(JJ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v6, v3, v4}, Lodc;->m(J)V

    .line 241
    .line 242
    .line 243
    :cond_6
    sget-object v5, Lelc;->a:Lelc;

    .line 244
    .line 245
    :goto_3
    return-object v5

    .line 246
    :pswitch_1
    iget-object v0, p0, Loz3;->h0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ldp9;

    .line 249
    .line 250
    iget-object v1, p0, Loz3;->g0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lap9;

    .line 253
    .line 254
    sget-object v6, Lm82;->X:Lm82;

    .line 255
    .line 256
    iget-boolean v2, p0, Loz3;->e0:Z

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    if-ne v2, v3, :cond_7

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 267
    .line 268
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-wide v7, p0, Loz3;->f0:J

    .line 276
    .line 277
    invoke-virtual {v0, v7, v8}, Ldp9;->h(J)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v7, p0, Loz3;->i0:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v7, Lg19;

    .line 284
    .line 285
    new-instance v8, Ln86;

    .line 286
    .line 287
    const/16 v9, 0xf

    .line 288
    .line 289
    invoke-direct {v8, v9}, Ln86;-><init>(B)V

    .line 290
    .line 291
    .line 292
    iput-object v7, v8, Ln86;->Y:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v0, v8, Ln86;->Z:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v1, v8, Ln86;->c0:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 299
    .line 300
    .line 301
    iput-object v5, p0, Loz3;->g0:Ljava/lang/Object;

    .line 302
    .line 303
    iput-boolean v3, p0, Loz3;->e0:Z

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    move v1, v2

    .line 307
    const/4 v2, 0x0

    .line 308
    const/16 v5, 0xc

    .line 309
    .line 310
    move-object v4, p0

    .line 311
    move-object v3, v8

    .line 312
    invoke-static/range {v0 .. v5}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v6, :cond_9

    .line 317
    .line 318
    move-object v5, v6

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    :goto_4
    sget-object v5, Lelc;->a:Lelc;

    .line 321
    .line 322
    :goto_5
    return-object v5

    .line 323
    :pswitch_2
    iget-object v0, p0, Loz3;->g0:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ll82;

    .line 326
    .line 327
    sget-object v6, Lm82;->X:Lm82;

    .line 328
    .line 329
    iget-boolean v7, p0, Loz3;->e0:Z

    .line 330
    .line 331
    if-eqz v7, :cond_b

    .line 332
    .line 333
    if-ne v7, v3, :cond_a

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 342
    .line 343
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v5, Llk1;

    .line 351
    .line 352
    iget-object v7, p0, Loz3;->h0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, Lo74;

    .line 355
    .line 356
    const/16 v8, 0x8

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-direct {v5, v7, v13, v8}, Llk1;-><init>(Lo74;Lw62;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v13, v13, v5, v2}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    new-instance v9, Lij1;

    .line 367
    .line 368
    iget-object v7, p0, Loz3;->i0:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v10, v7

    .line 371
    check-cast v10, Lykc;

    .line 372
    .line 373
    iget-wide v11, p0, Loz3;->f0:J

    .line 374
    .line 375
    const/4 v14, 0x1

    .line 376
    invoke-direct/range {v9 .. v14}, Lij1;-><init>(Lykc;JLw62;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v13, v13, v9, v2}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    new-instance v7, Lsq9;

    .line 384
    .line 385
    iget-object v8, p0, Ly62;->Y:Lc82;

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-direct {v7, v8}, Lsq9;-><init>(Lc82;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Lxf5;->R()Lgz9;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    new-instance v8, Lm4;

    .line 398
    .line 399
    const/16 v9, 0xc

    .line 400
    .line 401
    invoke-direct {v8, v1, v13, v9}, Lm4;-><init>(ILw62;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v5, v8}, Lsq9;->g(Lgz9;Lc84;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lxf5;->R()Lgz9;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v5, Lm4;

    .line 412
    .line 413
    const/16 v8, 0xd

    .line 414
    .line 415
    invoke-direct {v5, v1, v13, v8}, Lm4;-><init>(ILw62;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v2, v5}, Lsq9;->g(Lgz9;Lc84;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, p0, Loz3;->g0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-boolean v3, p0, Loz3;->e0:Z

    .line 424
    .line 425
    invoke-static {v7, p0}, Lsq9;->d(Lsq9;Lfmb;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-ne v1, v6, :cond_c

    .line 430
    .line 431
    move-object v5, v6

    .line 432
    goto :goto_7

    .line 433
    :cond_c
    :goto_6
    invoke-interface {v0}, Ll82;->w()Lc82;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lh42;->w(Lc82;)V

    .line 438
    .line 439
    .line 440
    move-object v5, v1

    .line 441
    :goto_7
    return-object v5

    .line 442
    :pswitch_3
    iget-object v0, p0, Loz3;->g0:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 445
    .line 446
    sget-object v6, Lm82;->X:Lm82;

    .line 447
    .line 448
    iget-boolean v1, p0, Loz3;->e0:Z

    .line 449
    .line 450
    if-eqz v1, :cond_e

    .line 451
    .line 452
    if-ne v1, v3, :cond_d

    .line 453
    .line 454
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 459
    .line 460
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, p0, Loz3;->h0:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lrf8;

    .line 470
    .line 471
    iget-object v2, p0, Loz3;->i0:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Ljava/lang/CharSequence;

    .line 474
    .line 475
    iget-wide v7, p0, Loz3;->f0:J

    .line 476
    .line 477
    iput-object v5, p0, Loz3;->g0:Ljava/lang/Object;

    .line 478
    .line 479
    iput-boolean v3, p0, Loz3;->e0:Z

    .line 480
    .line 481
    move-object v5, p0

    .line 482
    move-object v4, v0

    .line 483
    move-object v0, v1

    .line 484
    move-object v1, v2

    .line 485
    move-wide v2, v7

    .line 486
    invoke-virtual/range {v0 .. v5}, Lrf8;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ly62;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v6, :cond_f

    .line 491
    .line 492
    move-object v5, v6

    .line 493
    goto :goto_9

    .line 494
    :cond_f
    :goto_8
    sget-object v5, Lelc;->a:Lelc;

    .line 495
    .line 496
    :goto_9
    return-object v5

    .line 497
    :pswitch_4
    const-string v0, "CXCP"

    .line 498
    .line 499
    iget-wide v6, p0, Loz3;->f0:J

    .line 500
    .line 501
    sget-object v1, Lm82;->X:Lm82;

    .line 502
    .line 503
    iget-boolean v8, p0, Loz3;->e0:Z

    .line 504
    .line 505
    if-eqz v8, :cond_11

    .line 506
    .line 507
    if-ne v8, v3, :cond_10

    .line 508
    .line 509
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 514
    .line 515
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_11
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iput-boolean v3, p0, Loz3;->e0:Z

    .line 523
    .line 524
    invoke-static {v6, v7, p0}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-ne v3, v1, :cond_12

    .line 529
    .line 530
    move-object v5, v1

    .line 531
    goto :goto_b

    .line 532
    :cond_12
    :goto_a
    invoke-static {v2, v0}, Lsca;->f0(ILjava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_13

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v2, "triggerAutoCancel: auto-canceling after "

    .line 541
    .line 542
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v2, " ms"

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    :cond_13
    iget-object v0, p0, Loz3;->g0:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lpz3;

    .line 563
    .line 564
    iget-object v1, p0, Loz3;->h0:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lanc;

    .line 567
    .line 568
    iget-object v2, p0, Loz3;->i0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Lco1;

    .line 571
    .line 572
    const-string v3, "Cancelled by cancelFocusAndMetering()"

    .line 573
    .line 574
    invoke-static {v3, v2}, Lr00;->t(Ljava/lang/String;Lco1;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v0, Lpz3;->c:Ldfb;

    .line 578
    .line 579
    iget-object v2, v0, Ldfb;->d:Ljava/lang/Object;

    .line 580
    .line 581
    monitor-enter v2

    .line 582
    :try_start_0
    iput-object v5, v0, Ldfb;->l:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    .line 584
    monitor-exit v2

    .line 585
    invoke-virtual {v0}, Ldfb;->f()Lco1;

    .line 586
    .line 587
    .line 588
    invoke-interface {v1}, Lanc;->m()Lji2;

    .line 589
    .line 590
    .line 591
    sget-object v5, Lelc;->a:Lelc;

    .line 592
    .line 593
    :goto_b
    return-object v5

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    monitor-exit v2

    .line 596
    throw v0

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
