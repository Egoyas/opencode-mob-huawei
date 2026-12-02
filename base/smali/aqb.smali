.class public final Laqb;
.super Lla9;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic Z:B

.field public c0:Z

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public f0:J


# direct methods
.method public constructor <init>(JLi19;Lw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Laqb;->Z:B

    .line 13
    iput-wide p1, p0, Laqb;->f0:J

    iput-object p3, p0, Laqb;->e0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lla9;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lei8;JLw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laqb;->Z:B

    .line 3
    .line 4
    iput-object p1, p0, Laqb;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Laqb;->f0:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lla9;-><init>(ILw62;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lei8;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Laqb;->Z:B

    .line 14
    iput-object p1, p0, Laqb;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lla9;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Laqb;->Z:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Lkmb;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Laqb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laqb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laqb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Laqb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laqb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laqb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Laqb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laqb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Laqb;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 4

    .line 1
    iget-byte v0, p0, Laqb;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Laqb;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Laqb;

    .line 9
    .line 10
    iget-wide v2, p0, Laqb;->f0:J

    .line 11
    .line 12
    check-cast v1, Li19;

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1, p1}, Laqb;-><init>(JLi19;Lw62;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Laqb;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Laqb;

    .line 21
    .line 22
    check-cast v1, Lei8;

    .line 23
    .line 24
    iget-wide v2, p0, Laqb;->f0:J

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, p1}, Laqb;-><init>(Lei8;JLw62;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Laqb;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance p0, Laqb;

    .line 33
    .line 34
    check-cast v1, Lei8;

    .line 35
    .line 36
    invoke-direct {p0, v1, p1}, Laqb;-><init>(Lei8;Lw62;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Laqb;->d0:Ljava/lang/Object;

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

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Laqb;->Z:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Laqb;->e0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Li19;

    .line 13
    .line 14
    iget-object v0, p0, Laqb;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkmb;

    .line 17
    .line 18
    sget-object v5, Lm82;->X:Lm82;

    .line 19
    .line 20
    iget-boolean v6, p0, Laqb;->c0:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v2, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide v6, p0, Laqb;->f0:J

    .line 38
    .line 39
    new-instance p1, Lb74;

    .line 40
    .line 41
    const/16 v1, 0x1b

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lb74;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p1, Lb74;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Laqb;->d0:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v2, p0, Laqb;->c0:Z

    .line 54
    .line 55
    invoke-static {v0, v6, v7, p1, p0}, Ln87;->j(Lkmb;JLb74;Lzk0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v5, :cond_2

    .line 60
    .line 61
    move-object v4, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lei8;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-wide p0, v3, Li19;->X:J

    .line 68
    .line 69
    const-wide v1, 0x7fffffff7fffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr p0, v1

    .line 75
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long p0, p0, v1

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    sget-object v4, Lj03;->Y:Lj03;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object p0, v0, Lkmb;->e0:Llmb;

    .line 88
    .line 89
    iget-object p0, p0, Llmb;->s0:Lwh8;

    .line 90
    .line 91
    iget-object p0, p0, Lwh8;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p0}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lei8;

    .line 98
    .line 99
    invoke-static {p0}, Lfw4;->I(Lei8;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lei8;->a()V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lj03;->X:Lj03;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object v4, Lj03;->c0:Lj03;

    .line 112
    .line 113
    :goto_1
    return-object v4

    .line 114
    :pswitch_0
    iget-object v0, p0, Laqb;->d0:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, v0

    .line 117
    check-cast v5, Lkmb;

    .line 118
    .line 119
    sget-object v0, Lm82;->X:Lm82;

    .line 120
    .line 121
    iget-boolean v6, p0, Laqb;->c0:Z

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    if-ne v6, v2, :cond_5

    .line 126
    .line 127
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v3, Lei8;

    .line 140
    .line 141
    iget-wide v6, v3, Lei8;->a:J

    .line 142
    .line 143
    iget-wide v8, p0, Laqb;->f0:J

    .line 144
    .line 145
    iput-object v4, p0, Laqb;->d0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-boolean v2, p0, Laqb;->c0:Z

    .line 148
    .line 149
    move-object v10, p0

    .line 150
    invoke-static/range {v5 .. v10}, Luac;->b(Lkmb;JJLzk0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_7

    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :cond_7
    :goto_2
    return-object p1

    .line 158
    :pswitch_1
    move-object v10, p0

    .line 159
    iget-object p0, v10, Laqb;->d0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lkmb;

    .line 162
    .line 163
    sget-object v0, Lm82;->X:Lm82;

    .line 164
    .line 165
    iget-boolean v5, v10, Laqb;->c0:Z

    .line 166
    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    if-ne v5, v2, :cond_8

    .line 170
    .line 171
    iget-wide v3, v10, Laqb;->f0:J

    .line 172
    .line 173
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v3, Lei8;

    .line 185
    .line 186
    iget-wide v3, v3, Lei8;->b:J

    .line 187
    .line 188
    invoke-virtual {p0}, Lkmb;->m()Lcsc;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Lcsc;->b()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    add-long/2addr v5, v3

    .line 197
    move-wide v3, v5

    .line 198
    :cond_a
    iput-object p0, v10, Laqb;->d0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-wide v3, v10, Laqb;->f0:J

    .line 201
    .line 202
    iput-boolean v2, v10, Laqb;->c0:Z

    .line 203
    .line 204
    const/4 p1, 0x3

    .line 205
    invoke-static {p0, v10, p1}, Ljqb;->a(Lkmb;Lw62;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_b

    .line 210
    .line 211
    move-object v4, v0

    .line 212
    goto :goto_4

    .line 213
    :cond_b
    :goto_3
    check-cast p1, Lei8;

    .line 214
    .line 215
    iget-wide v5, p1, Lei8;->b:J

    .line 216
    .line 217
    cmp-long v1, v5, v3

    .line 218
    .line 219
    if-ltz v1, :cond_a

    .line 220
    .line 221
    move-object v4, p1

    .line 222
    :goto_4
    return-object v4

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
