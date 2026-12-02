.class public final Lkd1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:F

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLw62;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkd1;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd1;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lkd1;->f0:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkd1;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Ll82;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lkd1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkd1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkd1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkd1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkd1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkd1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkd1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkd1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkd1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lkd1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lkd1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lkd1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 2

    .line 1
    iget-byte p2, p0, Lkd1;->d0:B

    .line 2
    .line 3
    iget v0, p0, Lkd1;->f0:F

    .line 4
    .line 5
    iget-object p0, p0, Lkd1;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lkd1;

    .line 11
    .line 12
    check-cast p0, Lvz9;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lkd1;-><init>(Ljava/lang/Object;FLw62;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lkd1;

    .line 20
    .line 21
    check-cast p0, Lm1a;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lkd1;-><init>(Ljava/lang/Object;FLw62;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lkd1;

    .line 29
    .line 30
    check-cast p0, Ll89;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p2, p0, v0, p1, v1}, Lkd1;-><init>(Ljava/lang/Object;FLw62;B)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_2
    new-instance p2, Lkd1;

    .line 38
    .line 39
    check-cast p0, Lld1;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p2, p0, v0, p1, v1}, Lkd1;-><init>(Ljava/lang/Object;FLw62;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lkd1;->d0:B

    .line 4
    .line 5
    sget-object v6, Lelc;->a:Lelc;

    .line 6
    .line 7
    iget v1, v4, Lkd1;->f0:F

    .line 8
    .line 9
    iget-object v2, v4, Lkd1;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lm82;->X:Lm82;

    .line 19
    .line 20
    iget-boolean v8, v4, Lkd1;->e0:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v6, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lvz9;

    .line 39
    .line 40
    iget-object v2, v2, Lvz9;->c:Lyz9;

    .line 41
    .line 42
    iget-object v2, v2, Lyz9;->s:Lwr;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, v4, Lkd1;->e0:Z

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    :cond_2
    :goto_0
    return-object v6

    .line 59
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 60
    .line 61
    iget-boolean v8, v4, Lkd1;->e0:Z

    .line 62
    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    if-ne v8, v5, :cond_3

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v6, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Lm1a;

    .line 80
    .line 81
    iget-object v2, v2, Lm1a;->y:Lwr;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, v4, Lkd1;->e0:Z

    .line 89
    .line 90
    invoke-virtual {v2, v4, v3}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v0, :cond_5

    .line 95
    .line 96
    move-object v6, v0

    .line 97
    :cond_5
    :goto_1
    return-object v6

    .line 98
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 99
    .line 100
    iget-boolean v8, v4, Lkd1;->e0:Z

    .line 101
    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    if-ne v8, v5, :cond_6

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v6, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast v2, Ll89;

    .line 119
    .line 120
    iget-object v2, v2, Ll89;->a:Lwr;

    .line 121
    .line 122
    new-instance v3, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    iput-boolean v5, v4, Lkd1;->e0:Z

    .line 128
    .line 129
    invoke-virtual {v2, v4, v3}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v0, :cond_8

    .line 134
    .line 135
    move-object v6, v0

    .line 136
    :cond_8
    :goto_2
    return-object v6

    .line 137
    :pswitch_2
    move-object v8, v2

    .line 138
    check-cast v8, Lld1;

    .line 139
    .line 140
    sget-object v9, Lm82;->X:Lm82;

    .line 141
    .line 142
    iget-boolean v0, v4, Lkd1;->e0:Z

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    if-ne v0, v5, :cond_9

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v6, v7

    .line 156
    goto :goto_4

    .line 157
    :cond_a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v10, Lq07;->e0:Lq07;

    .line 161
    .line 162
    iget-boolean v12, v8, Lld1;->a:Z

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0xd

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    invoke-static/range {v10 .. v16}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Lgd1;

    .line 175
    .line 176
    invoke-direct {v3, v5}, Lgd1;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v8, v3, Lgd1;->Y:Lld1;

    .line 180
    .line 181
    iput v1, v3, Lgd1;->Z:F

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    iput-boolean v5, v4, Lkd1;->e0:Z

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    const/high16 v1, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v5, 0x4

    .line 192
    invoke-static/range {v0 .. v5}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v9, :cond_b

    .line 197
    .line 198
    move-object v6, v9

    .line 199
    goto :goto_4

    .line 200
    :cond_b
    :goto_3
    iput-object v7, v8, Lld1;->A:Lpeb;

    .line 201
    .line 202
    :goto_4
    return-object v6

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
