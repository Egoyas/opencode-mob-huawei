.class public final Lq58;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Ls58;


# direct methods
.method public synthetic constructor <init>(Ls58;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq58;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lq58;->f0:Ls58;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lq58;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object p0, p0, Lq58;->f0:Ls58;

    .line 6
    .line 7
    check-cast p1, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lq58;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lq58;-><init>(Ls58;Lw62;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lq58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lq58;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lq58;-><init>(Ls58;Lw62;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lq58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lq58;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v2}, Lq58;-><init>(Ls58;Lw62;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lq58;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lq58;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lq58;->f0:Ls58;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm82;->X:Lm82;

    .line 15
    .line 16
    iget-boolean v6, p0, Lq58;->e0:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ls58;->d()Lfr3;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    new-instance v10, Lp58;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v10, v2}, Lp58;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v10, Lp58;->Y:Ls58;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, p0, Lq58;->e0:Z

    .line 50
    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v12, 0x4

    .line 55
    move-object v11, p0

    .line 56
    invoke-static/range {v7 .. v12}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 65
    .line 66
    iget-boolean v7, p0, Lq58;->e0:Z

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    if-ne v7, v5, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ls58;->d()Lfr3;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lp58;

    .line 89
    .line 90
    invoke-direct {v3, v5}, Lp58;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v3, Lp58;->Y:Ls58;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    iput-boolean v5, p0, Lq58;->e0:Z

    .line 99
    .line 100
    move-object v4, v2

    .line 101
    const/4 v2, 0x0

    .line 102
    move-object v5, v3

    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    move-object v6, p0

    .line 107
    invoke-static/range {v2 .. v7}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v0, :cond_5

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    :cond_5
    :goto_1
    return-object v1

    .line 115
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 116
    .line 117
    iget-boolean v7, p0, Lq58;->e0:Z

    .line 118
    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    if-ne v7, v5, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v4, Ls58;->e:Lq78;

    .line 136
    .line 137
    invoke-virtual {v2}, Lq78;->h()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    sget-object v7, Lq07;->j0:Lq07;

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/16 v13, 0xf

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    invoke-static/range {v7 .. v13}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v7, Lp58;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-direct {v7, v8}, Lp58;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v7, Lp58;->Y:Ls58;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    iput-boolean v5, p0, Lq58;->e0:Z

    .line 166
    .line 167
    move-object v4, v3

    .line 168
    const/4 v3, 0x0

    .line 169
    move-object v5, v7

    .line 170
    const/4 v7, 0x4

    .line 171
    move-object v6, p0

    .line 172
    invoke-static/range {v2 .. v7}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v0, :cond_8

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    :cond_8
    :goto_2
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
