.class public final Lhr9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lfr9;


# static fields
.field public static final d0:Lgf8;


# instance fields
.field public final X:Ljava/util/Map;

.field public final Y:Lz57;

.field public Z:Lkr9;

.field public final c0:Lgr9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk99;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk99;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnl9;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lnl9;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lbs9;->a(Lw84;Li84;)Lgf8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lhr9;->d0:Lgf8;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr9;->X:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lqs9;->a:[J

    .line 7
    .line 8
    new-instance p1, Lz57;

    .line 9
    .line 10
    invoke-direct {p1}, Lz57;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhr9;->Y:Lz57;

    .line 14
    .line 15
    new-instance p1, Lgr9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lgr9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lgr9;->Y:Lhr9;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhr9;->c0:Lgr9;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lxp1;Laa4;I)V
    .locals 9

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p2}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p0}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, v2, v1}, Laa4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x17

    .line 72
    .line 73
    if-eqz v1, :cond_e

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Laa4;->l0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v4, Lkr1;->a:Llhb;

    .line 83
    .line 84
    if-ne v1, v4, :cond_a

    .line 85
    .line 86
    iget-object v1, p0, Lhr9;->c0:Lgr9;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lgr9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_9

    .line 99
    .line 100
    new-instance v5, Lor9;

    .line 101
    .line 102
    iget-object v6, p0, Lhr9;->X:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v6, v1}, Lnr9;->a(Ljava/util/Map;Li84;)Llr9;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v5, Lor9;->X:Llr9;

    .line 118
    .line 119
    const-string v6, "androidx.savedstate.SavedStateRegistry"

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Llr9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    instance-of v8, v7, Landroid/os/Bundle;

    .line 126
    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    check-cast v7, Landroid/os/Bundle;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    const/4 v7, 0x0

    .line 133
    :goto_5
    if-eqz v7, :cond_8

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Lor9;->h(Landroid/os/Bundle;)Lad8;

    .line 136
    .line 137
    .line 138
    :cond_8
    new-instance v7, Lc97;

    .line 139
    .line 140
    invoke-direct {v7, v2}, Lc97;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v7, Lc97;->Y:Ljava/lang/Object;

    .line 144
    .line 145

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6, v7}, Llr9;->a(Ljava/lang/String;Lg84;)Ljr9;

    .line 149
    .line 150
    .line 151

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v5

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
    invoke-static {p1, p0, p2}, Lbb2;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    :goto_6
    check-cast v1, Lor9;

    .line 172
    .line 173
    sget-object v5, Lnr9;->a:Lcnb;

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v6, Lff6;->a:Les8;

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    filled-new-array {v5, v6}, [Lgs8;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    and-int/lit8 v0, v0, 0x70

    .line 190
    .line 191
    invoke-static {v5, p2, p3, v0}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p3, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    or-int/2addr v0, v5

    .line 203
    invoke-virtual {p3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    or-int/2addr v0, v5

    .line 208
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    if-ne v5, v4, :cond_c

    .line 215
    .line 216
    :cond_b
    new-instance v5, Lhi7;

    .line 217
    .line 218
    const/16 v0, 0xb

    .line 219
    .line 220
    invoke-direct {v5, v0}, Lhi7;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput-object p0, v5, Lhi7;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p1, v5, Lhi7;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v1, v5, Lhi7;->c0:Ljava/lang/Object;

    .line 228
    .line 229

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    check-cast v5, Li84;

    .line 236
    .line 237
    sget-object v0, Lisc;->a:Lisc;

    .line 238
    .line 239
    invoke-static {v0, v5, p3}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 240
    .line 241
    .line 242
    iget-boolean v0, p3, Laa4;->y:Z

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    iget-object v0, p3, Laa4;->H:Logb;

    .line 247
    .line 248
    iget v0, v0, Logb;->i:I

    .line 249
    .line 250
    iget v1, p3, Laa4;->z:I

    .line 251
    .line 252
    if-ne v0, v1, :cond_d

    .line 253
    .line 254
    const/4 v0, -0x1

    .line 255
    iput v0, p3, Laa4;->z:I

    .line 256
    .line 257
    iput-boolean v3, p3, Laa4;->y:Z

    .line 258
    .line 259
    :cond_d
    invoke-virtual {p3, v3}, Laa4;->s(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    invoke-virtual {p3}, Laa4;->b0()V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    if-eqz p3, :cond_f

    .line 271
    .line 272
    new-instance v0, Lng;

    .line 273
    .line 274
    invoke-direct {v0, v2}, Lng;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object p0, v0, Lng;->Z:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object p1, v0, Lng;->c0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object p2, v0, Lng;->d0:Ljava/lang/Object;

    .line 282
    .line 283
    iput p4, v0, Lng;->Y:I

    .line 284
    .line 285

    .line 286
    .line 287
    .line 288
    iput-object v0, p3, Lg29;->d:Lw84;

    .line 289
    .line 290
    :cond_f
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhr9;->Y:Lz57;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz57;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhr9;->X:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
