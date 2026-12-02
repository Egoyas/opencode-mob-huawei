.class public final synthetic Lsj2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Luj2;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsj2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsj2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lsj2;->Y:Luj2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lik6;->b:Lagb;

    .line 9
    .line 10
    invoke-static {p0, v0}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfk6;

    .line 15
    .line 16
    iget-object v0, v0, Lfk6;->d:Lv07;

    .line 17
    .line 18
    sget-object v1, Lhd9;->a:Lz02;

    .line 19
    .line 20
    invoke-static {p0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lud9;

    .line 25
    .line 26
    sget-object v2, Lhd9;->b:Lz02;

    .line 27
    .line 28
    invoke-static {p0, v2}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ldd9;

    .line 33
    .line 34
    iget-object v3, p0, Luj2;->B0:Lsd9;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Luj2;->z0:Lud9;

    .line 39
    .line 40
    invoke-static {v4, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Luj2;->y0:Ldd9;

    .line 47
    .line 48
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Luj2;->A0:Lv07;

    .line 55
    .line 56
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_0
    iget-boolean v3, p0, Luj2;->t0:Z

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    new-instance v3, Lqd9;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v3, Lvo6;->F0:Lvo6;

    .line 77
    .line 78
    :goto_0
    iget-boolean v4, p0, Luj2;->u0:Z

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v4, Lmd9;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget-object v4, Lnk4;->L0:Lnk4;

    .line 95
    .line 96
    :goto_1
    iget-boolean v5, p0, Luj2;->v0:Z

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    new-instance v5, Lod9;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    sget-object v5, Lshd;->x0:Lshd;

    .line 110
    .line 111
    :goto_2
    iget-boolean v6, p0, Luj2;->w0:Z

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    new-instance v6, Lkd9;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    sget-object v6, Leg4;->z0:Leg4;

    .line 125
    .line 126
    :goto_3
    new-instance v7, Lsd9;

    .line 127
    .line 128
    iget-boolean v8, p0, Luj2;->q0:Z

    .line 129
    .line 130
    iget v9, p0, Luj2;->r0:F

    .line 131
    .line 132
    iget-object v10, p0, Luj2;->C0:Ltj2;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-boolean v8, v7, Lsd9;->a:Z

    .line 138
    .line 139
    iput v9, v7, Lsd9;->b:F

    .line 140
    .line 141
    iput-object v10, v7, Lsd9;->c:Ltj2;

    .line 142
    .line 143
    iput-object v3, v7, Lsd9;->d:Lrd9;

    .line 144
    .line 145
    iput-object v4, v7, Lsd9;->e:Lnd9;

    .line 146
    .line 147
    iput-object v5, v7, Lsd9;->f:Lpd9;

    .line 148
    .line 149
    iput-object v6, v7, Lsd9;->g:Lld9;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    iput-object v7, p0, Luj2;->B0:Lsd9;

    .line 155
    .line 156
    iput-object v1, p0, Luj2;->z0:Lud9;

    .line 157
    .line 158
    iput-object v2, p0, Luj2;->y0:Ldd9;

    .line 159
    .line 160
    iput-object v0, p0, Luj2;->A0:Lv07;

    .line 161
    .line 162
    move-object v3, v7

    .line 163
    :goto_4
    return-object v3

    .line 164
    :pswitch_0
    sget-object v0, Lhd9;->b:Lz02;

    .line 165
    .line 166
    invoke-static {p0, v0}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ldd9;

    .line 171
    .line 172
    iget-object v1, p0, Luj2;->x0:Lid9;

    .line 173
    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lgj2;->o1(Lej2;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Luj2;->x0:Lid9;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    if-nez v1, :cond_7

    .line 186
    .line 187
    iget-object v0, p0, Luj2;->p0:Ln37;

    .line 188
    .line 189
    iget-object v1, p0, Luj2;->D0:Lsj2;

    .line 190
    .line 191
    sget-object v2, Lgd9;->a:Lmic;

    .line 192
    .line 193
    new-instance v2, Lid9;

    .line 194
    .line 195
    invoke-direct {v2}, Lgj2;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lip;

    .line 199
    .line 200
    invoke-direct {v3}, Lgz6;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, v3, Lip;->n0:Ln37;

    .line 204
    .line 205
    iput-object v1, v3, Lip;->o0:Lsj2;

    .line 206
    .line 207
    const-wide/16 v0, 0x0

    .line 208
    .line 209
    iput-wide v0, v3, Lip;->q0:J

    .line 210
    .line 211
    new-instance v0, Lz37;

    .line 212
    .line 213
    invoke-direct {v0}, Lz37;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v0, v3, Lip;->s0:Lz37;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-static {v0}, Lqoc;->a(F)Lwr;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v3, Lip;->t0:Lwr;

    .line 224
    .line 225
    invoke-static {v0}, Lqoc;->a(F)Lwr;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v3, Lip;->u0:Lwr;

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lgj2;->n1(Lej2;)Lej2;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v2}, Lgj2;->n1(Lej2;)Lej2;

    .line 238
    .line 239
    .line 240
    iput-object v2, p0, Luj2;->x0:Lid9;

    .line 241
    .line 242
    :cond_7
    :goto_5
    sget-object p0, Lelc;->a:Lelc;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
