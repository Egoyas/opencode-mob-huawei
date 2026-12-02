.class public final Lxtb;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lnwb;


# direct methods
.method public synthetic constructor <init>(Lnwb;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxtb;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lxtb;->f0:Lnwb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxtb;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lxtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxtb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxtb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxtb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 1

    .line 1
    iget-byte p2, p0, Lxtb;->d0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lxtb;

    .line 7
    .line 8
    iget-object p0, p0, Lxtb;->f0:Lnwb;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lxtb;-><init>(Lnwb;Lw62;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lxtb;

    .line 16
    .line 17
    iget-object p0, p0, Lxtb;->f0:Lnwb;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lxtb;-><init>(Lnwb;Lw62;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lxtb;

    .line 25
    .line 26
    iget-object p0, p0, Lxtb;->f0:Lnwb;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lxtb;-><init>(Lnwb;Lw62;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxtb;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object v2, p0, Lxtb;->f0:Lnwb;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lelc;->a:Lelc;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lm82;->X:Lm82;

    .line 16
    .line 17
    iget-boolean v7, p0, Lxtb;->e0:Z

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-ne v7, v6, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v3, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v6, p0, Lxtb;->e0:Z

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lsl0;

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-direct {p1, v3}, Lsl0;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p1, Lsl0;->Y:Lnwb;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v3, Loub;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Loub;-><init>(B)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Loda;->f:Lrq1;

    .line 61
    .line 62
    invoke-static {p1, v3, v1}, Loda;->A(Lax3;Lo74;Lc84;)Lvx2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lhwb;

    .line 67
    .line 68
    invoke-direct {v1, v6}, Lhwb;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lhwb;->Y:Lnwb;

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, Lvx2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object p0, v5

    .line 84
    :goto_0
    if-ne p0, v0, :cond_0

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    :goto_1
    return-object v3

    .line 88
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 89
    .line 90
    iget-boolean v7, p0, Lxtb;->e0:Z

    .line 91
    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    if-ne v7, v6, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v3, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v6, p0, Lxtb;->e0:Z

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lsl0;

    .line 114
    .line 115
    invoke-direct {p1, v1}, Lsl0;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p1, Lsl0;->Y:Lnwb;

    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v1, Lgwb;->g0:Lgwb;

    .line 128
    .line 129
    sget-object v3, Loda;->e:Lbu3;

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    invoke-static {v4, v1}, Lpic;->I(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, v1}, Loda;->A(Lax3;Lo74;Lc84;)Lvx2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Leba;->J(Lax3;)Lox3;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v1, Lhwb;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v1, v3}, Lhwb;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v1, Lhwb;->Y:Lnwb;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1, p0}, Lox3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v0, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move-object p0, v5

    .line 162
    :goto_2
    if-ne p0, v0, :cond_4

    .line 163
    .line 164
    move-object v3, v0

    .line 165
    :goto_3
    return-object v3

    .line 166
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 167
    .line 168
    iget-boolean v1, p0, Lxtb;->e0:Z

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    if-ne v1, v6, :cond_8

    .line 173
    .line 174
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v6, p0, Lxtb;->e0:Z

    .line 186
    .line 187
    invoke-virtual {v2, p0}, Lnwb;->A(Ly62;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v0, :cond_a

    .line 192
    .line 193
    move-object v3, v0

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    :goto_4
    move-object v3, v5

    .line 196
    :goto_5
    return-object v3

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
