.class public final Le9d;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lte3;


# direct methods
.method public synthetic constructor <init>(Lte3;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le9d;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Le9d;->g0:Lte3;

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
    iget-byte v0, p0, Le9d;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Le9d;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le9d;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le9d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Le9d;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le9d;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Le9d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lxw7;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Le9d;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Le9d;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Le9d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Le9d;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Le9d;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Le9d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Le9d;->d0:B

    .line 2
    .line 3
    iget-object p0, p0, Le9d;->g0:Lte3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Le9d;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Le9d;-><init>(Lte3;Lw62;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Le9d;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Le9d;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p1, v1}, Le9d;-><init>(Lte3;Lw62;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Le9d;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Le9d;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v1}, Le9d;-><init>(Lte3;Lw62;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Le9d;->f0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Le9d;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Le9d;-><init>(Lte3;Lw62;B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Le9d;->f0:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Le9d;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Le9d;->g0:Lte3;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le9d;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v6, Lm82;->X:Lm82;

    .line 19
    .line 20
    iget-boolean v7, p0, Le9d;->e0:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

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
    move-object v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lu5d;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lu5d;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Le9d;->f0:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v4, p0, Le9d;->e0:Z

    .line 54
    .line 55
    invoke-virtual {v2, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v6, :cond_2

    .line 60
    .line 61
    move-object v1, v6

    .line 62
    :cond_2
    :goto_0
    return-object v1

    .line 63
    :pswitch_0
    iget-object v0, p0, Le9d;->f0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v6, Lm82;->X:Lm82;

    .line 68
    .line 69
    iget-boolean v7, p0, Le9d;->e0:Z

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    if-ne v7, v4, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lr5d;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p1, Lr5d;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Le9d;->f0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v4, p0, Le9d;->e0:Z

    .line 100
    .line 101
    invoke-virtual {v2, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v6, :cond_5

    .line 106
    .line 107
    move-object v1, v6

    .line 108
    :cond_5
    :goto_1
    return-object v1

    .line 109
    :pswitch_1
    iget-object v0, p0, Le9d;->f0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lxw7;

    .line 112
    .line 113
    sget-object v6, Lm82;->X:Lm82;

    .line 114
    .line 115
    iget-boolean v7, p0, Le9d;->e0:Z

    .line 116
    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    if-ne v7, v4, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v5

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lq5d;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p1, Lq5d;->a:Lxw7;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, Le9d;->f0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean v4, p0, Le9d;->e0:Z

    .line 149
    .line 150
    invoke-virtual {v2, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v6, :cond_8

    .line 155
    .line 156
    move-object v1, v6

    .line 157
    :cond_8
    :goto_2
    return-object v1

    .line 158
    :pswitch_2
    iget-object v0, p0, Le9d;->f0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v6, Lm82;->X:Lm82;

    .line 163
    .line 164
    iget-boolean v7, p0, Le9d;->e0:Z

    .line 165
    .line 166
    if-eqz v7, :cond_a

    .line 167
    .line 168
    if-ne v7, v4, :cond_9

    .line 169
    .line 170
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_a
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lm5d;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p1, Lm5d;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 193
    .line 194
    .line 195
    iput-object v5, p0, Le9d;->f0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-boolean v4, p0, Le9d;->e0:Z

    .line 198
    .line 199
    invoke-virtual {v2, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v6, :cond_b

    .line 204
    .line 205
    move-object v1, v6

    .line 206
    :cond_b
    :goto_3
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
