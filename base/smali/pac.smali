.class public final Lpac;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final s:Lff8;


# instance fields
.field public a:Ln9c;

.field public b:F

.field public c:Lvk5;

.field public d:Lnd0;

.field public final e:Lr78;

.field public final f:Lu78;

.field public g:Lmac;

.field public h:Z

.field public i:Z

.field public j:J

.field public final k:Lu78;

.field public final l:Lu78;

.field public final m:Lu78;

.field public final n:Lr78;

.field public final o:Ljava/util/HashMap;

.field public p:Lwac;

.field public q:Lvo0;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljac;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ldac;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Ldac;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lnl9;->a(Lc84;Lo74;)Lff8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lpac;->s:Lff8;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lpac;->b:F

    .line 7
    .line 8
    new-instance v0, Lr78;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lr78;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpac;->e:Lr78;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lpac;->f:Lu78;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lpac;->h:Z

    .line 25
    .line 26
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v2, p0, Lpac;->j:J

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lpac;->k:Lu78;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lxd7;->a(J)Lxd7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lpac;->l:Lu78;

    .line 50
    .line 51
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lpac;->m:Lu78;

    .line 56
    .line 57
    new-instance v0, Lr78;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lr78;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lpac;->n:Lr78;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lpac;->o:Ljava/util/HashMap;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(ILjava/util/List;)Lnac;
    .locals 5

    .line 1
    new-instance v0, Lnac;

    .line 2
    .line 3
    new-instance v1, Lvbc;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    add-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v4, p0, 0x2

    .line 30
    .line 31
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v1, v2, v3, v4}, Lvbc;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x3

    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lnac;->a:Lvbc;

    .line 66
    .line 67
    iput p0, v0, Lnac;->b:I

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static synthetic e(Lpac;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpac;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static o(Lnd0;Lnac;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p1, Lnac;->a:Lvbc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnd0;->H(Lvbc;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p1, p1, Lnac;->b:I

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lnd0;->Q(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static s(Lnd0;Loac;)Layb;
    .locals 2

    .line 1
    iget-object v0, p1, Loac;->a:Lnac;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lpac;->o(Lnd0;Lnac;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p1, p1, Loac;->b:Lnac;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lpac;->o(Lnd0;Lnac;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v1, Layb;

    .line 30
    .line 31
    sub-int/2addr p0, v0

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-direct {v1, p1, p0}, Layb;-><init>(II)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final b(Lnd0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpac;->q:Lvo0;

    .line 3
    .line 4
    iget-object v0, p0, Lpac;->d:Lnd0;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lpac;->d(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Lpac;->d:Lnd0;

    .line 20
    .line 21
    iget-object p0, p0, Lpac;->e:Lr78;

    .line 22
    .line 23
    invoke-virtual {p0}, Lr78;->h()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lr78;->i(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Z)Lv09;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lpac;->d:Lnd0;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_1
    iget-object v3, v2, Lnd0;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p0, Lpac;->c:Lvk5;

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_2
    invoke-static {v2, v0}, Lpac;->s(Lnd0;Loac;)Layb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_3
    iget v5, v0, Layb;->a:I

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Layb;->a()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move v6, v5

    .line 44
    :goto_0
    invoke-virtual {v2, v6}, Lnd0;->M(I)Lw68;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_5
    iget-object v7, v2, Lw68;->X:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    if-lez v7, :cond_6

    .line 75
    .line 76
    if-le v6, v5, :cond_6

    .line 77
    .line 78
    add-int/lit8 v7, v7, -0x1

    .line 79
    .line 80
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lubc;

    .line 85
    .line 86
    iget-object v0, v0, Lubc;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    if-nez p1, :cond_7

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lubc;

    .line 100
    .line 101
    iget-object v5, v5, Lubc;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ne v2, v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sub-int/2addr v5, v9

    .line 114
    if-ge v7, v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Layb;->a()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ge v6, v0, :cond_7

    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    move v2, v8

    .line 125
    :cond_7
    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lubc;

    .line 130
    .line 131
    iget-object p0, p0, Lpac;->o:Ljava/util/HashMap;

    .line 132
    .line 133
    iget-object v3, v0, Lubc;->a:Lvbc;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lkbc;

    .line 140
    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_8
    invoke-virtual {v0, v2}, Lubc;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lkbc;->q0:Lvk5;

    .line 150
    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    move-object v3, v1

    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-virtual {p0}, Lkbc;->q1()Loxb;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_b

    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    if-gtz v0, :cond_a

    .line 163
    .line 164
    move v0, p1

    .line 165
    goto :goto_2

    .line 166
    :cond_a
    invoke-interface {v2}, Lvk5;->e()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    const/16 v0, 0x20

    .line 171
    .line 172
    shr-long/2addr v5, v0

    .line 173
    long-to-int v0, v5

    .line 174
    int-to-float v0, v0

    .line 175
    :goto_2
    new-instance v3, Lv09;

    .line 176
    .line 177
    invoke-interface {v2}, Lvk5;->e()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    const-wide v7, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v5, v7

    .line 187
    long-to-int v2, v5

    .line 188
    int-to-float v2, v2

    .line 189
    invoke-direct {v3, v0, p1, v0, v2}, Lv09;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_b
    iget-object v2, v3, Loxb;->b:Lo27;

    .line 194
    .line 195
    iget-object v5, v3, Loxb;->a:Lnxb;

    .line 196
    .line 197
    iget-object v5, v5, Lnxb;->a:Lyt;

    .line 198
    .line 199
    iget-object v5, v5, Lyt;->Y:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-static {v0, v8, v5}, Lhq0;->C(III)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    if-lez v0, :cond_c

    .line 212
    .line 213
    add-int/lit8 p1, v0, -0x1

    .line 214
    .line 215
    invoke-virtual {v2, p1}, Lo27;->d(I)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {v2, v0}, Lo27;->d(I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eq p1, v5, :cond_c

    .line 224
    .line 225
    invoke-virtual {v3, p1}, Loxb;->j(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    new-instance v3, Lv09;

    .line 230
    .line 231
    invoke-virtual {v2, p1}, Lo27;->f(I)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v2, p1}, Lo27;->b(I)F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-direct {v3, v0, v5, v0, p1}, Lv09;-><init>(FFFF)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    invoke-virtual {v2, v0}, Lo27;->d(I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {v3, v0, v9}, Loxb;->g(IZ)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    new-instance v3, Lv09;

    .line 252
    .line 253
    invoke-virtual {v2, p1}, Lo27;->f(I)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-virtual {v2, p1}, Lo27;->b(I)F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-direct {v3, v0, v5, v0, p1}, Lv09;-><init>(FFFF)V

    .line 262
    .line 263
    .line 264
    :goto_3
    if-nez v3, :cond_d

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    invoke-virtual {p0, v4, v3}, Lkbc;->r1(Lvk5;Lv09;)Lv09;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-nez p1, :cond_e

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_e
    iget-object p0, p0, Lkbc;->q0:Lvk5;

    .line 275
    .line 276
    if-nez p0, :cond_f

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_f
    invoke-interface {p0}, Lvk5;->u()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    invoke-interface {v4}, Lvk5;->u()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_10

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_10
    invoke-interface {v4, p0, v9}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    goto :goto_5

    .line 297
    :cond_11
    :goto_4
    move-object p0, v1

    .line 298
    :goto_5
    if-nez p0, :cond_12

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_12
    iget v0, p1, Lv09;->a:F

    .line 302
    .line 303
    iget v2, p0, Lv09;->a:F

    .line 304
    .line 305
    const/high16 v3, 0x3f800000    # 1.0f

    .line 306
    .line 307
    sub-float/2addr v2, v3

    .line 308
    cmpg-float v2, v0, v2

    .line 309
    .line 310
    if-ltz v2, :cond_15

    .line 311
    .line 312
    iget v2, p0, Lv09;->c:F

    .line 313
    .line 314
    add-float/2addr v2, v3

    .line 315
    cmpl-float v0, v0, v2

    .line 316
    .line 317
    if-lez v0, :cond_13

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_13
    iget v0, p1, Lv09;->d:F

    .line 321
    .line 322
    iget v2, p0, Lv09;->b:F

    .line 323
    .line 324
    sub-float/2addr v2, v3

    .line 325
    cmpg-float v0, v0, v2

    .line 326
    .line 327
    if-ltz v0, :cond_15

    .line 328
    .line 329
    iget v0, p1, Lv09;->b:F

    .line 330
    .line 331
    iget p0, p0, Lv09;->d:F

    .line 332
    .line 333
    add-float/2addr p0, v3

    .line 334
    cmpl-float p0, v0, p0

    .line 335
    .line 336
    if-lez p0, :cond_14

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_14
    return-object p1

    .line 340
    :cond_15
    :goto_6
    return-object v1
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpac;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lpac;->q:Lvo0;

    .line 7
    .line 8
    :cond_0
    iput-object v1, p0, Lpac;->g:Lmac;

    .line 9
    .line 10
    iget-object v0, p0, Lpac;->k:Lu78;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lpac;->i:Z

    .line 19
    .line 20
    iget-object v2, p0, Lpac;->l:Lu78;

    .line 21
    .line 22
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lpac;->v(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Lpac;->u(Loac;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final f(Lvbc;)Layb;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lpac;->e:Lr78;

    .line 12
    .line 13
    invoke-virtual {v1}, Lr78;->h()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Lpac;->d:Lnd0;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-static {p0, v0}, Lpac;->s(Lnd0;Loac;)Layb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0, p1}, Lnd0;->H(Lvbc;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lubc;

    .line 51
    .line 52
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iget p1, v0, Layb;->a:I

    .line 67
    .line 68
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sub-int/2addr p1, p0

    .line 73
    invoke-virtual {v0}, Layb;->a()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, v1, Lubc;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, p0

    .line 84
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v0, p0

    .line 89
    if-gt v0, p1, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v1, p1}, Lubc;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v1, v0}, Lubc;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    new-instance v0, Layb;

    .line 101
    .line 102
    sub-int/2addr p1, p0

    .line 103
    invoke-direct {v0, p0, p1}, Layb;-><init>(II)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public final g()Loac;
    .locals 0

    .line 1
    iget-object p0, p0, Lpac;->f:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loac;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(J)Lvo0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 10
    .line 11
    iget v2, p0, Lpac;->b:F

    .line 12
    .line 13
    mul-float/2addr v2, v0

    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v3, v0, [Z

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v4, v0, :cond_4

    .line 22
    .line 23
    aget-boolean v5, v3, v4

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Lpac;->c(Z)Lv09;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, v6, v5}, Lpac;->i(Lv09;Z)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {p1, p2, v7, v8}, Lxd7;->g(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-static {v7, v8}, Lxd7;->e(J)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const-wide v8, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v8, p1

    .line 50
    long-to-int v8, v8

    .line 51
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    iget v10, v6, Lv09;->b:F

    .line 56
    .line 57
    cmpl-float v9, v9, v10

    .line 58
    .line 59
    if-ltz v9, :cond_2

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget v9, v6, Lv09;->d:F

    .line 66
    .line 67
    cmpg-float v8, v8, v9

    .line 68
    .line 69
    if-gtz v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    shr-long v8, p1, v8

    .line 74
    .line 75
    long-to-int v8, v8

    .line 76
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget v9, v6, Lv09;->a:F

    .line 81
    .line 82
    sub-float/2addr v8, v9

    .line 83
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :cond_2
    cmpg-float v8, v7, v2

    .line 92
    .line 93
    if-gtz v8, :cond_3

    .line 94
    .line 95
    new-instance v1, Lvo0;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-boolean v5, v1, Lvo0;->a:Z

    .line 101
    .line 102
    iput-object v6, v1, Lvo0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    move v2, v7

    .line 108
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    return-object v1

    .line 112
    nop

    .line 113
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final i(Lv09;Z)J
    .locals 4

    .line 1
    const/high16 v0, 0x41480000    # 12.5f

    .line 2
    .line 3
    iget p0, p0, Lpac;->b:F

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    iget v0, p1, Lv09;->a:F

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    add-float/2addr v0, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-float/2addr v0, p0

    .line 13
    :goto_0
    iget p1, p1, Lv09;->d:F

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    const/16 p2, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, p2

    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p0, v2

    .line 35
    or-long/2addr p0, v0

    .line 36
    return-wide p0
.end method

.method public final j(J)Lz80;
    .locals 12

    .line 1
    iget-object v0, p0, Lpac;->c:Lvk5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lpac;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    move-object v6, v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_5

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v7, Lkbc;

    .line 38
    .line 39
    iget-object v8, v7, Lkbc;->q0:Lvk5;

    .line 40
    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {v8}, Lvk5;->u()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Lvk5;->u()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-interface {v8, v0, p1, p2}, Lvk5;->N(Lvk5;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-static {v8, v9}, Lxd7;->a(J)Lxd7;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    move-object v8, v1

    .line 67
    :goto_2
    if-eqz v8, :cond_1

    .line 68
    .line 69
    iget-wide v8, v8, Lxd7;->a:J

    .line 70
    .line 71
    invoke-virtual {v7, v8, v9}, Lkbc;->o1(J)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    cmpg-float v11, v10, v5

    .line 76
    .line 77
    if-gez v11, :cond_1

    .line 78
    .line 79
    move-object v6, v7

    .line 80
    move-wide v3, v8

    .line 81
    move v5, v10

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    if-eqz v6, :cond_d

    .line 84
    .line 85
    const/high16 p1, 0x41400000    # 12.0f

    .line 86
    .line 87
    iget p2, p0, Lpac;->b:F

    .line 88
    .line 89
    mul-float/2addr p2, p1

    .line 90
    cmpl-float p1, v5, p2

    .line 91
    .line 92
    if-lez p1, :cond_6

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_6
    iget-object p1, p0, Lpac;->d:Lnd0;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    iget-object p2, v6, Lkbc;->n0:Lvbc;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lnd0;->H(Lvbc;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p2, :cond_8

    .line 113
    .line 114
    :cond_7
    iget-object p0, p0, Lpac;->a:Ln9c;

    .line 115
    .line 116
    if-eqz p0, :cond_d

    .line 117
    .line 118
    iget-object p1, v6, Lkbc;->n0:Lvbc;

    .line 119
    .line 120
    iget-object p1, p1, Lvbc;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ln9c;->a(Ljava/lang/String;)Lnd0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_8
    iget-object p0, v6, Lkbc;->n0:Lvbc;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lnd0;->H(Lvbc;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_d

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iget-object p2, p1, Lnd0;->X:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lubc;

    .line 150
    .line 151
    invoke-virtual {v6, v3, v4}, Lkbc;->p1(J)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p2, v0}, Lubc;->b(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, p0, v0}, Lnd0;->Q(II)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-virtual {p1, p0}, Lnd0;->P(I)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iget-object v1, p2, Lubc;->b:Lsbc;

    .line 168
    .line 169
    instance-of v2, v1, Llbc;

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    const/4 v4, 0x0

    .line 173
    if-nez v2, :cond_a

    .line 174
    .line 175
    sget-object v2, Lobc;->a:Lobc;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    move v1, v4

    .line 185
    goto :goto_4

    .line 186
    :cond_a
    :goto_3
    move v1, v3

    .line 187
    :goto_4
    new-instance v2, Lz80;

    .line 188
    .line 189
    iget-object p2, p2, Lubc;->f:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lsb5;

    .line 206
    .line 207
    iget v6, v5, Lqb5;->X:I

    .line 208
    .line 209
    iget v5, v5, Lqb5;->Y:I

    .line 210
    .line 211
    if-gt v0, v5, :cond_b

    .line 212
    .line 213
    if-gt v6, v0, :cond_b

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_c
    move v3, v4

    .line 217
    :goto_5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p1, v2, Lz80;->d:Ljava/lang/Object;

    .line 221
    .line 222
    iput p0, v2, Lz80;->a:I

    .line 223
    .line 224
    iput-boolean v3, v2, Lz80;->b:Z

    .line 225
    .line 226
    iput-boolean v1, v2, Lz80;->c:Z

    .line 227
    .line 228
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_d
    :goto_6
    return-object v1
.end method

.method public final k(Lz80;)Z
    .locals 4

    .line 1
    iget-boolean v0, p1, Lz80;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p1, Lz80;->c:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p1, Lz80;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnd0;

    .line 15
    .line 16
    iget-object v3, p0, Lpac;->d:Lnd0;

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lpac;->r()Layb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget v0, p0, Layb;->b:I

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget p1, p1, Lz80;->a:I

    .line 34
    .line 35
    iget v0, p0, Layb;->a:I

    .line 36
    .line 37
    if-lt p1, v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Layb;->a()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-gt p1, p0, :cond_4

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_4
    xor-int/lit8 p0, v1, 0x1

    .line 47
    .line 48
    return p0

    .line 49
    :cond_5
    :goto_0
    return v2
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final m()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpac;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpac;->c(Z)Lv09;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget v0, p0, Lv09;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lv09;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int p0, v1

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v5, p0

    .line 42
    const/16 p0, 0x20

    .line 43
    .line 44
    shl-long/2addr v0, p0

    .line 45
    and-long v2, v5, v3

    .line 46
    .line 47
    or-long/2addr v0, v2

    .line 48
    return-wide v0
.end method

.method public final n(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpac;->g:Lmac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-wide p1, p0, Lpac;->j:J

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lpac;->i:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lpac;->w()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpac;->a:Ln9c;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Ln9c;->k:Lpeb;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lxf5;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Ln9c;->c:Ll82;

    .line 30
    .line 31
    new-instance p2, Ll1a;

    .line 32
    .line 33
    const/16 v0, 0xf

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p2, p0, v1, v0}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {p1, v1, v1, p2, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ln9c;->k:Lpeb;

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(J)Ljava/lang/Integer;
    .locals 12

    .line 1
    iget-object v0, p0, Lpac;->c:Lvk5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lpac;->d:Lnd0;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_1
    iget-object p0, p0, Lpac;->o:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 27
    .line 28
    .line 29
    move-object v6, v1

    .line 30
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_6

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v7, Lkbc;

    .line 44
    .line 45
    iget-object v8, v7, Lkbc;->n0:Lvbc;

    .line 46
    .line 47
    invoke-virtual {v2, v8}, Lnd0;->H(Lvbc;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    iget-object v8, v7, Lkbc;->q0:Lvk5;

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-interface {v8}, Lvk5;->u()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Lvk5;->u()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-interface {v8, v0, p1, p2}, Lvk5;->N(Lvk5;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    invoke-static {v8, v9}, Lxd7;->a(J)Lxd7;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    move-object v8, v1

    .line 81
    :goto_2
    if-eqz v8, :cond_2

    .line 82
    .line 83
    iget-wide v8, v8, Lxd7;->a:J

    .line 84
    .line 85
    invoke-virtual {v7, v8, v9}, Lkbc;->o1(J)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    cmpg-float v11, v10, v5

    .line 90
    .line 91
    if-gez v11, :cond_2

    .line 92
    .line 93
    move-object v6, v7

    .line 94
    move-wide v3, v8

    .line 95
    move v5, v10

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    if-nez v6, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iget-object p0, v6, Lkbc;->n0:Lvbc;

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Lnd0;->H(Lvbc;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iget-object p1, v2, Lnd0;->X:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lubc;

    .line 121
    .line 122
    invoke-virtual {v6, v3, v4}, Lkbc;->p1(J)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Lubc;->b(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v2, p0, p1}, Lnd0;->Q(II)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {v2, p0}, Lnd0;->P(I)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_8
    :goto_3
    return-object v1
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lpac;->v(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpac;->n:Lr78;

    .line 13
    .line 14
    invoke-virtual {p0}, Lr78;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    invoke-virtual {p0, v1}, Lr78;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r()Layb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lpac;->d:Lnd0;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-static {p0, v0}, Lpac;->s(Lnd0;Loac;)Layb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final t(Layb;)V
    .locals 8

    .line 1
    iget v0, p1, Layb;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lpac;->d:Lnd0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v2, v1, Lnd0;->X:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v0, :cond_7

    .line 15
    .line 16
    iget v4, p1, Layb;->a:I

    .line 17
    .line 18
    iget-object v5, v1, Lnd0;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_6

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-lt v4, v6, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v5}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v6, v4}, Landroid/icu/text/BreakIterator;->preceding(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_0
    invoke-virtual {p1}, Layb;->a()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v5, -0x1

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Landroid/icu/text/BreakIterator;->following(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v5, :cond_5

    .line 73
    .line 74
    move p1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v6, p1}, Landroid/icu/text/BreakIterator;->following(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v5, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move p1, v0

    .line 90
    :cond_5
    :goto_1
    new-instance v0, Layb;

    .line 91
    .line 92
    sub-int/2addr p1, v4

    .line 93
    invoke-direct {v0, v4, p1}, Layb;-><init>(II)V

    .line 94
    .line 95
    .line 96
    move-object p1, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_2
    new-instance p1, Layb;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-direct {p1, v0, v3}, Layb;-><init>(II)V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_3
    iget v0, p1, Layb;->a:I

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lnd0;->M(I)Lw68;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    invoke-virtual {p1}, Layb;->a()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {v1, p1}, Lnd0;->M(I)Lw68;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    :goto_4
    return-void

    .line 131
    :cond_9
    new-instance v1, Loac;

    .line 132
    .line 133
    new-instance v4, Lnac;

    .line 134
    .line 135
    iget-object v5, v0, Lw68;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lubc;

    .line 148
    .line 149
    iget-object v5, v5, Lubc;->a:Lvbc;

    .line 150
    .line 151
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v5, v4, Lnac;->a:Lvbc;

    .line 163
    .line 164
    iput v0, v4, Lnac;->b:I

    .line 165
    .line 166
    new-instance v0, Lnac;

    .line 167
    .line 168
    iget-object v5, p1, Lw68;->X:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lubc;

    .line 181
    .line 182
    iget-object v2, v2, Lubc;->a:Lvbc;

    .line 183
    .line 184
    iget-object p1, p1, Lw68;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v2, v0, Lnac;->a:Lvbc;

    .line 196
    .line 197
    iput p1, v0, Lnac;->b:I

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v4, v1, Loac;->a:Lnac;

    .line 203
    .line 204
    iput-object v0, v1, Loac;->b:Lnac;

    .line 205
    .line 206
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1, v3}, Lpac;->u(Loac;Z)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final u(Loac;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpac;->g()Loac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lpac;->f:Lu78;

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move p1, v1

    .line 22
    :goto_1
    if-eq v0, p1, :cond_5

    .line 23
    .line 24
    iget-object p0, p0, Lpac;->a:Ln9c;

    .line 25
    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Ln9c;->k:Lpeb;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Ln9c;->a:Lm9c;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lm9c;->g()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lm9c;->i(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    if-nez p2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lm9c;->i(Z)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object p1, p0, Lm9c;->g:Lu78;

    .line 58
    .line 59
    invoke-virtual {p1}, Lu78;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lm9c;->i(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lm9c;->h()V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpac;->m:Lu78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpac;->g:Lmac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lpac;->d:Lnd0;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    instance-of v2, v0, Llac;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-wide v1, p0, Lpac;->j:J

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lpac;->p(J)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    check-cast v0, Llac;

    .line 32
    .line 33
    iget-object v0, v0, Llac;->a:Layb;

    .line 34
    .line 35
    iget v5, v0, Layb;->a:I

    .line 36
    .line 37
    if-lt v2, v5, :cond_2

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_2
    iput-boolean v3, p0, Lpac;->h:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0}, Layb;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v1, Layb;

    .line 63
    .line 64
    sub-int/2addr v0, v2

    .line 65
    invoke-direct {v1, v2, v0}, Layb;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lpac;->t(Layb;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    instance-of v2, v0, Lkac;

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    iget-wide v5, p0, Lpac;->j:J

    .line 77
    .line 78
    check-cast v0, Lkac;

    .line 79
    .line 80
    iget-wide v7, v0, Lkac;->b:J

    .line 81
    .line 82
    invoke-static {v5, v6, v7, v8}, Lxd7;->g(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {p0, v5, v6}, Lpac;->p(J)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v0, v0, Lkac;->a:Lnac;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lpac;->o(Lnd0;Lnac;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-le v1, v5, :cond_4

    .line 115
    .line 116
    move v3, v4

    .line 117
    :cond_4
    iput-boolean v3, p0, Lpac;->h:Z

    .line 118
    .line 119
    new-instance v1, Layb;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sub-int/2addr v2, v0

    .line 142
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-direct {v1, v3, v0}, Layb;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lpac;->t(Layb;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lpac;->i:Z

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0}, Lpac;->m()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iget-object p0, p0, Lpac;->l:Lu78;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lxd7;->a(J)Lxd7;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    return-void

    .line 170
    :cond_7
    invoke-static {}, Lm62;->a()V

    .line 171
    .line 172
    .line 173
    return-void
.end method
