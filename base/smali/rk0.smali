.class public final Lrk0;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Z

.field public final synthetic g0:Lo78;


# direct methods
.method public synthetic constructor <init>(ZLo78;Li72;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrk0;->d0:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrk0;->f0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lrk0;->g0:Lo78;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrk0;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lx82;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrk0;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrk0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrk0;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrk0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrk0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrk0;->s(Li72;Ljava/lang/Object;)Li72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrk0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrk0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 2

    .line 1
    iget-byte p2, p0, Lrk0;->d0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lrk0;

    .line 7
    .line 8
    iget-object v0, p0, Lrk0;->g0:Lo78;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-boolean p0, p0, Lrk0;->f0:Z

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lrk0;-><init>(ZLo78;Li72;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lrk0;

    .line 18
    .line 19
    iget-object v0, p0, Lrk0;->g0:Lo78;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-boolean p0, p0, Lrk0;->f0:Z

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lrk0;-><init>(ZLo78;Li72;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lrk0;

    .line 29
    .line 30
    iget-object v0, p0, Lrk0;->g0:Lo78;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-boolean p0, p0, Lrk0;->f0:Z

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lrk0;-><init>(ZLo78;Li72;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lrk0;->d0:B

    .line 4
    .line 5
    iget-object v1, v4, Lk72;->Y:Lo82;

    .line 6
    .line 7
    iget-boolean v2, v4, Lrk0;->f0:Z

    .line 8
    .line 9
    iget-object v3, v4, Lrk0;->g0:Lo78;

    .line 10
    .line 11
    sget-object v6, Lisc;->a:Lisc;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Ly82;->X:Ly82;

    .line 21
    .line 22
    iget-boolean v9, v4, Lrk0;->e0:Z

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Lfc3;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    new-instance v2, Lbd;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-direct {v2, v5}, Lbd;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v2, Lbd;->Y:Lo78;

    .line 50
    .line 51

    .line 52
    .line 53
    .line 54
    iput-boolean v8, v4, Lrk0;->e0:Z

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ls42;->K(Lo82;)Lg17;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5, v2, v4}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    move-object v6, v0

    .line 70
    :goto_1
    return-object v6

    .line 71
    :pswitch_0
    sget-object v0, Ly82;->X:Ly82;

    .line 72
    .line 73
    iget-boolean v9, v4, Lrk0;->e0:Z

    .line 74
    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    if-ne v9, v8, :cond_3

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v7}, Lfc3;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v6, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    new-instance v2, Lbd;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    invoke-direct {v2, v5}, Lbd;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v2, Lbd;->Y:Lo78;

    .line 101
    .line 102

    .line 103
    .line 104
    .line 105
    iput-boolean v8, v4, Lrk0;->e0:Z

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ls42;->K(Lo82;)Lg17;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5, v2, v4}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v0, :cond_5

    .line 119
    .line 120
    move-object v6, v0

    .line 121
    :goto_3
    return-object v6

    .line 122
    :pswitch_1
    sget-object v9, Ly82;->X:Ly82;

    .line 123
    .line 124
    iget-boolean v0, v4, Lrk0;->e0:Z

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    if-ne v0, v8, :cond_6

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {v7}, Lfc3;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v6, v5

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lo78;->h()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    sget-object v10, Li17;->j:Lh27;

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0xd

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    iget-boolean v12, v4, Lrk0;->f0:Z

    .line 153
    .line 154
    const-wide/16 v13, 0x0

    .line 155
    .line 156
    invoke-static/range {v10 .. v16}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v1, Lqk0;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-direct {v1, v5}, Lqk0;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v1, Lqk0;->Y:Lo78;

    .line 167
    .line 168

    .line 169
    .line 170
    .line 171
    iput-boolean v8, v4, Lrk0;->e0:Z

    .line 172
    .line 173
    move-object v3, v1

    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v5, 0x4

    .line 176
    invoke-static/range {v0 .. v5}, Ln4e;->C(FFLrt;Lw84;Li72;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v9, :cond_8

    .line 181
    .line 182
    move-object v6, v9

    .line 183
    :cond_8
    :goto_4
    return-object v6

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
