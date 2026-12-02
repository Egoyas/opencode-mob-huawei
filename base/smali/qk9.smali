.class public final Lqk9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lok9;


# static fields
.field public static final d0:Lff8;


# instance fields
.field public final X:Ljava/util/Map;

.field public final Y:Li47;

.field public Z:Ltk9;

.field public final c0:Lpk9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lip6;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lip6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls69;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ls69;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lnl9;->a(Lc84;Lo74;)Lff8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqk9;->d0:Lff8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqk9;->X:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Ldm9;->a:[J

    .line 7
    .line 8
    new-instance p1, Li47;

    .line 9
    .line 10
    invoke-direct {p1}, Li47;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqk9;->Y:Li47;

    .line 14
    .line 15
    new-instance p1, Lpk9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lpk9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lpk9;->Y:Lqk9;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lqk9;->c0:Lpk9;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Llp1;Lg94;I)V
    .locals 8

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    move v1, v3

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v2, v1}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_e

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lg94;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lyq1;->a:Llab;

    .line 81
    .line 82
    if-ne v1, v2, :cond_a

    .line 83
    .line 84
    iget-object v1, p0, Lqk9;->c0:Lpk9;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lpk9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_9

    .line 97
    .line 98
    new-instance v4, Lwk9;

    .line 99
    .line 100
    iget-object v5, p0, Lqk9;->X:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v5, v1}, Lvk9;->a(Ljava/util/Map;Lo74;)Luk9;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, v4, Lwk9;->X:Luk9;

    .line 116
    .line 117
    const-string v5, "androidx.savedstate.SavedStateRegistry"

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Luk9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    instance-of v7, v6, Landroid/os/Bundle;

    .line 124
    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    check-cast v6, Landroid/os/Bundle;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const/4 v6, 0x0

    .line 131
    :goto_5
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Lwk9;->h(Landroid/os/Bundle;)Lzc8;

    .line 134
    .line 135
    .line 136
    :cond_8
    new-instance v6, Lb77;

    .line 137
    .line 138
    const/16 v7, 0x16

    .line 139
    .line 140
    invoke-direct {v6, v7}, Lb77;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v6, Lb77;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5, v6}, Luk9;->a(Ljava/lang/String;Lm74;)Lsk9;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v4

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    const-string p0, "Type of the key "

    .line 160
    .line 161
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 162
    .line 163
    invoke-static {p1, p0, p2}, Lr32;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    :goto_6
    check-cast v1, Lwk9;

    .line 172
    .line 173
    sget-object v4, Lvk9;->a:Lagb;

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v5, Lsd6;->a:Lms8;

    .line 180
    .line 181
    invoke-virtual {v5, v1}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    filled-new-array {v4, v5}, [Los8;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    and-int/lit8 v0, v0, 0x70

    .line 190
    .line 191
    invoke-static {v4, p2, p3, v0}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p3, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v0, v4

    .line 203
    invoke-virtual {p3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    or-int/2addr v0, v4

    .line 208
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    if-ne v4, v2, :cond_c

    .line 215
    .line 216
    :cond_b
    new-instance v4, Lpi7;

    .line 217
    .line 218
    const/16 v0, 0x9

    .line 219
    .line 220
    invoke-direct {v4, v0}, Lpi7;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput-object p0, v4, Lpi7;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p1, v4, Lpi7;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v1, v4, Lpi7;->c0:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    check-cast v4, Lo74;

    .line 236
    .line 237
    sget-object v0, Lelc;->a:Lelc;

    .line 238
    .line 239
    invoke-static {v0, v4, p3}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 240
    .line 241
    .line 242
    iget-boolean v0, p3, Lg94;->y:Z

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    iget-object v0, p3, Lg94;->H:Lo9b;

    .line 247
    .line 248
    iget v0, v0, Lo9b;->i:I

    .line 249
    .line 250
    iget v1, p3, Lg94;->z:I

    .line 251
    .line 252
    if-ne v0, v1, :cond_d

    .line 253
    .line 254
    const/4 v0, -0x1

    .line 255
    iput v0, p3, Lg94;->z:I

    .line 256
    .line 257
    iput-boolean v3, p3, Lg94;->y:Z

    .line 258
    .line 259
    :cond_d
    invoke-virtual {p3, v3}, Lg94;->s(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    invoke-virtual {p3}, Lg94;->a0()V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    if-eqz p3, :cond_f

    .line 271
    .line 272
    new-instance v0, Lig;

    .line 273
    .line 274
    const/16 v1, 0x15

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lig;-><init>(B)V

    .line 277
    .line 278
    .line 279
    iput-object p0, v0, Lig;->Z:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object p1, v0, Lig;->c0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object p2, v0, Lig;->d0:Ljava/lang/Object;

    .line 284
    .line 285
    iput p4, v0, Lig;->Y:I

    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    iput-object v0, p3, Li09;->d:Lc84;

    .line 291
    .line 292
    :cond_f
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqk9;->Y:Li47;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li47;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqk9;->X:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
