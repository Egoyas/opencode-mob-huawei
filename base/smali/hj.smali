.class public final Lhj;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhj;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhj;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhj;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lhj;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lhj;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p3, Lxw7;

    .line 17
    .line 18
    check-cast p4, Lw62;

    .line 19
    .line 20
    new-instance v0, Lhj;

    .line 21
    .line 22
    check-cast p0, Lte3;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, p0, v2, p4, v3}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lhj;->f0:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, v0, Lhj;->g0:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p3, v0, Lhj;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lhj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    check-cast p3, Ljava/util/List;

    .line 46
    .line 47
    check-cast p4, Lw62;

    .line 48
    .line 49
    new-instance v0, Lhj;

    .line 50
    .line 51
    check-cast p0, Lte3;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v0, p0, v2, p4, v3}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lhj;->f0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p2, v0, Lhj;->g0:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p3, v0, Lhj;->h0:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lhj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p1, Lwj;

    .line 71
    .line 72
    check-cast p2, Lbf2;

    .line 73
    .line 74
    check-cast p4, Lw62;

    .line 75
    .line 76
    new-instance v0, Lhj;

    .line 77
    .line 78
    check-cast p0, Lxj;

    .line 79
    .line 80
    check-cast v2, Lkt;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v0, p0, v2, p4, v3}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lhj;->f0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Lhj;->g0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p3, v0, Lhj;->h0:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lhj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhj;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lhj;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhj;->i0:Ljava/lang/Object;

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
    iget-object v0, p0, Lhj;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lhj;->g0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Lhj;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lxw7;

    .line 27
    .line 28
    sget-object v9, Lm82;->X:Lm82;

    .line 29
    .line 30
    iget-boolean v10, p0, Lhj;->e0:Z

    .line 31
    .line 32
    if-eqz v10, :cond_1

    .line 33
    .line 34
    if-ne v10, v5, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v3, Lte3;

    .line 49
    .line 50
    new-instance p1, Ll6d;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v7}, Lej6;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p1, Ll6d;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p1, Ll6d;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v7, p1, Ll6d;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v8, p1, Ll6d;->d:Lxw7;

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    iput-object v6, p0, Lhj;->f0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v6, p0, Lhj;->g0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v6, p0, Lhj;->h0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-boolean v5, p0, Lhj;->e0:Z

    .line 78
    .line 79
    invoke-virtual {v3, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v9, :cond_2

    .line 84
    .line 85
    move-object v1, v9

    .line 86
    :cond_2
    :goto_0
    return-object v1

    .line 87
    :pswitch_0
    iget-object v0, p0, Lhj;->f0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, p0, Lhj;->g0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, p0, Lhj;->h0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Ljava/util/List;

    .line 98
    .line 99
    sget-object v9, Lm82;->X:Lm82;

    .line 100
    .line 101
    iget-boolean v10, p0, Lhj;->e0:Z

    .line 102
    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    if-ne v10, v5, :cond_3

    .line 106
    .line 107
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v3, Lte3;

    .line 120
    .line 121
    new-instance p1, Lg6d;

    .line 122
    .line 123
    new-instance v4, Ln49;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v4, v0, v7, v2, v8}, Ln49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v4, p1, Lg6d;->a:Lz49;

    .line 134
    .line 135
    iput-object v6, p0, Lhj;->f0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, p0, Lhj;->g0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v6, p0, Lhj;->h0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-boolean v5, p0, Lhj;->e0:Z

    .line 142
    .line 143
    invoke-virtual {v3, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v9, :cond_5

    .line 148
    .line 149
    move-object v1, v9

    .line 150
    :cond_5
    :goto_1
    return-object v1

    .line 151
    :pswitch_1
    iget-object v0, p0, Lhj;->f0:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v9, v0

    .line 154
    check-cast v9, Lwj;

    .line 155
    .line 156
    iget-object v0, p0, Lhj;->g0:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v10, v0

    .line 159
    check-cast v10, Lbf2;

    .line 160
    .line 161
    iget-object v11, p0, Lhj;->h0:Ljava/lang/Object;

    .line 162
    .line 163
    sget-object v0, Lm82;->X:Lm82;

    .line 164
    .line 165
    iget-boolean v7, p0, Lhj;->e0:Z

    .line 166
    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    if-ne v7, v5, :cond_6

    .line 170
    .line 171
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v6

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v7, v3

    .line 184
    check-cast v7, Lxj;

    .line 185
    .line 186
    iget-object p1, v7, Lxj;->j:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lq78;

    .line 189
    .line 190
    invoke-virtual {p1}, Lq78;->h()F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    move-object v12, v2

    .line 195
    check-cast v12, Lkt;

    .line 196
    .line 197
    iput-object v6, p0, Lhj;->f0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, p0, Lhj;->g0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v6, p0, Lhj;->h0:Ljava/lang/Object;

    .line 202
    .line 203
    iput-boolean v5, p0, Lhj;->e0:Z

    .line 204
    .line 205
    move-object v13, p0

    .line 206
    invoke-static/range {v7 .. v13}, Llj;->d(Lxj;FLwj;Lbf2;Ljava/lang/Object;Lkt;Lfmb;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v0, :cond_8

    .line 211
    .line 212
    move-object v1, v0

    .line 213
    :cond_8
    :goto_2
    return-object v1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
