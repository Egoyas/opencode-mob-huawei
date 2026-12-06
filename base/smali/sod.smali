.class public final Lsod;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final L:Lwt9;


# instance fields
.field public A:Z

.field public B:Z

.field public volatile C:Ljava/lang/Throwable;

.field public D:Lrlb;

.field public E:Lrlb;

.field public F:Lu97;

.field public G:Z

.field public H:Lba0;

.field public I:Lr76;

.field public J:Lnod;

.field public K:Lgod;

.field public a:Ltod;

.field public b:Lq82;

.field public c:Lg72;

.field public d:Landroid/content/Context;

.field public e:Lcsc;

.field public f:Lw6d;

.field public g:Luf7;

.field public h:J

.field public i:Lov0;

.field public j:Loo1;

.field public k:Loo1;

.field public l:Loo1;

.field public m:Loo1;

.field public n:Lorg/webrtc/PeerConnectionFactory;

.field public o:Lorg/webrtc/PeerConnection;

.field public p:Lorg/webrtc/DataChannel;

.field public q:Lorg/webrtc/AudioSource;

.field public r:Lorg/webrtc/AudioTrack;

.field public s:Lo76;

.field public t:Lynd;

.field public u:Lynd;

.field public v:Lxi2;

.field public w:Lxi2;

.field public x:Lz2d;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwt9;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwt9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsod;->L:Lwt9;

    .line 9
    .line 10
    return-void
.end method

.method public static g(ILjava/lang/String;)Lwz8;
    .locals 4

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    new-instance v1, Lx19;

    .line 4
    .line 5
    const-string v2, "WebRTC"

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, p0, v3, v2, p1}, Lx19;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "The voice connection was lost."

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lwz8;->Z:Lx19;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(Li84;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsod;->c:Lg72;

    .line 2
    .line 3
    new-instance v1, Lvj;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v3, v3, v1, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lorg/webrtc/PeerConnection$PeerConnectionState;Lk72;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lsod;->c:Lg72;

    .line 2
    .line 3
    iget-object v1, p0, Lsod;->H:Lba0;

    .line 4
    .line 5
    instance-of v2, p2, Liod;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Liod;

    .line 11
    .line 12
    iget v3, v2, Liod;->f0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Liod;->f0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Liod;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Liod;-><init>(Lsod;Lk72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Liod;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v4, v2, Liod;->f0:I

    .line 34
    .line 35
    sget-object v5, Lisc;->a:Lisc;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_3
    iget-wide v1, v2, Liod;->c0:D

    .line 64
    .line 65
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcod;->a:[I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget p1, p2, p1

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    if-eq p1, v8, :cond_b

    .line 83
    .line 84
    if-eq p1, v7, :cond_7

    .line 85
    .line 86
    if-eq p1, v6, :cond_6

    .line 87
    .line 88
    const/4 p2, 0x4

    .line 89
    if-eq p1, p2, :cond_5

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_5
    iget-boolean p1, p0, Lsod;->z:Z

    .line 94
    .line 95
    if-nez p1, :cond_10

    .line 96
    .line 97
    const-string p1, "Connection closed"

    .line 98
    .line 99
    invoke-static {p2, p1}, Lsod;->g(ILjava/lang/String;)Lwz8;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput v6, v2, Liod;->f0:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, v2}, Lsod;->j(Ljava/lang/Throwable;Lk72;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v3, :cond_10

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const-string p1, "\u26a0\ufe0e WebRTC connection failed"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lsod;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p1, "Connection failed"

    .line 118
    .line 119
    invoke-static {v6, p1}, Lsod;->g(ILjava/lang/String;)Lwz8;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput v7, v2, Liod;->f0:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, v2}, Lsod;->j(Ljava/lang/Throwable;Lk72;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v3, :cond_10

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const-string p1, "\u26a0\ufe0e WebRTC connection interrupted"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lsod;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-boolean v8, v1, Lba0;->a:Z

    .line 138
    .line 139
    iput-boolean v8, v1, Lba0;->b:Z

    .line 140
    .line 141
    iput p2, v1, Lba0;->c:I

    .line 142
    .line 143
    iget-boolean p1, p0, Lsod;->y:Z

    .line 144
    .line 145
    if-nez p1, :cond_9

    .line 146
    .line 147
    iget-boolean p1, p0, Lsod;->G:Z

    .line 148
    .line 149
    if-ne p1, v8, :cond_8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    iput-boolean v8, p0, Lsod;->G:Z

    .line 153
    .line 154
    iget-object p1, p0, Lsod;->i:Lov0;

    .line 155
    .line 156
    new-instance p2, Lvod;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-boolean v8, p2, Lvod;->a:Z

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, p2}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_1
    iget-object p1, p0, Lsod;->D:Lrlb;

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    invoke-virtual {p1, v9}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    new-instance p1, Ljod;

    .line 177
    .line 178
    invoke-direct {p1, p0, v9}, Ljod;-><init>(Lsod;Li72;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v9, v9, p1, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lsod;->D:Lrlb;

    .line 186
    .line 187
    return-object v5

    .line 188
    :cond_b
    iget-object p1, p0, Lsod;->D:Lrlb;

    .line 189
    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    invoke-virtual {p1, v9}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 193
    .line 194
    .line 195
    :cond_c
    iput-object v9, p0, Lsod;->D:Lrlb;

    .line 196
    .line 197
    iput-boolean p2, v1, Lba0;->a:Z

    .line 198
    .line 199
    iget-boolean p1, p0, Lsod;->B:Z

    .line 200
    .line 201
    if-nez p1, :cond_11

    .line 202
    .line 203
    iput-boolean v8, p0, Lsod;->B:Z

    .line 204
    .line 205
    invoke-virtual {p0}, Lsod;->c()D

    .line 206
    .line 207
    .line 208
    move-result-wide p1

    .line 209
    iput-wide p1, v2, Liod;->c0:D

    .line 210
    .line 211
    iput v8, v2, Liod;->f0:I

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lsod;->l(Lk72;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v3, :cond_d

    .line 218
    .line 219
    :goto_2
    return-object v3

    .line 220
    :cond_d
    move-wide v10, p1

    .line 221
    move-object p2, v1

    .line 222
    move-wide v1, v10

    .line 223
    :goto_3
    check-cast p2, Lorg/webrtc/RTCStatsReport;

    .line 224
    .line 225
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 226
    .line 227
    if-eqz p2, :cond_e

    .line 228
    .line 229
    invoke-static {p2}, Lyja;->s(Lorg/webrtc/RTCStatsReport;)Lp76;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget-object p2, p2, Lp76;->a:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz p2, :cond_e

    .line 236
    .line 237
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 238
    .line 239
    invoke-virtual {p2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_e
    const-string p2, "an unknown path"

    .line 248
    .line 249
    :goto_4
    new-instance v3, Ljava/lang/Double;

    .line 250
    .line 251
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 252
    .line 253
    .line 254
    filled-new-array {p2, v3}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    const-string v1, "WebRTC connected over %s in %.2f s"

    .line 263
    .line 264
    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Lsod;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-boolean p1, p0, Lsod;->y:Z

    .line 272
    .line 273
    if-nez p1, :cond_10

    .line 274
    .line 275
    iget-object p1, p0, Lsod;->E:Lrlb;

    .line 276
    .line 277
    if-eqz p1, :cond_f

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_f
    new-instance p1, Lza1;

    .line 281
    .line 282
    invoke-direct {p1, p0, v9, v6}, Lza1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v9, v9, p1, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p0, Lsod;->E:Lrlb;

    .line 290
    .line 291
    :cond_10
    :goto_5
    return-object v5

    .line 292
    :cond_11
    const-string p1, "WebRTC connection recovered"

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lsod;->d(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v5
.end method

.method public final c()D
    .locals 4

    .line 1
    iget-object v0, p0, Lsod;->e:Lcsc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcsc;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lsod;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lzc3;->m(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lzc3;->h(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-double v0, v0

    .line 18
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double/2addr v0, v2

    .line 24
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsod;->f:Lw6d;

    .line 2
    .line 3
    sget-object v0, Lm6d;->d0:Lm6d;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lw6d;->a(Lm6d;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsod;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lsod;->z:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lsod;->C:Ljava/lang/Throwable;

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    new-instance p0, Lsz8;

    .line 16
    .line 17
    const-string v0, "The voice connection is closed."

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsz8;->Z:Ljava/lang/String;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    :cond_2
    throw p0
.end method

.method public final f(Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lood;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lood;

    .line 7
    .line 8
    iget v1, v0, Lood;->i0:I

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
    iput v1, v0, Lood;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lood;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lood;-><init>(Lsod;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lood;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lood;->i0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p0, v0, Lood;->f0:I

    .line 38
    .line 39
    iget p1, v0, Lood;->e0:I

    .line 40
    .line 41
    iget-object v1, v0, Lood;->d0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lood;->c0:Ljava/util/ArrayList;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "\r\n"

    .line 60
    .line 61
    filled-new-array {p2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-static {p1, p2, v2}, Lepb;->z1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    const-string p2, "OPENCODE_LAB_RTC_ONLY"

    .line 76
    .line 77
    invoke-static {p2}, Ltjd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v6, "tcp"

    .line 82
    .line 83
    invoke-static {p2, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    new-instance p2, Lmhd;

    .line 90
    .line 91
    const/16 v6, 0x11

    .line 92
    .line 93
    invoke-direct {p2, v6}, Lmhd;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5, p2, v3}, Lhm1;->N0(Ljava/util/List;Li84;Z)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    const-string p2, "OPENCODE_LAB_RTC_RELAY"

    .line 100
    .line 101
    invoke-static {p2}, Ltjd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/16 v10, 0x3e

    .line 109
    .line 110
    const-string v6, "\r\n"

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v5 .. v10}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_4
    const/16 v6, 0x3a

    .line 120
    .line 121
    invoke-static {v6, p2, p2}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/16 v8, 0xa

    .line 126
    .line 127
    invoke-static {v8, v7}, Llpb;->W0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {p2, v6}, Lepb;->E1(Ljava/lang/String;C)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v8, 0x0

    .line 146
    move v9, v8

    .line 147
    move v10, v9

    .line 148
    :goto_1
    if-ge v10, v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    check-cast v11, Ljava/lang/String;

    .line 157
    .line 158
    const-string v12, "a=candidate:"

    .line 159
    .line 160
    invoke-static {v11, v12, v8}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_5

    .line 165
    .line 166
    const-string v12, " udp "

    .line 167
    .line 168
    invoke-static {v11, v12, v8}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_5

    .line 173
    .line 174
    move v6, v9

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const/4 v6, -0x1

    .line 180
    :goto_2
    if-gez v6, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljava/lang/CharSequence;

    .line 188
    .line 189
    new-array v10, v3, [C

    .line 190
    .line 191
    const/16 v11, 0x20

    .line 192
    .line 193
    aput-char v11, v10, v8

    .line 194
    .line 195
    invoke-static {v9, v10, v2}, Lepb;->y1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    const/4 v10, 0x5

    .line 204
    if-gt v9, v10, :cond_8

    .line 205
    .line 206
    :goto_3
    return-object p1

    .line 207
    :cond_8
    add-int/lit8 p1, v7, 0x1

    .line 208
    .line 209
    const-string v9, ":"

    .line 210
    .line 211
    const-string v11, "/target"

    .line 212
    .line 213
    const-string v12, "http://"

    .line 214
    .line 215
    invoke-static {p1, v12, p2, v9, v11}, Lbb2;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v9, Lc54;

    .line 220
    .line 221
    invoke-direct {v9, v3}, Lc54;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v4, p1}, Lc54;->s(Ld05;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lc54;->d()Ld05;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ld05;->g()Lc54;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const/4 v9, 0x4

    .line 236
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Ljava/lang/String;

    .line 241
    .line 242
    const-string v11, "ip"

    .line 243
    .line 244
    invoke-virtual {p1, v11, v9}, Lc54;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    const-string v9, "port"

    .line 254
    .line 255
    invoke-virtual {p1, v9, v2}, Lc54;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lc54;->d()Ld05;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :try_start_1
    iget-object p0, p0, Lsod;->g:Luf7;

    .line 263
    .line 264
    new-instance v2, Lke0;

    .line 265
    .line 266
    const/16 v9, 0xc

    .line 267
    .line 268
    invoke-direct {v2, v9}, Lke0;-><init>(B)V

    .line 269
    .line 270
    .line 271
    iput-object p1, v2, Lke0;->X:Ljava/lang/Object;

    .line 272
    .line 273
    sget p1, Lk89;->a:I

    .line 274
    .line 275
    new-array p1, v8, [B

    .line 276
    .line 277
    const/4 v8, 0x7

    .line 278
    invoke-static {p1, v4, v8}, Lp24;->h([BLsr6;I)Lj89;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string v4, "POST"

    .line 283
    .line 284
    invoke-virtual {v2, v4, p1}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lb89;

    .line 288
    .line 289
    invoke-direct {p1, v2}, Lb89;-><init>(Lke0;)V

    .line 290
    .line 291
    .line 292
    iput-object v5, v0, Lood;->c0:Ljava/util/ArrayList;

    .line 293
    .line 294
    iput-object p2, v0, Lood;->d0:Ljava/lang/String;

    .line 295
    .line 296
    iput v7, v0, Lood;->e0:I

    .line 297
    .line 298
    iput v6, v0, Lood;->f0:I

    .line 299
    .line 300
    iput v3, v0, Lood;->i0:I

    .line 301
    .line 302
    invoke-static {p0, p1, v0}, Lpid;->a(Luf7;Lb89;Lk72;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 306
    if-ne p0, v1, :cond_9

    .line 307
    .line 308
    return-object v1

    .line 309
    :catch_0
    :cond_9
    move-object v1, p2

    .line 310
    move-object v0, v5

    .line 311
    move p0, v6

    .line 312
    move p1, v7

    .line 313
    :catch_1
    :goto_4
    new-instance p2, Lmhd;

    .line 314
    .line 315
    const/16 v2, 0x12

    .line 316
    .line 317
    invoke-direct {p2, v2}, Lmhd;-><init>(B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, p2}, Lhm1;->P0(Ljava/util/List;Li84;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    const-string p2, " "

    .line 332
    .line 333
    const-string v2, " typ host"

    .line 334
    .line 335
    const-string v3, "a=candidate:1 1 udp 2130706431 "

    .line 336
    .line 337
    invoke-static {p1, v3, v1, p2, v2}, Lbb2;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-interface {v0, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    const/16 v5, 0x3e

    .line 346
    .line 347
    const-string v1, "\r\n"

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-static/range {v0 .. v5}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :catch_2
    move-exception v0

    .line 357
    move-object p0, v0

    .line 358
    throw p0

    .line 359
    :cond_a
    const/4 v9, 0x0

    .line 360
    const/16 v10, 0x3e

    .line 361
    .line 362
    const-string v6, "\r\n"

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    invoke-static/range {v5 .. v10}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0
.end method

.method public final h([BLgtb;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsod;->b:Lq82;

    .line 2
    .line 3
    new-instance v1, Lpod;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lpod;-><init>(Lsod;[BLi72;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ly82;->X:Ly82;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 19
    .line 20
    return-object p0
.end method

.method public final i(Lorg/webrtc/PeerConnection;Lorg/webrtc/SessionDescription;ZLk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqod;

    .line 7
    .line 8
    iget v1, v0, Lqod;->e0:I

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
    iput v1, v0, Lqod;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqod;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqod;-><init>(Lsod;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqod;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lqod;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lqod;->e0:I

    .line 51
    .line 52
    new-instance p0, Lg91;

    .line 53
    .line 54
    invoke-static {v0}, Lrd2;->Y(Li72;)Li72;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v2, v0}, Lg91;-><init>(ILi72;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lg91;->t()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lkod;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lkod;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lkod;->b:Lg91;

    .line 70
    .line 71

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v0, p2}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p1, v0, p2}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0}, Lg91;->r()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, p4, :cond_4

    .line 88
    .line 89
    return-object p4

    .line 90
    :cond_4
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 91
    .line 92
    return-object p0
.end method

.method public final j(Ljava/lang/Throwable;Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrb7;->Y:Lrb7;

    .line 2
    .line 3
    iget-object v1, p0, Lsod;->b:Lq82;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lh2d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Lh2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ly82;->X:Ly82;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 27
    .line 28
    return-object p0
.end method

.method public final k(Lk72;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lrod;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lrod;

    .line 11
    .line 12
    iget v3, v2, Lrod;->j0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrod;->j0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrod;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lrod;-><init>(Lsod;Lk72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lrod;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v4, v2, Lrod;->j0:I

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x7

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v12

    .line 53
    :pswitch_0
    iget-object v3, v2, Lrod;->g0:Lrlb;

    .line 54
    .line 55
    iget-object v2, v2, Lrod;->f0:Lsod;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v8, v12

    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :pswitch_1
    iget-object v4, v2, Lrod;->f0:Lsod;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 73
    .line 74
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v8, v12

    .line 78
    goto/16 :goto_e

    .line 79
    .line 80
    :pswitch_2
    iget-object v4, v2, Lrod;->f0:Lsod;

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 85
    .line 86
    iget-object v7, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 87
    .line 88
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :pswitch_3
    iget-object v4, v2, Lrod;->f0:Lsod;

    .line 94
    .line 95
    iget-object v7, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 96
    .line 97
    iget-object v11, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 98
    .line 99
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :pswitch_4
    iget-object v4, v2, Lrod;->e0:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 107
    .line 108
    iget-object v11, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 109
    .line 110
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :pswitch_5
    iget-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 116
    .line 117
    iget-object v11, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 118
    .line 119
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :pswitch_6
    iget-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 125
    .line 126
    iget-object v11, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 127
    .line 128
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :pswitch_7
    iget-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 134
    .line 135
    iget-object v13, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 136
    .line 137
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :pswitch_8
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v1, Lsod;->d:Landroid/content/Context;

    .line 146
    .line 147
    const-class v4, Landroid/net/ConnectivityManager;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 154
    .line 155
    if-nez v0, :cond_1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    new-instance v4, Lu97;

    .line 159
    .line 160
    invoke-direct {v4, v1, v11}, Lu97;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lisc;->a:Lisc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_1
    instance-of v13, v0, Ldh9;

    .line 175
    .line 176
    if-nez v13, :cond_2

    .line 177
    .line 178
    move-object v13, v0

    .line 179
    check-cast v13, Lisc;

    .line 180
    .line 181
    iput-object v4, v1, Lsod;->F:Lu97;

    .line 182
    .line 183
    :cond_2
    invoke-static {v0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    sget-object v4, Ljz;->h:Ljz;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v13, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v14, "WebRTC network callback unavailable ("

    .line 202
    .line 203
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ")"

    .line 210
    .line 211
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v4, v0}, Ljz;->f(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    :goto_2
    sget-object v4, Ll76;->a:Ll76;

    .line 222
    .line 223
    iget-object v0, v1, Lsod;->d:Landroid/content/Context;

    .line 224
    .line 225
    monitor-enter v4

    .line 226
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-boolean v13, Ll76;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 230
    .line 231
    if-eqz v13, :cond_4

    .line 232
    .line 233
    monitor-exit v4

    .line 234
    goto :goto_3

    .line 235
    :cond_4
    :try_start_3
    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v13, "WebRTC-ForceDtls13/Enabled/WebRTC-Sctp-Snap/Enabled/WebRTC-IceHandshakeDtls/Enabled/"

    .line 240
    .line 241
    invoke-virtual {v0, v13}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v13, La15;

    .line 246
    .line 247
    invoke-direct {v13, v5}, La15;-><init>(B)V

    .line 248
    .line 249
    .line 250
    sget-object v14, Lorg/webrtc/Logging$Severity;->LS_NONE:Lorg/webrtc/Logging$Severity;

    .line 251
    .line 252
    invoke-virtual {v0, v13, v14}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/webrtc/PeerConnectionFactory$InitializationOptions;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory;->initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 261
    .line 262
    .line 263
    sput-boolean v11, Ll76;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 264
    .line 265
    monitor-exit v4

    .line 266
    :goto_3
    new-instance v0, Lo76;

    .line 267
    .line 268
    iget-object v4, v1, Lsod;->d:Landroid/content/Context;

    .line 269
    .line 270
    iget-object v13, v1, Lsod;->a:Ltod;

    .line 271
    .line 272
    iget-object v13, v13, Ltod;->a:Ljava/lang/String;

    .line 273
    .line 274
    const-string v14, "Realtime"

    .line 275
    .line 276
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    new-instance v14, Lwfc;

    .line 281
    .line 282
    const/16 v15, 0x17

    .line 283
    .line 284
    invoke-direct {v14, v15}, Lwfc;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v14, Lwfc;->Y:Ljava/lang/Object;

    .line 288
    .line 289

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-boolean v13, v0, Lo76;->X:Z

    .line 299
    .line 300
    iput-object v14, v0, Lo76;->Y:Lwfc;

    .line 301
    .line 302
    invoke-static {}, Lorg/webrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-static {}, Lorg/webrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    new-instance v15, Lmq2;

    .line 311
    .line 312
    invoke-direct {v15, v6}, Lmq2;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    iput-object v15, v0, Lo76;->Z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 320
    .line 321
    new-instance v5, Ljava/lang/Object;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v5, v0, Lo76;->c0:Ljava/lang/Object;

    .line 327
    .line 328
    new-instance v5, Ljava/lang/Object;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v5, v0, Lo76;->d0:Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v12, v0, Lo76;->g0:Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    const/high16 v12, 0x3f800000    # 1.0f

    .line 343
    .line 344
    iput v12, v0, Lo76;->l0:F

    .line 345
    .line 346
    new-instance v12, Lkr0;

    .line 347
    .line 348
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v12, v0, Lo76;->m0:Lkr0;

    .line 352
    .line 353
    const/16 v12, 0x3c0

    .line 354
    .line 355
    new-array v12, v12, [S

    .line 356
    .line 357
    iput-object v12, v0, Lo76;->n0:[S

    .line 358
    .line 359
    const-string v12, "OPENCODE_LAB_VOICE_MUTE_OUTPUT"

    .line 360
    .line 361
    invoke-static {v12}, Ltjd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    if-eqz v12, :cond_5

    .line 366
    .line 367
    move v12, v11

    .line 368
    goto :goto_4

    .line 369
    :cond_5
    move v12, v10

    .line 370
    :goto_4
    iput-boolean v12, v0, Lo76;->u0:Z

    .line 371
    .line 372
    invoke-static {v4}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4, v15}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setScheduler(Ljava/util/concurrent/ScheduledExecutorService;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v8}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioSource(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4, v9}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioFormat(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const/16 v12, 0x5dc0

    .line 389
    .line 390
    invoke-virtual {v4, v12}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setSampleRate(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4, v13}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4, v14}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4, v10}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoInput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4, v10}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoOutput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v4, v10}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setEnableVolumeLogger(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-object v12, Lvd6;->l:Lp24;

    .line 415
    .line 416
    invoke-static {v10}, Lp24;->b(Z)Landroid/media/AudioAttributes;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v4, v12}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    new-instance v12, Lm76;

    .line 425
    .line 426
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v0, v12, Lm76;->a:Lo76;

    .line 430
    .line 431

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v12}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setSamplesReadyCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iput-object v4, v0, Lo76;->v0:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 446
    .line 447
    new-instance v12, Lm76;

    .line 448
    .line 449
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v0, v12, Lm76;->a:Lo76;

    .line 453
    .line 454

    .line 455
    .line 456
    .line 457
    iput-object v12, v0, Lo76;->w0:Lm76;

    .line 458
    .line 459

    .line 460
    .line 461
    .line 462
    iput-object v0, v1, Lsod;->s:Lo76;

    .line 463
    .line 464
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v12, v4}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iput-object v4, v1, Lsod;->n:Lorg/webrtc/PeerConnectionFactory;

    .line 477
    .line 478
    new-instance v12, Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 479
    .line 480
    sget-object v15, Lvg3;->X:Lvg3;

    .line 481
    .line 482
    invoke-direct {v12, v15}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    sget-object v15, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 486
    .line 487
    iput-object v15, v12, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 488
    .line 489
    sget-object v15, Lorg/webrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 490
    .line 491
    iput-object v15, v12, Lorg/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 492
    .line 493
    sget-object v15, Lorg/webrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 494
    .line 495
    iput-object v15, v12, Lorg/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 496
    .line 497
    sget-object v15, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 498
    .line 499
    iput-object v15, v12, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 500
    .line 501
    sget-object v15, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 502
    .line 503
    iput-object v15, v12, Lorg/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 504
    .line 505
    iget-object v15, v1, Lsod;->J:Lnod;

    .line 506
    .line 507
    invoke-virtual {v4, v12, v15}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    if-eqz v12, :cond_17

    .line 512
    .line 513
    iput-object v12, v1, Lsod;->o:Lorg/webrtc/PeerConnection;

    .line 514
    .line 515
    invoke-virtual {v12, v10}, Lorg/webrtc/PeerConnection;->setAudioRecording(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v10}, Lorg/webrtc/PeerConnection;->setAudioPlayout(Z)V

    .line 519
    .line 520
    .line 521
    monitor-enter v5

    .line 522
    :try_start_4
    iput-object v12, v0, Lo76;->f0:Lorg/webrtc/PeerConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 523
    .line 524
    monitor-exit v5

    .line 525
    new-instance v0, Lorg/webrtc/MediaConstraints;

    .line 526
    .line 527
    invoke-direct {v0}, Lorg/webrtc/MediaConstraints;-><init>()V

    .line 528
    .line 529
    .line 530
    iget-object v5, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 531
    .line 532
    new-instance v15, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 533
    .line 534
    const-string v8, "googEchoCancellation"

    .line 535
    .line 536
    xor-int/2addr v13, v11

    .line 537
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    invoke-direct {v15, v8, v13}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    iget-object v5, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 548
    .line 549
    new-instance v8, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 550
    .line 551
    const-string v13, "googNoiseSuppression"

    .line 552
    .line 553
    xor-int/2addr v14, v11

    .line 554
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    invoke-direct {v8, v13, v14}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    iget-object v5, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 565
    .line 566
    new-instance v8, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 567
    .line 568
    const-string v13, "googAutoGainControl"

    .line 569
    .line 570
    const-string v14, "false"

    .line 571
    .line 572
    invoke-direct {v8, v13, v14}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    iget-object v5, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 579
    .line 580
    new-instance v8, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 581
    .line 582
    const-string v13, "googHighpassFilter"

    .line 583
    .line 584
    const-string v14, "false"

    .line 585
    .line 586
    invoke-direct {v8, v13, v14}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v0}, Lorg/webrtc/PeerConnectionFactory;->createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, v1, Lsod;->q:Lorg/webrtc/AudioSource;

    .line 597
    .line 598
    const-string v5, "microphone"

    .line 599
    .line 600
    invoke-virtual {v4, v5, v0}, Lorg/webrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iput-object v0, v1, Lsod;->r:Lorg/webrtc/AudioTrack;

    .line 605
    .line 606
    const-string v4, "microphone"

    .line 607
    .line 608
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v12, v0, v4}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    .line 613
    .line 614
    .line 615
    const-string v0, "oai-events"

    .line 616
    .line 617
    new-instance v4, Lorg/webrtc/DataChannel$Init;

    .line 618
    .line 619
    invoke-direct {v4}, Lorg/webrtc/DataChannel$Init;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-boolean v11, v4, Lorg/webrtc/DataChannel$Init;->negotiated:Z

    .line 623
    .line 624
    iput v7, v4, Lorg/webrtc/DataChannel$Init;->id:I

    .line 625
    .line 626
    iput-boolean v11, v4, Lorg/webrtc/DataChannel$Init;->ordered:Z

    .line 627
    .line 628
    invoke-virtual {v12, v0, v4}, Lorg/webrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz v4, :cond_16

    .line 633
    .line 634
    iput-object v4, v1, Lsod;->p:Lorg/webrtc/DataChannel;

    .line 635
    .line 636
    iget-object v0, v1, Lsod;->K:Lgod;

    .line 637
    .line 638
    invoke-virtual {v4, v0}, Lorg/webrtc/DataChannel;->registerObserver(Lorg/webrtc/DataChannel$Observer;)V

    .line 639
    .line 640
    .line 641
    iput-object v12, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 642
    .line 643
    iput-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 644
    .line 645
    iput v11, v2, Lrod;->j0:I

    .line 646
    .line 647
    new-instance v0, Lg91;

    .line 648
    .line 649
    invoke-static {v2}, Lrd2;->Y(Li72;)Li72;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-direct {v0, v11, v5}, Lg91;-><init>(ILi72;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lg91;->t()V

    .line 657
    .line 658
    .line 659
    new-instance v5, Lkod;

    .line 660
    .line 661
    invoke-direct {v5, v10}, Lkod;-><init>(B)V

    .line 662
    .line 663
    .line 664
    iput-object v0, v5, Lkod;->b:Lg91;

    .line 665
    .line 666

    .line 667
    .line 668
    .line 669
    new-instance v8, Lorg/webrtc/MediaConstraints;

    .line 670
    .line 671
    invoke-direct {v8}, Lorg/webrtc/MediaConstraints;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v13, v8, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 675
    .line 676
    new-instance v14, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 677
    .line 678
    const-string v15, "OfferToReceiveAudio"

    .line 679
    .line 680
    const-string v10, "true"

    .line 681
    .line 682
    invoke-direct {v14, v15, v10}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v5, v8}, Lorg/webrtc/PeerConnection;->createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lg91;->r()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sget-object v5, Ly82;->X:Ly82;

    .line 696
    .line 697
    if-ne v0, v3, :cond_6

    .line 698
    .line 699
    goto/16 :goto_f

    .line 700
    .line 701
    :cond_6
    move-object v13, v12

    .line 702
    :goto_5
    check-cast v0, Lorg/webrtc/SessionDescription;

    .line 703
    .line 704
    invoke-virtual {v1}, Lsod;->e()V

    .line 705
    .line 706
    .line 707
    iput-object v13, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 708
    .line 709
    iput-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 710
    .line 711
    iput v9, v2, Lrod;->j0:I

    .line 712
    .line 713
    invoke-virtual {v1, v13, v0, v11, v2}, Lsod;->i(Lorg/webrtc/PeerConnection;Lorg/webrtc/SessionDescription;ZLk72;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-ne v0, v3, :cond_7

    .line 718
    .line 719
    goto/16 :goto_f

    .line 720
    .line 721
    :cond_7
    move-object v11, v13

    .line 722
    :goto_6
    invoke-virtual {v1}, Lsod;->e()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v11}, Lorg/webrtc/PeerConnection;->iceGatheringState()Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sget-object v5, Lorg/webrtc/PeerConnection$IceGatheringState;->COMPLETE:Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 730
    .line 731
    if-eq v0, v5, :cond_8

    .line 732
    .line 733
    iget-object v0, v1, Lsod;->j:Loo1;

    .line 734
    .line 735
    iput-object v11, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 736
    .line 737
    iput-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 738
    .line 739
    iput v6, v2, Lrod;->j0:I

    .line 740
    .line 741
    invoke-virtual {v0, v2}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-ne v0, v3, :cond_8

    .line 746
    .line 747
    goto/16 :goto_f

    .line 748
    .line 749
    :cond_8
    :goto_7
    invoke-virtual {v1}, Lsod;->e()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11}, Lorg/webrtc/PeerConnection;->getLocalDescription()Lorg/webrtc/SessionDescription;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-eqz v0, :cond_15

    .line 757
    .line 758
    iget-object v0, v0, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v0, :cond_15

    .line 761
    .line 762
    iget-object v5, v1, Lsod;->a:Ltod;

    .line 763
    .line 764
    iget-object v5, v5, Ltod;->d:Lw84;

    .line 765
    .line 766
    if-eqz v5, :cond_b

    .line 767
    .line 768
    iput-object v11, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 769
    .line 770
    iput-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 771
    .line 772
    iput-object v0, v2, Lrod;->e0:Ljava/lang/String;

    .line 773
    .line 774
    iput v7, v2, Lrod;->j0:I

    .line 775
    .line 776
    invoke-interface {v5, v0, v2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    if-ne v5, v3, :cond_9

    .line 781
    .line 782
    goto/16 :goto_f

    .line 783
    .line 784
    :cond_9
    move-object v7, v4

    .line 785
    move-object v4, v0

    .line 786
    move-object v0, v5

    .line 787
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 788
    .line 789
    if-nez v0, :cond_a

    .line 790
    .line 791
    move-object v0, v4

    .line 792
    goto :goto_a

    .line 793
    :cond_a
    :goto_9
    move-object v4, v7

    .line 794
    move-object v7, v11

    .line 795
    goto :goto_c

    .line 796
    :cond_b
    move-object v7, v4

    .line 797
    :goto_a
    iget-object v4, v1, Lsod;->g:Luf7;

    .line 798
    .line 799
    iget-object v5, v1, Lsod;->a:Ltod;

    .line 800
    .line 801
    iget-object v5, v5, Ltod;->b:Li84;

    .line 802
    .line 803
    invoke-interface {v5, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lb89;

    .line 808
    .line 809
    iput-object v11, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 810
    .line 811
    iput-object v7, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    iput-object v5, v2, Lrod;->e0:Ljava/lang/String;

    .line 815
    .line 816
    iput-object v1, v2, Lrod;->f0:Lsod;

    .line 817
    .line 818
    const/4 v5, 0x5

    .line 819
    iput v5, v2, Lrod;->j0:I

    .line 820
    .line 821
    invoke-static {v4, v0, v2}, Lpid;->a(Luf7;Lb89;Lk72;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-ne v0, v3, :cond_c

    .line 826
    .line 827
    goto/16 :goto_f

    .line 828
    .line 829
    :cond_c
    move-object v4, v1

    .line 830
    :goto_b
    move-object v5, v0

    .line 831
    check-cast v5, Lqid;

    .line 832
    .line 833
    iget v0, v5, Lqid;->a:I

    .line 834
    .line 835
    const/16 v8, 0xc8

    .line 836
    .line 837
    if-gt v8, v0, :cond_11

    .line 838
    .line 839
    const/16 v8, 0x12c

    .line 840
    .line 841
    if-ge v0, v8, :cond_11

    .line 842
    .line 843
    iget-object v0, v4, Lsod;->a:Ltod;

    .line 844
    .line 845
    iget-object v0, v0, Ltod;->c:Li84;

    .line 846
    .line 847
    iget-object v4, v5, Lqid;->c:[B

    .line 848
    .line 849
    invoke-interface {v0, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Ljava/lang/String;

    .line 854
    .line 855
    goto :goto_9

    .line 856
    :goto_c
    invoke-virtual {v1}, Lsod;->e()V

    .line 857
    .line 858
    .line 859
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 860
    .line 861
    const-string v8, "%s WebRTC session created at %.2f s"

    .line 862
    .line 863
    iget-object v10, v1, Lsod;->a:Ltod;

    .line 864
    .line 865
    iget-object v10, v10, Ltod;->a:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v1}, Lsod;->c()D

    .line 868
    .line 869
    .line 870
    move-result-wide v11

    .line 871
    new-instance v13, Ljava/lang/Double;

    .line 872
    .line 873
    invoke-direct {v13, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 874
    .line 875
    .line 876
    filled-new-array {v10, v13}, [Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    invoke-static {v5, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v1, v5}, Lsod;->d(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iput-object v7, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 892
    .line 893
    iput-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    iput-object v5, v2, Lrod;->e0:Ljava/lang/String;

    .line 897
    .line 898
    iput-object v5, v2, Lrod;->f0:Lsod;

    .line 899
    .line 900
    const/4 v5, 0x6

    .line 901
    iput v5, v2, Lrod;->j0:I

    .line 902
    .line 903
    invoke-virtual {v1, v0, v2}, Lsod;->f(Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-ne v0, v3, :cond_d

    .line 908
    .line 909
    goto :goto_f

    .line 910
    :cond_d
    :goto_d
    check-cast v0, Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v1}, Lsod;->e()V

    .line 913
    .line 914
    .line 915
    new-instance v5, Lorg/webrtc/SessionDescription;

    .line 916
    .line 917
    sget-object v8, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    .line 918
    .line 919
    invoke-direct {v5, v8, v0}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    const/4 v8, 0x0

    .line 923
    iput-object v8, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 924
    .line 925
    iput-object v4, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 926
    .line 927
    iput-object v8, v2, Lrod;->e0:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v8, v2, Lrod;->f0:Lsod;

    .line 930
    .line 931
    const/4 v10, 0x7

    .line 932
    iput v10, v2, Lrod;->j0:I

    .line 933
    .line 934
    const/4 v10, 0x0

    .line 935
    invoke-virtual {v1, v7, v5, v10, v2}, Lsod;->i(Lorg/webrtc/PeerConnection;Lorg/webrtc/SessionDescription;ZLk72;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-ne v0, v3, :cond_e

    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_e
    :goto_e
    invoke-virtual {v1}, Lsod;->e()V

    .line 943
    .line 944
    .line 945
    iget-object v0, v1, Lsod;->c:Lg72;

    .line 946
    .line 947
    new-instance v5, Lbod;

    .line 948
    .line 949
    invoke-direct {v5, v1, v8, v9}, Lbod;-><init>(Lsod;Li72;B)V

    .line 950
    .line 951
    .line 952
    invoke-static {v0, v8, v8, v5, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    :try_start_5
    invoke-virtual {v4}, Lorg/webrtc/DataChannel;->state()Lorg/webrtc/DataChannel$State;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    sget-object v4, Lorg/webrtc/DataChannel$State;->OPEN:Lorg/webrtc/DataChannel$State;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 961
    .line 962
    if-eq v0, v4, :cond_10

    .line 963
    .line 964
    :try_start_6
    iget-object v0, v1, Lsod;->k:Loo1;

    .line 965
    .line 966
    iput-object v8, v2, Lrod;->c0:Lorg/webrtc/PeerConnection;

    .line 967
    .line 968
    iput-object v8, v2, Lrod;->d0:Lorg/webrtc/DataChannel;

    .line 969
    .line 970
    iput-object v8, v2, Lrod;->e0:Ljava/lang/String;

    .line 971
    .line 972
    iput-object v8, v2, Lrod;->f0:Lsod;

    .line 973
    .line 974
    iput-object v5, v2, Lrod;->g0:Lrlb;

    .line 975
    .line 976
    const/16 v4, 0x8

    .line 977
    .line 978
    iput v4, v2, Lrod;->j0:I

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 984
    if-ne v0, v3, :cond_f

    .line 985
    .line 986
    :goto_f
    return-object v3

    .line 987
    :cond_f
    move-object v3, v5

    .line 988
    :goto_10
    move-object v5, v3

    .line 989
    const/4 v8, 0x0

    .line 990
    goto :goto_11

    .line 991
    :catchall_2
    move-exception v0

    .line 992
    move-object v3, v5

    .line 993
    const/4 v8, 0x0

    .line 994
    goto :goto_12

    .line 995
    :cond_10
    :goto_11
    invoke-interface {v5, v8}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1}, Lsod;->e()V

    .line 999
    .line 1000
    .line 1001
    sget-object v0, Lisc;->a:Lisc;

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :catchall_3
    move-exception v0

    .line 1005
    move-object v3, v5

    .line 1006
    :goto_12
    invoke-interface {v3, v8}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    :cond_11
    const/4 v8, 0x0

    .line 1011
    :try_start_7
    sget-object v0, Lq09;->a:Lni5;

    .line 1012
    .line 1013
    iget-object v1, v5, Lqid;->c:[B

    .line 1014
    .line 1015
    invoke-static {v1}, Llpb;->H0([B)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v0, v1}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v0}, Lfi5;->g(Lei5;)Lui5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const-string v1, "error"

    .line 1028
    .line 1029
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Lei5;

    .line 1034
    .line 1035
    if-eqz v0, :cond_12

    .line 1036
    .line 1037
    invoke-static {v0}, Lfi5;->g(Lei5;)Lui5;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    const-string v1, "message"

    .line 1042
    .line 1043
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Lei5;

    .line 1048
    .line 1049
    if-eqz v0, :cond_12

    .line 1050
    .line 1051
    invoke-static {v0}, Lq09;->c(Lei5;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1055
    goto :goto_14

    .line 1056
    :catchall_4
    move-exception v0

    .line 1057
    goto :goto_13

    .line 1058
    :cond_12
    move-object v0, v8

    .line 1059
    goto :goto_14

    .line 1060
    :goto_13
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :goto_14
    instance-of v1, v0, Ldh9;

    .line 1065
    .line 1066
    if-eqz v1, :cond_13

    .line 1067
    .line 1068
    move-object v12, v8

    .line 1069
    goto :goto_15

    .line 1070
    :cond_13
    move-object v12, v0

    .line 1071
    :goto_15
    check-cast v12, Ljava/lang/String;

    .line 1072
    .line 1073
    new-instance v0, Ls76;

    .line 1074
    .line 1075
    iget v1, v5, Lqid;->a:I

    .line 1076
    .line 1077
    if-nez v12, :cond_14

    .line 1078
    .line 1079
    const-string v2, "The voice service refused the call (HTTP "

    .line 1080
    .line 1081
    const-string v3, ")."

    .line 1082
    .line 1083
    invoke-static {v2, v1, v3}, Lv31;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v12

    .line 1087
    :cond_14
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    iput v1, v0, Ls76;->X:I

    .line 1091
    .line 1092
    iput-object v12, v0, Ls76;->Y:Ljava/lang/String;

    .line 1093
    .line 1094
    throw v0

    .line 1095
    :cond_15
    new-instance v0, Lsz8;

    .line 1096
    .line 1097
    const-string v1, "The voice connection couldn\'t be set up."

    .line 1098
    .line 1099
    invoke-direct {v0, v1}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    iput-object v1, v0, Lsz8;->Z:Ljava/lang/String;

    .line 1103
    .line 1104
    throw v0

    .line 1105
    :cond_16
    new-instance v0, Lsz8;

    .line 1106
    .line 1107
    const-string v1, "The voice connection couldn\'t be set up."

    .line 1108
    .line 1109
    invoke-direct {v0, v1}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v1, v0, Lsz8;->Z:Ljava/lang/String;

    .line 1113
    .line 1114
    throw v0

    .line 1115
    :catchall_5
    move-exception v0

    .line 1116
    monitor-exit v5

    .line 1117
    throw v0

    .line 1118
    :cond_17
    new-instance v0, Lsz8;

    .line 1119
    .line 1120
    const-string v1, "The voice connection couldn\'t be set up."

    .line 1121
    .line 1122
    invoke-direct {v0, v1}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v1, v0, Lsz8;->Z:Ljava/lang/String;

    .line 1126
    .line 1127
    throw v0

    .line 1128
    :catchall_6
    move-exception v0

    .line 1129
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1130
    throw v0

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lk72;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lsod;->o:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lg91;

    .line 8
    .line 9
    invoke-static {p1}, Lrd2;->Y(Li72;)Li72;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2, p1}, Lg91;-><init>(ILi72;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lg91;->t()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance p1, Lod7;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Lod7;->X:Ljava/lang/Object;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    invoke-virtual {v1}, Lg91;->s()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p0, p0, Lyb7;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lg91;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lg91;->r()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Ly82;->X:Ly82;

    .line 50
    .line 51
    return-object p0
.end method
