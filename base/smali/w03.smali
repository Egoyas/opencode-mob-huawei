.class public final synthetic Lw03;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Luk2;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw03;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lw03;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lw03;->Y:Z

    .line 10
    .line 11
    iget-boolean v4, p0, Lw03;->Z:Z

    .line 12
    .line 13
    iget-object p0, p0, Lw03;->c0:Luk2;

    .line 14
    .line 15
    check-cast p1, Ljs;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ln87;->k0()Lmab;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, v2, v3}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Ln87;->k0()Lmab;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v2, v3}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lj62;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lj62;-><init>(Lth3;Lel3;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2, v1}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lr07;->X:Lr07;

    .line 49
    .line 50
    sget-object v0, Lqz6;->d:Lq07;

    .line 51
    .line 52
    invoke-static {p1, v4, p0, v0}, Lno3;->u(Lr07;ZLuk2;Lq07;)Ly07;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ly07;->a()Lj62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lw03;->Y:Z

    .line 62
    .line 63
    iget-boolean v1, p0, Lw03;->Z:Z

    .line 64
    .line 65
    iget-object p0, p0, Lw03;->c0:Luk2;

    .line 66
    .line 67
    check-cast p1, Ljs;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Ln87;->k0()Lmab;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v2, v3}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {}, Ln87;->k0()Lmab;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v2, v3}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lj62;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lj62;-><init>(Lth3;Lel3;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-object p1, Lr07;->X:Lr07;

    .line 97
    .line 98
    sget-object v0, Lqz6;->d:Lq07;

    .line 99
    .line 100
    invoke-static {p1, v1, p0, v0}, Lno3;->u(Lr07;ZLuk2;Lq07;)Ly07;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ly07;->a()Lj62;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    return-object v0

    .line 109
    :pswitch_1
    iget-boolean v0, p0, Lw03;->Y:Z

    .line 110
    .line 111
    iget-boolean v1, p0, Lw03;->Z:Z

    .line 112
    .line 113
    iget-object p0, p0, Lw03;->c0:Luk2;

    .line 114
    .line 115
    check-cast p1, Ljs;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, Ln87;->k0()Lmab;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0, v2, v3}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {}, Ln87;->k0()Lmab;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v2, v3}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lj62;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Lj62;-><init>(Lth3;Lel3;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lip6;

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lip6;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, p0}, Lts4;->j(ZLc84;)Ls8b;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1, v1, p0}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    new-instance v0, Lyg;

    .line 161
    .line 162
    const/16 v2, 0x17

    .line 163
    .line 164
    invoke-direct {v0, v2}, Lyg;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-boolean v1, v0, Lyg;->Y:Z

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v0}, Lts4;->j(ZLc84;)Ls8b;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v2, Lr07;->X:Lr07;

    .line 177
    .line 178
    sget-object v3, Lqz6;->e:Lq07;

    .line 179
    .line 180
    invoke-static {v2, v1, p0, v3}, Lno3;->u(Lr07;ZLuk2;Lq07;)Ly07;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ly07;->a()Lj62;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p1, p0, v0}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_2
    return-object p0

    .line 193
    :pswitch_2
    iget-boolean v0, p0, Lw03;->Y:Z

    .line 194
    .line 195
    iget-boolean v4, p0, Lw03;->Z:Z

    .line 196
    .line 197
    iget-object p0, p0, Lw03;->c0:Luk2;

    .line 198
    .line 199
    check-cast p1, Ljs;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    if-nez v0, :cond_3

    .line 205
    .line 206
    invoke-static {}, Ln87;->k0()Lmab;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0, v2, v3}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {}, Ln87;->k0()Lmab;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v2, v3}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v2, Lj62;

    .line 223
    .line 224
    invoke-direct {v2, p0, v0}, Lj62;-><init>(Lth3;Lel3;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, v2, v1}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    sget-object p1, Lr07;->X:Lr07;

    .line 233
    .line 234
    sget-object v0, Lqz6;->e:Lq07;

    .line 235
    .line 236
    invoke-static {p1, v4, p0, v0}, Lno3;->u(Lr07;ZLuk2;Lq07;)Ly07;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ly07;->a()Lj62;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_3
    return-object p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
