.class public final Lwi;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Z

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lwi;->d0:B

    iput-boolean p6, p0, Lwi;->f0:Z

    iput-object p3, p0, Lwi;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lwi;->g0:Ljava/lang/Object;

    iput-object p5, p0, Lwi;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lo47;ZLn37;Lw62;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lwi;->d0:B

    .line 19
    iput-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    iput-boolean p2, p0, Lwi;->f0:Z

    iput-object p3, p0, Lwi;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lvc2;Lvr8;ZLc84;Lw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwi;->d0:B

    .line 17
    iput-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lwi;->g0:Ljava/lang/Object;

    iput-boolean p3, p0, Lwi;->f0:Z

    iput-object p4, p0, Lwi;->i0:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lxw3;Low3;Lkw3;ZLw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lwi;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwi;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwi;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwi;->f0:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lo47;Lw62;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lwi;->d0:B

    iput-boolean p1, p0, Lwi;->f0:Z

    iput-object p2, p0, Lwi;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lwi;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lwi;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(ZLo47;Lxi;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwi;->d0:B

    .line 20
    iput-boolean p1, p0, Lwi;->f0:Z

    iput-object p2, p0, Lwi;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lwi;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwi;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwi;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwi;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwi;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwi;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lwi;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lwi;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lwi;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lwi;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lwi;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lwi;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lwi;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 10

    .line 1
    iget-byte p2, p0, Lwi;->d0:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lwi;->f0:Z

    .line 4
    .line 5
    iget-object v1, p0, Lwi;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lwi;

    .line 11
    .line 12
    iget-object p2, p0, Lwi;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lli6;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lp78;

    .line 19
    .line 20
    iget-object p2, p0, Lwi;->g0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    check-cast v6, Lo47;

    .line 24
    .line 25
    const/16 v8, 0x8

    .line 26
    .line 27
    iget-boolean v3, p0, Lwi;->f0:Z

    .line 28
    .line 29
    move-object v7, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Lwi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lo47;Lw62;B)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object v5, p1

    .line 35
    new-instance p1, Lwi;

    .line 36
    .line 37
    iget-object p0, p0, Lwi;->h0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lo47;

    .line 40
    .line 41
    check-cast v1, Ln37;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0, v1, v5}, Lwi;-><init>(Lo47;ZLn37;Lw62;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    move-object v5, p1

    .line 48
    new-instance v3, Lwi;

    .line 49
    .line 50
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Lun7;

    .line 54
    .line 55
    iget-object p1, p0, Lwi;->g0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Lwv7;

    .line 59
    .line 60
    move-object v8, v1

    .line 61
    check-cast v8, Lxw7;

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    iget-boolean v9, p0, Lwi;->f0:Z

    .line 65
    .line 66
    invoke-direct/range {v3 .. v9}, Lwi;-><init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_2
    move-object v5, p1

    .line 71
    new-instance v3, Lwi;

    .line 72
    .line 73
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, p1

    .line 76
    check-cast v6, Lku8;

    .line 77
    .line 78
    iget-object p1, p0, Lwi;->g0:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    check-cast v7, Landroid/content/Context;

    .line 82
    .line 83
    move-object v8, v1

    .line 84
    check-cast v8, Lys5;

    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    iget-boolean v9, p0, Lwi;->f0:Z

    .line 88
    .line 89
    invoke-direct/range {v3 .. v9}, Lwi;-><init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_3
    move-object v5, p1

    .line 94
    new-instance v3, Lwi;

    .line 95
    .line 96
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ld3b;

    .line 99
    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, Lqz3;

    .line 102
    .line 103
    iget-object p2, p0, Lwi;->g0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, p2

    .line 106
    check-cast v7, Lo47;

    .line 107
    .line 108
    const/4 v9, 0x4

    .line 109
    iget-boolean v4, p0, Lwi;->f0:Z

    .line 110
    .line 111
    move-object v8, v5

    .line 112
    move-object v5, p1

    .line 113
    invoke-direct/range {v3 .. v9}, Lwi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lo47;Lw62;B)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_4
    move-object v5, p1

    .line 118
    new-instance v3, Lwi;

    .line 119
    .line 120
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    check-cast v4, Lxw3;

    .line 124
    .line 125
    iget-object p1, p0, Lwi;->g0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Low3;

    .line 128
    .line 129
    move-object v6, v1

    .line 130
    check-cast v6, Lkw3;

    .line 131
    .line 132
    iget-boolean v7, p0, Lwi;->f0:Z

    .line 133
    .line 134
    move-object v8, v5

    .line 135
    move-object v5, p1

    .line 136
    invoke-direct/range {v3 .. v8}, Lwi;-><init>(Lxw3;Low3;Lkw3;ZLw62;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_5
    move-object v5, p1

    .line 141
    new-instance v3, Lwi;

    .line 142
    .line 143
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    check-cast v4, Lvc2;

    .line 147
    .line 148
    iget-object p1, p0, Lwi;->g0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lvr8;

    .line 151
    .line 152
    iget-boolean v6, p0, Lwi;->f0:Z

    .line 153
    .line 154
    move-object v7, v1

    .line 155
    check-cast v7, Lc84;

    .line 156
    .line 157
    move-object v8, v5

    .line 158
    move-object v5, p1

    .line 159
    invoke-direct/range {v3 .. v8}, Lwi;-><init>(Lvc2;Lvr8;ZLc84;Lw62;)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_6
    move-object v5, p1

    .line 164
    new-instance v3, Lwi;

    .line 165
    .line 166
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v6, p1

    .line 169
    check-cast v6, Lhvd;

    .line 170
    .line 171
    iget-object p1, p0, Lwi;->g0:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v7, p1

    .line 174
    check-cast v7, Lo47;

    .line 175
    .line 176
    move-object v8, v1

    .line 177
    check-cast v8, Lo47;

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    iget-boolean v9, p0, Lwi;->f0:Z

    .line 181
    .line 182
    invoke-direct/range {v3 .. v9}, Lwi;-><init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_7
    move-object v5, p1

    .line 187
    new-instance p1, Lwi;

    .line 188
    .line 189
    iget-object p0, p0, Lwi;->g0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lo47;

    .line 192
    .line 193
    check-cast v1, Lxi;

    .line 194
    .line 195
    invoke-direct {p1, v0, p0, v1, v5}, Lwi;-><init>(ZLo47;Lxi;Lw62;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwi;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lwi;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lwi;->f0:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lm82;->X:Lm82;

    .line 17
    .line 18
    iget-boolean v7, p0, Lwi;->e0:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lli6;

    .line 42
    .line 43
    check-cast v2, Lp78;

    .line 44
    .line 45
    iget-object v3, p0, Lwi;->g0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lo47;

    .line 48
    .line 49
    new-instance v4, Lpub;

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-direct {v4, v6}, Lpub;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v4, Lpub;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v2, v4, Lpub;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v3, v4, Lpub;->c0:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    const/4 p1, 0x7

    .line 69
    invoke-static {v2, v3, v4, p0, p1}, Lwl;->a0(DLo74;Lfmb;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_3

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    :cond_3
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lwi;->h0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lo47;

    .line 80
    .line 81
    sget-object v7, Lm82;->X:Lm82;

    .line 82
    .line 83
    iget-boolean v8, p0, Lwi;->e0:Z

    .line 84
    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    if-ne v8, v5, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lwi;->g0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Lo47;

    .line 93
    .line 94
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lbl8;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    check-cast v2, Ln37;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    new-instance v3, Lcl8;

    .line 119
    .line 120
    invoke-direct {v3, p1}, Lcl8;-><init>(Lbl8;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    new-instance v3, Lal8;

    .line 125
    .line 126
    invoke-direct {v3, p1}, Lal8;-><init>(Lbl8;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iput-object v0, p0, Lwi;->g0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 134
    .line 135
    invoke-virtual {v2, v3, p0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v7, :cond_7

    .line 140
    .line 141
    move-object v1, v7

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_2
    invoke-interface {v0, v6}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_3
    return-object v1

    .line 147
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 148
    .line 149
    iget-boolean v1, p0, Lwi;->e0:Z

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    if-ne v1, v5, :cond_9

    .line 154
    .line 155
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lun7;

    .line 171
    .line 172
    iget-object v1, p0, Lwi;->g0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lwv7;

    .line 175
    .line 176
    check-cast v2, Lxw7;

    .line 177
    .line 178
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 179
    .line 180
    invoke-static {p1, v1, v2, p0}, Lg57;->L(Lun7;Lwv7;Lxw7;Ly62;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_b

    .line 185
    .line 186
    move-object v6, v0

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    :goto_4
    move-object v6, p1

    .line 189
    check-cast v6, Loo7;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_c
    sget-object v6, Lmo7;->a:Lmo7;

    .line 193
    .line 194
    :goto_5
    return-object v6

    .line 195
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 196
    .line 197
    iget-boolean v7, p0, Lwi;->e0:Z

    .line 198
    .line 199
    if-eqz v7, :cond_e

    .line 200
    .line 201
    if-ne v7, v5, :cond_d

    .line 202
    .line 203
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_d
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v1, v6

    .line 211
    goto :goto_6

    .line 212
    :cond_e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lku8;

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    iget-object v3, p0, Lwi;->g0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Landroid/content/Context;

    .line 224
    .line 225
    check-cast v2, Lys5;

    .line 226
    .line 227
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 228
    .line 229
    invoke-virtual {p1, v3, v2, p0}, Lku8;->a(Landroid/content/Context;Lys5;Ly62;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v0, :cond_10

    .line 234
    .line 235
    move-object v1, v0

    .line 236
    goto :goto_6

    .line 237
    :cond_f
    invoke-virtual {p1}, Lku8;->b()V

    .line 238
    .line 239
    .line 240
    :cond_10
    :goto_6
    return-object v1

    .line 241
    :pswitch_3
    iget-object v0, p0, Lwi;->h0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ld3b;

    .line 244
    .line 245
    iget-object v7, p0, Lwi;->g0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v7, Lo47;

    .line 248
    .line 249
    sget-object v8, Lm82;->X:Lm82;

    .line 250
    .line 251
    iget-boolean v9, p0, Lwi;->e0:Z

    .line 252
    .line 253
    if-eqz v9, :cond_12

    .line 254
    .line 255
    if-ne v9, v5, :cond_11

    .line 256
    .line 257
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_11
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v1, v6

    .line 265
    goto :goto_7

    .line 266
    :cond_12
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-nez v3, :cond_13

    .line 270
    .line 271
    sget-object p0, Lix6;->a:Lagb;

    .line 272
    .line 273
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-interface {v7, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_13
    invoke-virtual {v0}, Ld3b;->d()Le3b;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    sget-object v3, Le3b;->Z:Le3b;

    .line 284
    .line 285
    if-ne p1, v3, :cond_15

    .line 286
    .line 287
    iget-object p1, v0, Ld3b;->e:Lxj;

    .line 288
    .line 289
    iget-object p1, p1, Lxj;->h:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lnl2;

    .line 292
    .line 293
    invoke-virtual {p1}, Lnl2;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Le3b;

    .line 298
    .line 299
    sget-object v3, Le3b;->X:Le3b;

    .line 300
    .line 301
    if-eq p1, v3, :cond_15

    .line 302
    .line 303
    sget-object p1, Lix6;->a:Lagb;

    .line 304
    .line 305
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_14

    .line 316
    .line 317
    check-cast v2, Lqz3;

    .line 318
    .line 319
    invoke-static {v2}, Lqz3;->a(Lqz3;)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-interface {v7, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ld3b;->c(Lfmb;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-ne p0, v8, :cond_15

    .line 335
    .line 336
    move-object v1, v8

    .line 337
    :cond_15
    :goto_7
    return-object v1

    .line 338
    :pswitch_4
    iget-object v0, p0, Lwi;->h0:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lxw3;

    .line 341
    .line 342
    sget-object v7, Lm82;->X:Lm82;

    .line 343
    .line 344
    iget-boolean v8, p0, Lwi;->e0:Z

    .line 345
    .line 346
    if-eqz v8, :cond_17

    .line 347
    .line 348
    if-ne v8, v5, :cond_16

    .line 349
    .line 350
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_16
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object v1, v6

    .line 358
    goto :goto_8

    .line 359
    :cond_17
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    if-nez v0, :cond_18

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_18
    iget-object p1, p0, Lwi;->g0:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Low3;

    .line 368
    .line 369
    check-cast v2, Lkw3;

    .line 370
    .line 371
    new-instance v4, Lf70;

    .line 372
    .line 373
    const/4 v6, 0x4

    .line 374
    invoke-direct {v4, v6}, Lf70;-><init>(B)V

    .line 375
    .line 376
    .line 377
    iput-object p1, v4, Lf70;->c0:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v2, v4, Lf70;->Y:Ljava/lang/Object;

    .line 380
    .line 381
    iput-boolean v3, v4, Lf70;->Z:Z

    .line 382
    .line 383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 384
    .line 385
    .line 386
    invoke-static {v4}, Lf3e;->c0(Lm74;)Lbc2;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    new-instance v2, Lpn;

    .line 391
    .line 392
    const/16 v3, 0xb

    .line 393
    .line 394
    invoke-direct {v2, v3}, Lpn;-><init>(B)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v2, Lpn;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 400
    .line 401
    .line 402
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 403
    .line 404
    invoke-virtual {p1, v2, p0}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-ne p0, v7, :cond_19

    .line 409
    .line 410
    move-object v1, v7

    .line 411
    :cond_19
    :goto_8
    return-object v1

    .line 412
    :pswitch_5
    sget-object v0, Lm82;->X:Lm82;

    .line 413
    .line 414
    iget-boolean v1, p0, Lwi;->e0:Z

    .line 415
    .line 416
    if-eqz v1, :cond_1b

    .line 417
    .line 418
    if-ne v1, v5, :cond_1a

    .line 419
    .line 420
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_1a
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object p1, v6

    .line 428
    goto :goto_9

    .line 429
    :cond_1b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p1, Lvc2;

    .line 435
    .line 436
    iget-object v1, p0, Lwi;->g0:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lvr8;

    .line 439
    .line 440
    new-instance v4, Lpc2;

    .line 441
    .line 442
    check-cast v2, Lc84;

    .line 443
    .line 444
    invoke-direct {v4, v3, p1, v2, v6}, Lpc2;-><init>(ZLvc2;Lc84;Lw62;)V

    .line 445
    .line 446
    .line 447
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 448
    .line 449
    const-string p1, "DataStore.readDataOrHandleCorruption"

    .line 450
    .line 451
    invoke-static {p1, v1, v4, p0}, Lao8;->T0(Ljava/lang/String;Lvr8;Lo74;Ly62;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    if-ne p1, v0, :cond_1c

    .line 456
    .line 457
    move-object p1, v0

    .line 458
    :cond_1c
    :goto_9
    return-object p1

    .line 459
    :pswitch_6
    iget-object v0, p0, Lwi;->g0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lo47;

    .line 462
    .line 463
    sget-object v7, Lm82;->X:Lm82;

    .line 464
    .line 465
    iget-boolean v8, p0, Lwi;->e0:Z

    .line 466
    .line 467
    if-eqz v8, :cond_1e

    .line 468
    .line 469
    if-ne v8, v5, :cond_1d

    .line 470
    .line 471
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_1d
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object v1, v6

    .line 479
    goto :goto_b

    .line 480
    :cond_1e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_21

    .line 494
    .line 495
    check-cast v2, Lo47;

    .line 496
    .line 497
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_21

    .line 508
    .line 509
    if-eqz v3, :cond_21

    .line 510
    .line 511
    iget-object p1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p1, Lhvd;

    .line 514
    .line 515
    invoke-interface {p1}, Lhvd;->b()Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-nez p1, :cond_1f

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_1f
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 523
    .line 524
    const-wide/16 v2, 0x3e8

    .line 525
    .line 526
    invoke-static {v2, v3, p0}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    if-ne p0, v7, :cond_20

    .line 531
    .line 532
    move-object v1, v7

    .line 533
    goto :goto_b

    .line 534
    :cond_20
    :goto_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-interface {v0, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_21
    :goto_b
    return-object v1

    .line 540
    :pswitch_7
    iget-object v0, p0, Lwi;->g0:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lo47;

    .line 543
    .line 544
    sget-object v7, Lm82;->X:Lm82;

    .line 545
    .line 546
    iget-boolean v8, p0, Lwi;->e0:Z

    .line 547
    .line 548
    if-eqz v8, :cond_23

    .line 549
    .line 550
    if-ne v8, v5, :cond_22

    .line 551
    .line 552
    iget-object v1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Li19;

    .line 555
    .line 556
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_22
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move-object v1, v6

    .line 564
    goto :goto_d

    .line 565
    :cond_23
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    if-eqz v3, :cond_24

    .line 569
    .line 570
    sget-object p0, Lui;->d:Lui;

    .line 571
    .line 572
    invoke-interface {v0, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_24
    new-instance p1, Li19;

    .line 577
    .line 578
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 579
    .line 580
    .line 581
    move-object v1, p1

    .line 582
    :cond_25
    :goto_c
    move-object p1, v2

    .line 583
    check-cast p1, Lxi;

    .line 584
    .line 585
    new-instance v3, Le4;

    .line 586
    .line 587
    const/4 v4, 0x2

    .line 588
    invoke-direct {v3, v4}, Le4;-><init>(B)V

    .line 589
    .line 590
    .line 591
    iput-object v1, v3, Le4;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object p1, v3, Le4;->Z:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v0, v3, Le4;->c0:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 598
    .line 599
    .line 600
    iput-object v1, p0, Lwi;->h0:Ljava/lang/Object;

    .line 601
    .line 602
    iput-boolean v5, p0, Lwi;->e0:Z

    .line 603
    .line 604
    iget-object p1, p0, Ly62;->Y:Lc82;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {p1}, Lf3e;->K(Lc82;)Loz6;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-interface {p1, v3, p0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    if-ne p1, v7, :cond_25

    .line 618
    .line 619
    move-object v1, v7

    .line 620
    :goto_d
    return-object v1

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
