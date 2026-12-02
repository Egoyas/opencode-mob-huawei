.class public final Lseb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lseb;

.field public static final b:J

.field public static final c:Le1b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lseb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lseb;->a:Lseb;

    .line 7
    .line 8
    sget-object v0, Loc3;->Y:Lmib;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 13
    .line 14
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lseb;->b:J

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v1, Le1b;

    .line 23
    .line 24
    sget-object v2, Lgp0;->a:Lgp0;

    .line 25
    .line 26
    sget-object v3, Lm2b;->a:Lm2b;

    .line 27
    .line 28
    const-string v4, "experimental-background-call-intent"

    .line 29
    .line 30
    invoke-direct {v1, v4, v0, v2, v3}, Le1b;-><init>(Ljava/lang/String;Ljava/lang/Object;Lqi5;Lq2b;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lseb;->c:Le1b;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ln1a;Lbz;Ly62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lreb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lreb;

    .line 7
    .line 8
    iget v1, v0, Lreb;->h0:I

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
    iput v1, v0, Lreb;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lreb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lreb;-><init>(Lseb;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lreb;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lreb;->h0:I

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
    iget-object p1, v0, Lreb;->c0:Lm74;

    .line 41
    .line 42
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p1, v0, Lreb;->e0:Lwbd;

    .line 54
    .line 55
    iget-object p2, v0, Lreb;->d0:Lrnb;

    .line 56
    .line 57
    iget-object v1, v0, Lreb;->c0:Lm74;

    .line 58
    .line 59
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Ln1a;

    .line 71
    .line 72
    const-string v1, "last-viewed"

    .line 73
    .line 74
    const v5, 0x7f100748

    .line 75
    .line 76
    .line 77
    new-array v6, p0, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v5, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {p1, v1, v5, v4}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    sget-object v1, Ltnb;->Y:Ltnb;

    .line 87
    .line 88
    invoke-virtual {p1, v3, v1}, Ln1a;->a(ZLtnb;)Lrnb;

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
    sget-object v1, Lwbd;->f:Lal9;

    .line 98
    .line 99
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lwbd;

    .line 104
    .line 105
    sget-object v5, Lseb;->c:Le1b;

    .line 106
    .line 107
    invoke-static {v5}, Lkk6;->V(Le1b;)Le0b;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Le0b;->b()Ljava/lang/Object;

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
    sget-object v5, Lsnb;->d:Lsnb;

    .line 124
    .line 125
    iget-object v6, v5, Lsnb;->a:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v6

    .line 128
    :try_start_0
    iget-object v5, v5, Lsnb;->c:Lzc8;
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
    iget-object p0, v1, Lwbd;->d:Lc84;

    .line 137
    .line 138
    new-instance v5, Lewc;

    .line 139
    .line 140
    iget-object v6, p1, Lrnb;->a:Ljava/lang/String;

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
    iput-object v6, v5, Lewc;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    iput-object p2, v0, Lreb;->c0:Lm74;

    .line 155
    .line 156
    iput-object p1, v0, Lreb;->d0:Lrnb;

    .line 157
    .line 158
    iput-object v1, v0, Lreb;->e0:Lwbd;

    .line 159
    .line 160
    iput v3, v0, Lreb;->h0:I

    .line 161
    .line 162
    invoke-interface {p0, v5, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, Lsnb;->d:Lsnb;

    .line 185
    .line 186
    const/16 v3, 0x17

    .line 187
    .line 188
    invoke-static {p2, v4, v3}, Lrnb;->a(Lrnb;Ljava/lang/String;I)Lrnb;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p0, p2}, Lsnb;->a(Lrnb;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p1, Lwbd;->e:Lc84;

    .line 196
    .line 197
    sget-wide p1, Lseb;->b:J

    .line 198
    .line 199
    invoke-static {p1, p2}, Loc3;->c(J)Loc3;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object v1, v0, Lreb;->c0:Lm74;

    .line 204
    .line 205
    iput-object v4, v0, Lreb;->d0:Lrnb;

    .line 206
    .line 207
    iput-object v4, v0, Lreb;->e0:Lwbd;

    .line 208
    .line 209
    iput v2, v0, Lreb;->h0:I

    .line 210
    .line 211
    invoke-interface {p0, p1, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, Lgz;->h:Lgz;

    .line 228
    .line 229
    const-string p2, "Background call didn\'t start; opening the app"

    .line 230
    .line 231
    invoke-virtual {p0, p2}, Lgz;->f(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_b
    sget-object p0, Lgz;->h:Lgz;

    .line 241
    .line 242
    const-string p1, "Background call started"

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lgz;->f(Ljava/lang/String;)V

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
    sget-object p0, Lgz;->h:Lgz;

    .line 254
    .line 255
    const-string p3, "Background call intent opening the app"

    .line 256
    .line 257
    invoke-virtual {p0, p3}, Lgz;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p2}, Lm74;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object p0, Lsnb;->d:Lsnb;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lsnb;->a(Lrnb;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    return-object p0
.end method
