.class public final Laa6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ly86;

.field public volatile c:Z

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lco1;

.field public f:Lykc;


# virtual methods
.method public final a(Ly62;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Laa6;->a:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p1, Ly96;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ly96;

    .line 9
    .line 10
    iget v2, v1, Ly96;->i0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly96;->i0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly96;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ly96;-><init>(Laa6;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ly96;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Ly96;->i0:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v6, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Ly96;->e0:Lund;

    .line 46
    .line 47
    :goto_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object v0, v1, Ly96;->f0:Lund;

    .line 59
    .line 60
    iget-object v1, v1, Ly96;->e0:Lund;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Exception;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v3, v1, Ly96;->d0:Lund;

    .line 66
    .line 67
    iget-object v4, v1, Ly96;->c0:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "OPENCODE_LAB_LIVE_URL"

    .line 78
    .line 79
    invoke-static {p1}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    const-string p1, "OPENCODE_LAB_REALTIME_URL"

    .line 86
    .line 87
    invoke-static {p1}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    const-string p1, "wss://api.openai.com/v1/live/sessions"

    .line 94
    .line 95
    :cond_5
    sget-object v3, Lfa6;->d:Lsm3;

    .line 96
    .line 97
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lfa6;

    .line 102
    .line 103
    iget-object v3, v3, Lfa6;->b:Lc84;

    .line 104
    .line 105
    invoke-interface {v3, p1, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lund;

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    :try_start_1
    iput-object p1, v1, Ly96;->c0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v3, v1, Ly96;->d0:Lund;

    .line 116
    .line 117
    iput v6, v1, Ly96;->i0:I

    .line 118
    .line 119
    invoke-virtual {p0, v3, v1}, Laa6;->b(Lund;Ly96;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    if-ne p1, v2, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-object v4, p1

    .line 127
    :catch_1
    iget-object p1, v1, Ly62;->Y:Lc82;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lh42;->C(Lc82;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lund;

    .line 136
    .line 137
    invoke-direct {p1, v4, v0}, Lund;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v7, v1, Ly96;->c0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v7, v1, Ly96;->d0:Lund;

    .line 143
    .line 144
    iput-object v7, v1, Ly96;->e0:Lund;

    .line 145
    .line 146
    iput-object p1, v1, Ly96;->f0:Lund;

    .line 147
    .line 148
    iput v5, v1, Ly96;->i0:I

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1}, Laa6;->b(Lund;Ly96;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v2, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-object v0, p1

    .line 158
    goto :goto_3

    .line 159
    :catch_2
    move-exception p0

    .line 160
    throw p0

    .line 161
    :cond_7
    new-instance v3, Lund;

    .line 162
    .line 163
    invoke-direct {v3, p1, v0}, Lund;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, v1, Ly96;->c0:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v7, v1, Ly96;->d0:Lund;

    .line 169
    .line 170
    iput-object v3, v1, Ly96;->e0:Lund;

    .line 171
    .line 172
    iput-object v7, v1, Ly96;->f0:Lund;

    .line 173
    .line 174
    iput v4, v1, Ly96;->i0:I

    .line 175
    .line 176
    invoke-virtual {p0, v3, v1}, Laa6;->b(Lund;Ly96;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v2, :cond_8

    .line 181
    .line 182
    :goto_2
    return-object v2

    .line 183
    :cond_8
    move-object v0, v3

    .line 184
    :goto_3
    move-object v3, v0

    .line 185
    :cond_9
    :goto_4
    new-instance p1, Li26;

    .line 186
    .line 187
    new-instance v0, Ldw3;

    .line 188
    .line 189
    const/16 v1, 0x1a

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ldw3;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object p0, v0, Ldw3;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v1, Ld9;

    .line 203
    .line 204
    const/16 v2, 0x19

    .line 205
    .line 206
    invoke-direct {v1, v3, v0, v7, v2}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Leqa;->R(Lc84;)Lbc2;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lvi2;

    .line 214
    .line 215
    const/16 v2, 0x1d

    .line 216
    .line 217
    invoke-direct {v1, p0, v3, v7, v2}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lz96;

    .line 221
    .line 222
    invoke-direct {v2, p0, v3, v7}, Lz96;-><init>(Laa6;Lund;Lw62;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p1, v0, v1, v2, v7}, Li26;-><init>(Lax3;Lc84;Lo74;Ldw1;)V

    .line 226
    .line 227
    .line 228
    return-object p1
.end method

.method public final b(Lund;Ly96;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lz96;-><init>(Lund;Laa6;Lw62;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "live.session_start"

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0, p2}, Lund;->d(Ljava/lang/String;Lo74;Ly62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lm82;->X:Lm82;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 19
    .line 20
    return-object p0
.end method
