.class public final Lcxb;
.super Lch9;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic Z:B

.field public c0:Z

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public f0:J


# direct methods
.method public constructor <init>(JLg39;Li72;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcxb;->Z:B

    .line 13
    iput-wide p1, p0, Lcxb;->f0:J

    iput-object p3, p0, Lcxb;->e0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lch9;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Lbi8;JLi72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcxb;->Z:B

    .line 3
    .line 4
    iput-object p1, p0, Lcxb;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lcxb;->f0:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lch9;-><init>(ILi72;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lbi8;Li72;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcxb;->Z:B

    .line 14
    iput-object p1, p0, Lcxb;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lch9;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcxb;->Z:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lltb;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcxb;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcxb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcxb;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcxb;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcxb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcxb;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcxb;->s(Li72;Ljava/lang/Object;)Li72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcxb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcxb;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcxb;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Lcxb;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcxb;

    .line 9
    .line 10
    iget-wide v2, p0, Lcxb;->f0:J

    .line 11
    .line 12
    check-cast v1, Lg39;

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1, p1}, Lcxb;-><init>(JLg39;Li72;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lcxb;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lcxb;

    .line 21
    .line 22
    check-cast v1, Lbi8;

    .line 23
    .line 24
    iget-wide v2, p0, Lcxb;->f0:J

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, p1}, Lcxb;-><init>(Lbi8;JLi72;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lcxb;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance p0, Lcxb;

    .line 33
    .line 34
    check-cast v1, Lbi8;

    .line 35
    .line 36
    invoke-direct {p0, v1, p1}, Lcxb;-><init>(Lbi8;Li72;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcxb;->d0:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcxb;->Z:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcxb;->e0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lg39;

    .line 14
    .line 15
    iget-object v0, p0, Lcxb;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lltb;

    .line 18
    .line 19
    sget-object v6, Ly82;->X:Ly82;

    .line 20
    .line 21
    iget-boolean v7, p0, Lcxb;->c0:Z

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-wide v7, p0, Lcxb;->f0:J

    .line 39
    .line 40
    new-instance p1, Lwf9;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lwf9;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p1, Lwf9;->Y:Ljava/lang/Object;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcxb;->d0:Ljava/lang/Object;

    .line 51
    .line 52
    iput-boolean v3, p0, Lcxb;->c0:Z

    .line 53
    .line 54
    invoke-static {v0, v7, v8, p1, p0}, Lzia;->t(Lltb;JLwf9;Lml0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v6, :cond_2

    .line 59
    .line 60
    move-object v5, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lbi8;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-wide p0, v4, Lg39;->X:J

    .line 67
    .line 68
    const-wide v1, 0x7fffffff7fffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr p0, v1

    .line 74
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long p0, p0, v1

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    sget-object v5, Lw03;->Y:Lw03;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p0, v0, Lltb;->e0:Lmtb;

    .line 87
    .line 88
    iget-object p0, p0, Lmtb;->s0:Lth8;

    .line 89
    .line 90
    iget-object p0, p0, Lth8;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {p0}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lbi8;

    .line 97
    .line 98
    invoke-static {p0}, Lx56;->p(Lbi8;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lbi8;->a()V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lw03;->X:Lw03;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object v5, Lw03;->c0:Lw03;

    .line 111
    .line 112
    :goto_1
    return-object v5

    .line 113
    :pswitch_0
    iget-object v0, p0, Lcxb;->d0:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v6, v0

    .line 116
    check-cast v6, Lltb;

    .line 117
    .line 118
    sget-object v0, Ly82;->X:Ly82;

    .line 119
    .line 120
    iget-boolean v1, p0, Lcxb;->c0:Z

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    if-ne v1, v3, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v4, Lbi8;

    .line 139
    .line 140
    iget-wide v7, v4, Lbi8;->a:J

    .line 141
    .line 142
    iget-wide v9, p0, Lcxb;->f0:J

    .line 143
    .line 144
    iput-object v5, p0, Lcxb;->d0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-boolean v3, p0, Lcxb;->c0:Z

    .line 147
    .line 148
    move-object v11, p0

    .line 149
    invoke-static/range {v6 .. v11}, Lxhc;->b(Lltb;JJLml0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    move-object p1, v0

    .line 156
    :cond_7
    :goto_2
    return-object p1

    .line 157
    :pswitch_1
    move-object v11, p0

    .line 158
    iget-object p0, v11, Lcxb;->d0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lltb;

    .line 161
    .line 162
    sget-object v0, Ly82;->X:Ly82;

    .line 163
    .line 164
    iget-boolean v6, v11, Lcxb;->c0:Z

    .line 165
    .line 166
    if-eqz v6, :cond_9

    .line 167
    .line 168
    if-ne v6, v3, :cond_8

    .line 169
    .line 170
    iget-wide v4, v11, Lcxb;->f0:J

    .line 171
    .line 172
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v4, Lbi8;

    .line 184
    .line 185
    iget-wide v4, v4, Lbi8;->b:J

    .line 186
    .line 187
    invoke-virtual {p0}, Lltb;->m()Lfzc;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Lfzc;->b()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    add-long/2addr v6, v4

    .line 196
    move-wide v4, v6

    .line 197
    :cond_a
    iput-object p0, v11, Lcxb;->d0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-wide v4, v11, Lcxb;->f0:J

    .line 200
    .line 201
    iput-boolean v3, v11, Lcxb;->c0:Z

    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    invoke-static {p0, p1, v11, v1}, Llxb;->a(Lltb;ZLi72;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_b

    .line 209
    .line 210
    move-object v5, v0

    .line 211
    goto :goto_4

    .line 212
    :cond_b
    :goto_3
    check-cast p1, Lbi8;

    .line 213
    .line 214
    iget-wide v6, p1, Lbi8;->b:J

    .line 215
    .line 216
    cmp-long v2, v6, v4

    .line 217
    .line 218
    if-ltz v2, :cond_a

    .line 219
    .line 220
    move-object v5, p1

    .line 221
    :goto_4
    return-object v5

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
