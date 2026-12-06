.class public final Lj04;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:J

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lj04;->d0:B

    iput-object p3, p0, Lj04;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lj04;->i0:Ljava/lang/Object;

    iput-wide p1, p0, Lj04;->f0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(JLk04;Leuc;Loo1;Li72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj04;->d0:B

    .line 3
    .line 4
    iput-wide p1, p0, Lj04;->f0:J

    .line 5
    .line 6
    iput-object p3, p0, Lj04;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lj04;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lj04;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/io/Serializable;Li72;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lj04;->d0:B

    iput-object p1, p0, Lj04;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Lj04;->f0:J

    iput-object p4, p0, Lj04;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Ltf8;Ljava/lang/CharSequence;JLo3c;Li72;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lj04;->d0:B

    .line 18
    iput-object p1, p0, Lj04;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lj04;->h0:Ljava/lang/Object;

    iput-wide p3, p0, Lj04;->f0:J

    iput-object p5, p0, Lj04;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj04;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lx82;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lj04;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj04;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx82;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lj04;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj04;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lj04;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lnv9;

    .line 39
    .line 40
    check-cast p2, Li72;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lj04;->s(Li72;Ljava/lang/Object;)Li72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lj04;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lj04;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lx82;

    .line 54
    .line 55
    check-cast p2, Li72;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lj04;->s(Li72;Ljava/lang/Object;)Li72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lj04;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lj04;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Li72;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lj04;->s(Li72;Ljava/lang/Object;)Li72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lj04;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lj04;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lx82;

    .line 84
    .line 85
    check-cast p2, Li72;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lj04;->s(Li72;Ljava/lang/Object;)Li72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lj04;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lj04;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 11

    .line 1
    iget-byte v0, p0, Lj04;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lj04;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj04;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lj04;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lg16;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lh21;

    .line 17
    .line 18
    const/4 v9, 0x5

    .line 19
    iget-wide v5, p0, Lj04;->f0:J

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v3 .. v9}, Lj04;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Li72;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v3, Lj04;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v9, p1

    .line 29
    new-instance v4, Lj04;

    .line 30
    .line 31
    iget-object p1, p0, Lj04;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Ltf8;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget-wide v7, p0, Lj04;->f0:J

    .line 40
    .line 41
    check-cast v1, Lo3c;

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    move-object v9, v1

    .line 45
    invoke-direct/range {v4 .. v10}, Lj04;-><init>(Ltf8;Ljava/lang/CharSequence;JLo3c;Li72;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v9, p1

    .line 50
    new-instance v4, Lj04;

    .line 51
    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lqv9;

    .line 54
    .line 55
    move-object v8, v1

    .line 56
    check-cast v8, Le39;

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    iget-wide v6, p0, Lj04;->f0:J

    .line 60
    .line 61
    invoke-direct/range {v4 .. v10}, Lj04;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Li72;B)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v4, Lj04;->g0:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_2
    move-object v9, p1

    .line 68
    new-instance v4, Lj04;

    .line 69
    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Li84;

    .line 72
    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Lcsc;

    .line 75
    .line 76
    iget-wide v5, p0, Lj04;->f0:J

    .line 77
    .line 78
    const/4 v10, 0x2

    .line 79
    invoke-direct/range {v4 .. v10}, Lj04;-><init>(JLjava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v4, Lj04;->g0:Ljava/lang/Object;

    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_3
    move-object v9, p1

    .line 86
    new-instance v4, Lj04;

    .line 87
    .line 88
    move-object v7, v2

    .line 89
    check-cast v7, Ltf8;

    .line 90
    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-wide v5, p0, Lj04;->f0:J

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    invoke-direct/range {v4 .. v10}, Lj04;-><init>(JLjava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 98
    .line 99
    .line 100
    iput-object p2, v4, Lj04;->g0:Ljava/lang/Object;

    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_4
    move-object v9, p1

    .line 104
    new-instance v4, Lj04;

    .line 105
    .line 106
    iget-object p1, p0, Lj04;->g0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v7, p1

    .line 109
    check-cast v7, Lk04;

    .line 110
    .line 111
    move-object v8, v2

    .line 112
    check-cast v8, Leuc;

    .line 113
    .line 114
    check-cast v1, Loo1;

    .line 115
    .line 116
    iget-wide v5, p0, Lj04;->f0:J

    .line 117
    .line 118
    move-object v10, v9

    .line 119
    move-object v9, v1

    .line 120
    invoke-direct/range {v4 .. v10}, Lj04;-><init>(JLk04;Leuc;Loo1;Li72;)V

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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lj04;->d0:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj04;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx82;

    .line 15
    .line 16
    sget-object v7, Ly82;->X:Ly82;

    .line 17
    .line 18
    iget-boolean v8, p0, Lj04;->e0:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lhw9;

    .line 40
    .line 41
    iget-object v9, p0, Lj04;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, Lg16;

    .line 44
    .line 45
    const/16 v10, 0x19

    .line 46
    .line 47
    invoke-direct {v8, v9, v6, v10}, Lhw9;-><init>(Ljava/lang/Object;Li72;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v6, v6, v8, v3}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v9, Lzd;

    .line 55
    .line 56
    iget-wide v10, p0, Lj04;->f0:J

    .line 57
    .line 58
    invoke-direct {v9, v10, v11, v6}, Lzd;-><init>(JLi72;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v6, v6, v9, v3}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v10, Lhw9;

    .line 66
    .line 67
    iget-object v11, p0, Lj04;->i0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v11, Lh21;

    .line 70
    .line 71
    const/16 v12, 0x18

    .line 72
    .line 73
    invoke-direct {v10, v11, v6, v12}, Lhw9;-><init>(Ljava/lang/Object;Li72;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v6, v6, v10, v3}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v10, Lgx9;

    .line 81
    .line 82
    iget-object v11, p0, Lk72;->Y:Lo82;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v10, v11}, Lgx9;-><init>(Lo82;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Lkh5;->R()Ls5a;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v11, Ll4;

    .line 95
    .line 96
    const/16 v12, 0x13

    .line 97
    .line 98
    invoke-direct {v11, v2, v6, v12}, Ll4;-><init>(ILi72;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v8, v11}, Lgx9;->g(Ls5a;Lw84;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Lkh5;->R()Ls5a;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    new-instance v9, Ll4;

    .line 109
    .line 110
    invoke-direct {v9, v2, v6, v1}, Ll4;-><init>(ILi72;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v8, v9}, Lgx9;->g(Ls5a;Lw84;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lkh5;->R()Ls5a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Ll4;

    .line 121
    .line 122
    const/16 v8, 0x15

    .line 123
    .line 124
    invoke-direct {v3, v2, v6, v8}, Ll4;-><init>(ILi72;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v1, v3}, Lgx9;->g(Ls5a;Lw84;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lj04;->g0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean v5, p0, Lj04;->e0:Z

    .line 133
    .line 134
    invoke-static {v10, p0}, Lgx9;->d(Lgx9;Lgtb;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v7, :cond_2

    .line 139
    .line 140
    move-object v6, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    :goto_0
    move-object v6, v1

    .line 143
    check-cast v6, Lmbd;

    .line 144
    .line 145
    invoke-interface {v0}, Lx82;->y()Lo82;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lef5;->d0(Lo82;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object v6

    .line 153
    :pswitch_0
    iget-wide v0, p0, Lj04;->f0:J

    .line 154
    .line 155
    iget-object v2, p0, Lj04;->h0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/CharSequence;

    .line 158
    .line 159
    iget-object v3, p0, Lj04;->i0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lo3c;

    .line 162
    .line 163
    iget-object v3, v3, Lo3c;->a:Lskc;

    .line 164
    .line 165
    sget-object v7, Ly82;->X:Ly82;

    .line 166
    .line 167
    iget-boolean v8, p0, Lj04;->e0:Z

    .line 168
    .line 169
    if-eqz v8, :cond_4

    .line 170
    .line 171
    if-ne v8, v5, :cond_3

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v4, p1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 180
    .line 181
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, p0, Lj04;->g0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Ltf8;

    .line 191
    .line 192
    iput-boolean v5, p0, Lj04;->e0:Z

    .line 193
    .line 194
    invoke-virtual {v6, v2, v0, v1, p0}, Ltf8;->e(Ljava/lang/CharSequence;JLgtb;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-ne v4, v7, :cond_5

    .line 199
    .line 200
    move-object v6, v7

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    :goto_2
    check-cast v4, Lb5c;

    .line 203
    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    iget-wide v4, v4, Lb5c;->a:J

    .line 207
    .line 208
    invoke-virtual {v3}, Lskc;->f()Lh0c;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v6, v6, Lh0c;->Z:Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    invoke-virtual {v3}, Lskc;->f()Lh0c;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-wide v6, v2, Lh0c;->c0:J

    .line 225
    .line 226
    invoke-static {v6, v7, v0, v1}, Lb5c;->d(JJ)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-virtual {v3}, Lskc;->f()Lh0c;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-wide v0, v0, Lh0c;->c0:J

    .line 237
    .line 238
    invoke-static {v4, v5, v0, v1}, Lb5c;->d(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_6

    .line 243
    .line 244
    invoke-virtual {v3, v4, v5}, Lskc;->m(J)V

    .line 245
    .line 246
    .line 247
    :cond_6
    sget-object v6, Lisc;->a:Lisc;

    .line 248
    .line 249
    :goto_3
    return-object v6

    .line 250
    :pswitch_1
    iget-object v0, p0, Lj04;->h0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lqv9;

    .line 253
    .line 254
    iget-object v2, p0, Lj04;->g0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lnv9;

    .line 257
    .line 258
    sget-object v7, Ly82;->X:Ly82;

    .line 259
    .line 260
    iget-boolean v3, p0, Lj04;->e0:Z

    .line 261
    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    if-ne v3, v5, :cond_7

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 271
    .line 272
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-wide v8, p0, Lj04;->f0:J

    .line 280
    .line 281
    invoke-virtual {v0, v8, v9}, Lqv9;->h(J)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iget-object v8, p0, Lj04;->i0:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Le39;

    .line 288
    .line 289
    move v9, v3

    .line 290
    new-instance v3, Lz35;

    .line 291
    .line 292
    invoke-direct {v3, v1}, Lz35;-><init>(B)V

    .line 293
    .line 294
    .line 295
    iput-object v8, v3, Lz35;->Z:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v0, v3, Lz35;->Y:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v2, v3, Lz35;->c0:Ljava/lang/Object;

    .line 300
    .line 301

    .line 302
    .line 303
    .line 304
    iput-object v6, p0, Lj04;->g0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-boolean v5, p0, Lj04;->e0:Z

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    const/4 v2, 0x0

    .line 310
    const/16 v5, 0xc

    .line 311
    .line 312
    move-object v4, p0

    .line 313
    move v1, v9

    .line 314
    invoke-static/range {v0 .. v5}, Ln4e;->C(FFLrt;Lw84;Li72;I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v7, :cond_9

    .line 319
    .line 320
    move-object v6, v7

    .line 321
    goto :goto_5

    .line 322
    :cond_9
    :goto_4
    sget-object v6, Lisc;->a:Lisc;

    .line 323
    .line 324
    :goto_5
    return-object v6

    .line 325
    :pswitch_2
    iget-object v0, p0, Lj04;->g0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lx82;

    .line 328
    .line 329
    sget-object v1, Ly82;->X:Ly82;

    .line 330
    .line 331
    iget-boolean v7, p0, Lj04;->e0:Z

    .line 332
    .line 333
    if-eqz v7, :cond_b

    .line 334
    .line 335
    if-ne v7, v5, :cond_a

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 344
    .line 345
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v6, Lxk1;

    .line 353
    .line 354
    iget-object v7, p0, Lj04;->h0:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v7, Li84;

    .line 357
    .line 358
    const/16 v8, 0x8

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    invoke-direct {v6, v7, v13, v8}, Lxk1;-><init>(Li84;Li72;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v13, v13, v6, v3}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    new-instance v9, Luj1;

    .line 369
    .line 370
    iget-object v7, p0, Lj04;->i0:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v10, v7

    .line 373
    check-cast v10, Lcsc;

    .line 374
    .line 375
    iget-wide v11, p0, Lj04;->f0:J

    .line 376
    .line 377
    const/4 v14, 0x1

    .line 378
    invoke-direct/range {v9 .. v14}, Luj1;-><init>(Lcsc;JLi72;B)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v13, v13, v9, v3}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v7, Lgx9;

    .line 386
    .line 387
    iget-object v8, p0, Lk72;->Y:Lo82;

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-direct {v7, v8}, Lgx9;-><init>(Lo82;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Lkh5;->R()Ls5a;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    new-instance v8, Ll4;

    .line 400
    .line 401
    const/16 v9, 0xc

    .line 402
    .line 403
    invoke-direct {v8, v2, v13, v9}, Ll4;-><init>(ILi72;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v6, v8}, Lgx9;->g(Ls5a;Lw84;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Lkh5;->R()Ls5a;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    new-instance v6, Ll4;

    .line 414
    .line 415
    const/16 v8, 0xd

    .line 416
    .line 417
    invoke-direct {v6, v2, v13, v8}, Ll4;-><init>(ILi72;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v3, v6}, Lgx9;->g(Ls5a;Lw84;)V

    .line 421
    .line 422
    .line 423
    iput-object v0, p0, Lj04;->g0:Ljava/lang/Object;

    .line 424
    .line 425
    iput-boolean v5, p0, Lj04;->e0:Z

    .line 426
    .line 427
    invoke-static {v7, p0}, Lgx9;->d(Lgx9;Lgtb;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-ne v2, v1, :cond_c

    .line 432
    .line 433
    move-object v6, v1

    .line 434
    goto :goto_7

    .line 435
    :cond_c
    :goto_6
    invoke-interface {v0}, Lx82;->y()Lo82;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lef5;->d0(Lo82;)V

    .line 440
    .line 441
    .line 442
    move-object v6, v2

    .line 443
    :goto_7
    return-object v6

    .line 444
    :pswitch_3
    iget-object v0, p0, Lj04;->g0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 447
    .line 448
    sget-object v7, Ly82;->X:Ly82;

    .line 449
    .line 450
    iget-boolean v1, p0, Lj04;->e0:Z

    .line 451
    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    if-ne v1, v5, :cond_d

    .line 455
    .line 456
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 461
    .line 462
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, p0, Lj04;->h0:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Ltf8;

    .line 472
    .line 473
    iget-object v2, p0, Lj04;->i0:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Ljava/lang/CharSequence;

    .line 476
    .line 477
    move-object v8, v0

    .line 478
    move-object v0, v1

    .line 479
    move-object v1, v2

    .line 480
    iget-wide v2, p0, Lj04;->f0:J

    .line 481
    .line 482
    iput-object v6, p0, Lj04;->g0:Ljava/lang/Object;

    .line 483
    .line 484
    iput-boolean v5, p0, Lj04;->e0:Z

    .line 485
    .line 486
    move-object v5, p0

    .line 487
    move-object v4, v8

    .line 488
    invoke-virtual/range {v0 .. v5}, Ltf8;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lk72;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-ne v0, v7, :cond_f

    .line 493
    .line 494
    move-object v6, v7

    .line 495
    goto :goto_9

    .line 496
    :cond_f
    :goto_8
    sget-object v6, Lisc;->a:Lisc;

    .line 497
    .line 498
    :goto_9
    return-object v6

    .line 499
    :pswitch_4
    const-string v0, "CXCP"

    .line 500
    .line 501
    iget-wide v1, p0, Lj04;->f0:J

    .line 502
    .line 503
    sget-object v7, Ly82;->X:Ly82;

    .line 504
    .line 505
    iget-boolean v8, p0, Lj04;->e0:Z

    .line 506
    .line 507
    if-eqz v8, :cond_11

    .line 508
    .line 509
    if-ne v8, v5, :cond_10

    .line 510
    .line 511
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 516
    .line 517
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_11
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iput-boolean v5, p0, Lj04;->e0:Z

    .line 525
    .line 526
    invoke-static {v1, v2, p0}, Lupc;->G(JLi72;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-ne v5, v7, :cond_12

    .line 531
    .line 532
    move-object v6, v7

    .line 533
    goto :goto_b

    .line 534
    :cond_12
    :goto_a
    invoke-static {v3, v0}, Ls7e;->T(ILjava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_13

    .line 539
    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v5, "triggerAutoCancel: auto-canceling after "

    .line 543
    .line 544
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v1, " ms"

    .line 551
    .line 552
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    :cond_13
    iget-object v0, p0, Lj04;->g0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lk04;

    .line 565
    .line 566
    iget-object v1, p0, Lj04;->h0:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Leuc;

    .line 569
    .line 570
    iget-object v2, p0, Lj04;->i0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Loo1;

    .line 573
    .line 574
    const-string v3, "Cancelled by cancelFocusAndMetering()"

    .line 575
    .line 576
    invoke-static {v3, v2}, Lv00;->r(Ljava/lang/String;Loo1;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v0, Lk04;->c:Lfmb;

    .line 580
    .line 581
    iget-object v2, v0, Lfmb;->d:Ljava/lang/Object;

    .line 582
    .line 583
    monitor-enter v2

    .line 584
    :try_start_0
    iput-object v6, v0, Lfmb;->l:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    .line 586
    monitor-exit v2

    .line 587
    invoke-virtual {v0}, Lfmb;->f()Loo1;

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Leuc;->m()Lwi2;

    .line 591
    .line 592
    .line 593
    sget-object v6, Lisc;->a:Lisc;

    .line 594
    .line 595
    :goto_b
    return-object v6

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    monitor-exit v2

    .line 598
    throw v0

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
