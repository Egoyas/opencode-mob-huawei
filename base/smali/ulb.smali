.class public final Lulb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lulb;

.field public static final b:J

.field public static final c:Lk8b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lulb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lulb;->a:Lulb;

    .line 7
    .line 8
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    sget-object v1, Lfd3;->d0:Lfd3;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcf;->j0(ILfd3;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lulb;->b:J

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v1, Lk8b;

    .line 23
    .line 24
    sget-object v2, Lqp0;->a:Lqp0;

    .line 25
    .line 26
    sget-object v3, Lq9b;->a:Lq9b;

    .line 27
    .line 28
    const-string v4, "experimental-background-call-intent"

    .line 29
    .line 30
    invoke-direct {v1, v4, v0, v2, v3}, Lk8b;-><init>(Ljava/lang/String;Ljava/lang/Object;Lbk5;Lu9b;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lulb;->c:Lk8b;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ly7a;Lez;Lk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ltlb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltlb;

    .line 7
    .line 8
    iget v1, v0, Ltlb;->h0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltlb;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltlb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltlb;-><init>(Lulb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltlb;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Ltlb;->h0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ltlb;->c0:Lg84;

    .line 41
    .line 42
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p1, v0, Ltlb;->e0:Lxjd;

    .line 54
    .line 55
    iget-object p2, v0, Ltlb;->d0:Lsub;

    .line 56
    .line 57
    iget-object v1, v0, Ltlb;->c0:Lg84;

    .line 58
    .line 59
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Ly7a;

    .line 71
    .line 72
    const-string v1, "last-viewed"

    .line 73
    .line 74
    const v5, 0x7f100761

    .line 75
    .line 76
    .line 77
    new-array v6, p0, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v5, v6}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {p1, v1, v5, v4}, Ly7a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    sget-object v1, Lvub;->Y:Lvub;

    .line 87
    .line 88
    invoke-virtual {p1, v3, v1}, Ly7a;->a(ZLvub;)Lsub;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    sget-object v1, Lxjd;->f:Lwt9;

    .line 98
    .line 99
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lxjd;

    .line 104
    .line 105
    sget-object v5, Lulb;->c:Lk8b;

    .line 106
    .line 107
    invoke-static {v5}, Lyja;->r0(Lk8b;)Lk7b;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lk7b;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_c

    .line 122
    .line 123
    sget-object v5, Luub;->d:Luub;

    .line 124
    .line 125
    iget-object v6, v5, Luub;->a:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v6

    .line 128
    :try_start_0
    iget-object v5, v5, Luub;->c:Lad8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    move p0, v3

    .line 133
    :cond_6
    monitor-exit v6

    .line 134
    if-eqz p0, :cond_c

    .line 135
    .line 136
    iget-object p0, v1, Lxjd;->d:Lw84;

    .line 137
    .line 138
    new-instance v5, Li3d;

    .line 139
    .line 140
    iget-object v6, p1, Lsub;->a:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    const-string v6, ""

    .line 145
    .line 146
    :cond_7
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v6, v5, Li3d;->a:Ljava/lang/String;

    .line 150
    .line 151

    .line 152
    .line 153
    .line 154
    iput-object p2, v0, Ltlb;->c0:Lg84;

    .line 155
    .line 156
    iput-object p1, v0, Ltlb;->d0:Lsub;

    .line 157
    .line 158
    iput-object v1, v0, Ltlb;->e0:Lxjd;

    .line 159
    .line 160
    iput v3, v0, Ltlb;->h0:I

    .line 161
    .line 162
    invoke-interface {p0, v5, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, p3, :cond_8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    move-object v7, p2

    .line 170
    move-object p2, p1

    .line 171
    move-object p1, v1

    .line 172
    move-object v1, v7

    .line 173
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_9

    .line 180
    .line 181
    move-object p1, p2

    .line 182
    move-object p2, v1

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    sget-object p0, Luub;->d:Luub;

    .line 185
    .line 186
    const/16 v3, 0x17

    .line 187
    .line 188
    invoke-static {p2, v4, v3}, Lsub;->a(Lsub;Ljava/lang/String;I)Lsub;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p0, p2}, Luub;->a(Lsub;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p1, Lxjd;->e:Lw84;

    .line 196
    .line 197
    sget-wide p1, Lulb;->b:J

    .line 198
    .line 199
    invoke-static {p1, p2}, Lzc3;->c(J)Lzc3;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object v1, v0, Ltlb;->c0:Lg84;

    .line 204
    .line 205
    iput-object v4, v0, Ltlb;->d0:Lsub;

    .line 206
    .line 207
    iput-object v4, v0, Ltlb;->e0:Lxjd;

    .line 208
    .line 209
    iput v2, v0, Ltlb;->h0:I

    .line 210
    .line 211
    invoke-interface {p0, p1, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, p3, :cond_a

    .line 216
    .line 217
    :goto_2
    return-object p3

    .line 218
    :cond_a
    move-object p1, v1

    .line 219
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_b

    .line 226
    .line 227
    sget-object p0, Ljz;->h:Ljz;

    .line 228
    .line 229
    const-string p2, "Background call didn\'t start; opening the app"

    .line 230
    .line 231
    invoke-virtual {p0, p2}, Ljz;->f(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Lg84;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_b
    sget-object p0, Ljz;->h:Ljz;

    .line 241
    .line 242
    const-string p1, "Background call started"

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljz;->f(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    return-object p0

    .line 250
    :catchall_0
    move-exception p0

    .line 251
    monitor-exit v6

    .line 252
    throw p0

    .line 253
    :cond_c
    :goto_4
    sget-object p0, Ljz;->h:Ljz;

    .line 254
    .line 255
    const-string p3, "Background call intent opening the app"

    .line 256
    .line 257
    invoke-virtual {p0, p3}, Ljz;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p2}, Lg84;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object p0, Luub;->d:Luub;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Luub;->a(Lsub;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    return-object p0
.end method
