.class public final Lttb;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lytb;


# direct methods
.method public synthetic constructor <init>(Lytb;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lttb;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lttb;->f0:Lytb;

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
    iget-byte v0, p0, Lttb;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lttb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lttb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lttb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lttb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lttb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lttb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lttb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lttb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lttb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lttb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lttb;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lttb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lttb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lttb;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lttb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 1

    .line 1
    iget-byte p2, p0, Lttb;->d0:B

    .line 2
    .line 3
    iget-object p0, p0, Lttb;->f0:Lytb;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lttb;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lttb;-><init>(Lytb;Lw62;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lttb;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lttb;-><init>(Lytb;Lw62;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lttb;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lttb;-><init>(Lytb;Lw62;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lttb;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lttb;-><init>(Lytb;Lw62;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lttb;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lttb;-><init>(Lytb;Lw62;B)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lttb;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lttb;->f0:Lytb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget-boolean v6, p0, Lttb;->e0:Z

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
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lytb;->r0:Lnwb;

    .line 35
    .line 36
    iput-boolean v5, p0, Lttb;->e0:Z

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lnwb;->A(Ly62;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 47
    .line 48
    iget-boolean v6, p0, Lttb;->e0:Z

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-ne v6, v5, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v5, p0, Lttb;->e0:Z

    .line 67
    .line 68
    new-instance p1, Lptb;

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    invoke-direct {p1, v3}, Lptb;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p1, Lptb;->Y:Lytb;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Leba;->J(Lax3;)Lox3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v3, Ltw1;

    .line 88
    .line 89
    invoke-direct {v3, v5}, Ltw1;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v3, Ltw1;->Y:Lox3;

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lpn;

    .line 98
    .line 99
    const/16 v4, 0x18

    .line 100
    .line 101
    invoke-direct {p1, v4}, Lpn;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p1, Lpn;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1, p0}, Ltw1;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v0, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move-object p0, v1

    .line 117
    :goto_1
    if-ne p0, v0, :cond_6

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    :cond_6
    :goto_2
    return-object v1

    .line 121
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 122
    .line 123
    iget-boolean v6, p0, Lttb;->e0:Z

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    if-ne v6, v5, :cond_7

    .line 128
    .line 129
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v2, Lytb;->r0:Lnwb;

    .line 142
    .line 143
    iput-boolean v5, p0, Lttb;->e0:Z

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-virtual {p1, v2, p0}, Lnwb;->t(ZLy62;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_9

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    :cond_9
    :goto_3
    return-object v1

    .line 154
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 155
    .line 156
    iget-boolean v6, p0, Lttb;->e0:Z

    .line 157
    .line 158
    if-eqz v6, :cond_b

    .line 159
    .line 160
    if-ne v6, v5, :cond_a

    .line 161
    .line 162
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v2, Lytb;->r0:Lnwb;

    .line 175
    .line 176
    iput-boolean v5, p0, Lttb;->e0:Z

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Lnwb;->e(Lfmb;)Lelc;

    .line 179
    .line 180
    .line 181
    if-ne v1, v0, :cond_c

    .line 182
    .line 183
    move-object v1, v0

    .line 184
    :cond_c
    :goto_4
    return-object v1

    .line 185
    :pswitch_3
    sget-object v0, Lm82;->X:Lm82;

    .line 186
    .line 187
    iget-boolean v6, p0, Lttb;->e0:Z

    .line 188
    .line 189
    if-eqz v6, :cond_e

    .line 190
    .line 191
    if-ne v6, v5, :cond_d

    .line 192
    .line 193
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_d
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v3

    .line 201
    goto :goto_5

    .line 202
    :cond_e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v2, Lytb;->r0:Lnwb;

    .line 206
    .line 207
    iput-boolean v5, p0, Lttb;->e0:Z

    .line 208
    .line 209
    invoke-virtual {p1, v5, p0}, Lnwb;->c(ZLfmb;)Lelc;

    .line 210
    .line 211
    .line 212
    if-ne v1, v0, :cond_f

    .line 213
    .line 214
    move-object v1, v0

    .line 215
    :cond_f
    :goto_5
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
