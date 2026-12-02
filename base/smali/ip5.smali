.class public final Lip5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:[Lgp5;

.field public b:Lw42;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Lkp5;


# direct methods
.method public static b(Lip5;Lrp5;Ll82;Lfh4;IIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lip5;->h:Lkp5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Lrp5;->g(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    :goto_0
    long-to-int p6, v0

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move v4, p4

    .line 25
    move v5, p5

    .line 26
    move v6, p6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 p6, 0x20

    .line 29
    .line 30
    shr-long/2addr v0, p6

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lip5;->a(Lrp5;Ll82;Lfh4;III)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lrp5;Ll82;Lfh4;III)V
    .locals 9

    .line 1
    iget-object v0, p0, Lip5;->a:[Lgp5;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-boolean v4, v4, Lgp5;->g:Z

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p4, p0, Lip5;->f:I

    .line 22
    .line 23
    iput p5, p0, Lip5;->g:I

    .line 24
    .line 25
    :goto_1
    invoke-interface {p1}, Lrp5;->e()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    iget-object p5, p0, Lip5;->a:[Lgp5;

    .line 34
    .line 35
    array-length p5, p5

    .line 36
    :goto_2
    iget-object v0, p0, Lip5;->a:[Lgp5;

    .line 37
    .line 38
    if-ge p4, p5, :cond_3

    .line 39
    .line 40
    aget-object v0, v0, p4

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lgp5;->c()V

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    array-length p4, v0

    .line 51
    invoke-interface {p1}, Lrp5;->e()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    if-eq p4, p5, :cond_4

    .line 60
    .line 61
    iget-object p4, p0, Lip5;->a:[Lgp5;

    .line 62
    .line 63
    invoke-interface {p1}, Lrp5;->e()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, [Lgp5;

    .line 76
    .line 77
    iput-object p4, p0, Lip5;->a:[Lgp5;

    .line 78
    .line 79
    :cond_4
    invoke-interface {p1}, Lrp5;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide p4

    .line 83
    invoke-static {p4, p5}, Lw42;->a(J)Lw42;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    iput-object p4, p0, Lip5;->b:Lw42;

    .line 88
    .line 89
    iput p6, p0, Lip5;->c:I

    .line 90
    .line 91
    invoke-interface {p1}, Lrp5;->h()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    iput p4, p0, Lip5;->d:I

    .line 96
    .line 97
    invoke-interface {p1}, Lrp5;->b()I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    iput p4, p0, Lip5;->e:I

    .line 102
    .line 103
    invoke-interface {p1}, Lrp5;->e()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    iget-object p5, p0, Lip5;->h:Lkp5;

    .line 112
    .line 113
    :goto_3
    if-ge v2, p4, :cond_9

    .line 114
    .line 115
    invoke-interface {p1}, Lrp5;->e()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p6

    .line 119
    invoke-interface {p6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p6

    .line 123
    check-cast p6, Lxe8;

    .line 124
    .line 125
    invoke-virtual {p6}, Lxe8;->H()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    instance-of v0, p6, Luo5;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    check-cast p6, Luo5;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object p6, v1

    .line 138
    :goto_4
    iget-object v0, p0, Lip5;->a:[Lgp5;

    .line 139
    .line 140
    if-nez p6, :cond_7

    .line 141
    .line 142
    aget-object p6, v0, v2

    .line 143
    .line 144
    if-eqz p6, :cond_6

    .line 145
    .line 146
    invoke-virtual {p6}, Lgp5;->c()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object p6, p0, Lip5;->a:[Lgp5;

    .line 150
    .line 151
    aput-object v1, p6, v2

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_7
    aget-object v0, v0, v2

    .line 156
    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    new-instance v0, Lgp5;

    .line 160
    .line 161
    new-instance v3, Ll04;

    .line 162
    .line 163
    const/16 v4, 0x14

    .line 164
    .line 165
    invoke-direct {v3, v4}, Ll04;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object p5, v3, Ll04;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p2, v0, Lgp5;->a:Ll82;

    .line 177
    .line 178
    iput-object p3, v0, Lgp5;->b:Lfh4;

    .line 179
    .line 180
    iput-object v3, v0, Lgp5;->c:Ll04;

    .line 181
    .line 182
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v0, Lgp5;->h:Lu78;

    .line 189
    .line 190
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, v0, Lgp5;->i:Lu78;

    .line 195
    .line 196
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, v0, Lgp5;->j:Lu78;

    .line 201
    .line 202
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v0, Lgp5;->k:Lu78;

    .line 207
    .line 208
    const-wide v3, 0x7fffffff7fffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    iput-wide v3, v0, Lgp5;->l:J

    .line 214
    .line 215
    const-wide/16 v5, 0x0

    .line 216
    .line 217
    iput-wide v5, v0, Lgp5;->m:J

    .line 218
    .line 219
    iput-wide v3, v0, Lgp5;->n:J

    .line 220
    .line 221
    invoke-interface {p3}, Lfh4;->c()Ljh4;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iput-object v3, v0, Lgp5;->o:Ljh4;

    .line 226
    .line 227
    new-instance v3, Lwr;

    .line 228
    .line 229
    invoke-static {v5, v6}, Lpb5;->a(J)Lpb5;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v7, Lvpc;->g:Lnic;

    .line 234
    .line 235
    const/16 v8, 0xc

    .line 236
    .line 237
    invoke-direct {v3, v4, v7, v1, v8}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v0, Lgp5;->p:Lwr;

    .line 241
    .line 242
    new-instance v3, Lwr;

    .line 243
    .line 244
    const/high16 v4, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v7, Lvpc;->a:Lnic;

    .line 251
    .line 252
    invoke-direct {v3, v4, v7, v1, v8}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    iput-object v3, v0, Lgp5;->q:Lwr;

    .line 256
    .line 257
    invoke-static {v5, v6}, Lpb5;->a(J)Lpb5;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v0, Lgp5;->r:Lu78;

    .line 266
    .line 267
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lip5;->a:[Lgp5;

    .line 271
    .line 272
    aput-object v0, v1, v2

    .line 273
    .line 274
    :cond_8
    iget-object v1, p6, Luo5;->n0:Lth3;

    .line 275
    .line 276
    iput-object v1, v0, Lgp5;->d:Lth3;

    .line 277
    .line 278
    iget-object v1, p6, Luo5;->o0:Lel3;

    .line 279
    .line 280
    iput-object v1, v0, Lgp5;->e:Lel3;

    .line 281
    .line 282
    iget-object p6, p6, Luo5;->p0:Lfr3;

    .line 283
    .line 284
    iput-object p6, v0, Lgp5;->f:Lfr3;

    .line 285
    .line 286
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_9
    return-void
.end method
