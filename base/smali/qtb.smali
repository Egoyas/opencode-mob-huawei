.class public final synthetic Lqtb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lytb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqtb;->X:B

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lqtb;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lelc;->a:Lelc;

    .line 6
    .line 7
    iget-object p0, p0, Lqtb;->Y:Lytb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lytb;->r0:Lnwb;

    .line 18
    .line 19
    iget-object p0, p0, Lnwb;->l:Lu78;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iget-object p0, p0, Lytb;->q0:Lqxb;

    .line 28
    .line 29
    invoke-virtual {p0}, Lqxb;->d()Loxb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Lp13;

    .line 45
    .line 46
    invoke-virtual {p0}, Lytb;->s1()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_2
    check-cast p1, Lp13;

    .line 51
    .line 52
    invoke-virtual {p0}, Lytb;->s1()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lytb;->r0:Lnwb;

    .line 56
    .line 57
    invoke-virtual {p1}, Lnwb;->b()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lb09;->a(Ljz6;)Lhd3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Lhd3;->b:Lho1;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lho1;->c()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v3

    .line 74
    :pswitch_3
    check-cast p1, Lxd7;

    .line 75
    .line 76
    iget-object v0, p0, Lytb;->q0:Lqxb;

    .line 77
    .line 78
    iget-wide v4, p1, Lxd7;->a:J

    .line 79
    .line 80
    invoke-virtual {v0}, Lqxb;->c()Lvk5;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Lvk5;->u()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {p1, v4, v5}, Lvk5;->C(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    :cond_2
    iget-object p1, p0, Lytb;->q0:Lqxb;

    .line 97
    .line 98
    invoke-virtual {p1, v4, v5, v2}, Lqxb;->e(JZ)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ltz p1, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lytb;->p0:Lodc;

    .line 105
    .line 106
    invoke-static {p1, p1}, Loe1;->i(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {v0, v1, v2}, Lodc;->m(J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p0, p0, Lytb;->r0:Lnwb;

    .line 114
    .line 115
    sget-object p1, Lfj4;->X:Lfj4;

    .line 116
    .line 117
    invoke-virtual {p0, p1, v4, v5}, Lnwb;->C(Lfj4;J)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_4
    check-cast p1, Lp13;

    .line 122
    .line 123
    new-instance p1, Lq13;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lytb;->y0:Ln37;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ln37;->b(Ljc5;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lytb;->C0:Lq13;

    .line 134
    .line 135
    invoke-static {p0}, Lb09;->a(Ljz6;)Lhd3;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    iget-object p0, p0, Lhd3;->b:Lho1;

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Lho1;->d()V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-object v3

    .line 149
    :pswitch_5
    check-cast p1, Lp13;

    .line 150
    .line 151
    invoke-static {p0}, Lb09;->a(Ljz6;)Lhd3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-static {p0, p1}, Lqh6;->n(Lej2;Lp13;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-object v3

    .line 161
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-boolean v0, p0, Lytb;->t0:Z

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget-boolean v0, p0, Lytb;->u0:Z

    .line 172
    .line 173
    :cond_6
    if-eqz p1, :cond_8

    .line 174
    .line 175
    sget-object p1, Lu02;->h:Lz02;

    .line 176
    .line 177
    invoke-static {p0, p1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lz95;

    .line 182
    .line 183
    check-cast p1, Laa5;

    .line 184
    .line 185
    iget-object p1, p1, Laa5;->a:Lu78;

    .line 186
    .line 187
    invoke-virtual {p1}, Lu78;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ly95;

    .line 192
    .line 193
    iget p1, p1, Ly95;->a:I

    .line 194
    .line 195
    if-ne p1, v2, :cond_7

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    iget-object p1, p0, Lytb;->r0:Lnwb;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lnwb;->x(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    invoke-virtual {p0}, Lytb;->r1()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lytb;->p0:Lodc;

    .line 208
    .line 209
    iget-object v0, p1, Lodc;->a:Ltwb;

    .line 210
    .line 211
    iget-object v1, p1, Lodc;->b:Lga5;

    .line 212
    .line 213
    sget-object v4, Lcub;->X:Lcub;

    .line 214
    .line 215
    iget-object v5, v0, Ltwb;->b:Letb;

    .line 216
    .line 217
    invoke-virtual {v5}, Letb;->b()Lw95;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Lw95;->x()V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Ltwb;->b:Letb;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual {v5, v6}, Letb;->i(Lzxb;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v5}, Lodc;->o(Letb;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2, v4}, Ltwb;->b(Lga5;ZLcub;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ltwb;->g(Z)V

    .line 237
    .line 238
    .line 239
    iget-object p1, v0, Ltwb;->b:Letb;

    .line 240
    .line 241
    iget-boolean p1, p1, Letb;->d0:Z

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ltwb;->f(Z)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lytb;->p0:Lodc;

    .line 247
    .line 248
    invoke-virtual {p1}, Lodc;->a()V

    .line 249
    .line 250
    .line 251
    :goto_0
    new-instance p1, Lptb;

    .line 252
    .line 253
    invoke-direct {p1, v2}, Lptb;-><init>(B)V

    .line 254
    .line 255
    .line 256
    iput-object p0, p1, Lptb;->Y:Lytb;

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    invoke-static {p0, p1}, Lcba;->L(Lgz6;Lm74;)V

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
