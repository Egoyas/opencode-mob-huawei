.class public final Lh16;
.super Lyrd;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final q0:J

.field public static final r0:J

.field public static final s0:J

.field public static final synthetic t0:I


# instance fields
.field public A:Lla6;

.field public B:I

.field public C:Z

.field public D:Lrlb;

.field public E:I

.field public F:I

.field public G:Lx06;

.field public H:Lx06;

.field public I:Lrlb;

.field public J:Ljava/util/LinkedHashMap;

.field public K:Ljava/util/LinkedHashMap;

.field public L:Ljava/util/LinkedHashMap;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Lq79;

.field public R:Ljava/util/LinkedHashMap;

.field public S:Ljava/util/LinkedHashMap;

.field public T:Lzc3;

.field public U:Livd;

.field public V:Lapd;

.field public W:Ljava/util/LinkedHashSet;

.field public X:Ljava/util/LinkedHashMap;

.field public Y:Ljava/util/LinkedHashMap;

.field public Z:Lzc3;

.field public a0:Lzc3;

.field public b0:Ljava/util/ArrayList;

.field public c0:Lu06;

.field public d0:Lzc3;

.field public e0:Lzc3;

.field public f0:Z

.field public g0:I

.field public h0:Lzc3;

.field public i0:Lrlb;

.field public j0:Lrlb;

.field public k0:Ljava/util/LinkedHashSet;

.field public l0:I

.field public m0:Ljava/util/LinkedHashSet;

.field public n0:Ljava/util/LinkedHashMap;

.field public o0:Lw6d;

.field public p0:Li84;

.field public q:D

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Lo30;

.field public v:Lgl4;

.field public w:Lrlb;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Lz26;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    sget-object v0, Lfd3;->c0:Lfd3;

    .line 4
    .line 5
    const/16 v1, 0xfa

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sput-wide v2, Lh16;->q0:J

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    sget-object v3, Lfd3;->d0:Lfd3;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcf;->j0(ILfd3;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sput-wide v2, Lh16;->r0:J

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lh16;->s0:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh16;->M:Z

    .line 3
    .line 4
    return-void
.end method

.method public final B()V
    .locals 8

    .line 1
    iget-object v0, p0, Lh16;->X:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lh16;->J:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lqg5;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lh16;->j0:Lrlb;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v4, p0, Lh16;->j0:Lrlb;

    .line 43
    .line 44
    iget-boolean v1, p0, Lh16;->N:Z

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lh16;->H:Lx06;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v1, Lx06;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lepb;->o1(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v5, ".!?\u2026\"\u201d)"

    .line 78
    .line 79
    invoke-static {v5, v1}, Lepb;->Z0(Ljava/lang/CharSequence;C)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :goto_1
    xor-int/2addr v1, v2

    .line 86
    if-ne v1, v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v2, v3

    .line 90
    :cond_4
    :goto_2
    invoke-static {p0, v2}, Laf1;->r0(Lh16;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Laf1;->K(Lh16;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Lh16;->N:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-static {p0, v3, v3}, Leja;->v0(Lh16;ZZ)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput-boolean v3, p0, Lh16;->N:Z

    .line 104
    .line 105
    iput v3, p0, Lh16;->O:I

    .line 106
    .line 107
    iput-boolean v3, p0, Lh16;->f0:Z

    .line 108
    .line 109
    iput-object v4, p0, Lh16;->c0:Lu06;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {v1}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2, v0}, Lzj6;->Q0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lv06;

    .line 142
    .line 143
    iget-object v6, v5, Lv06;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v5, Lv06;->c:Lzc3;

    .line 146
    .line 147
    new-instance v7, Lv06;

    .line 148
    .line 149
    invoke-direct {v7, v4, v6, v5}, Lv06;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lzc3;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object v0, p0, Lh16;->v:Lgl4;

    .line 157
    .line 158
    iget-object v1, p0, Lyrd;->i:Lxsd;

    .line 159
    .line 160
    iget-object v1, v1, Lxsd;->b:Ly8d;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget v1, v1, Ly8d;->a:I

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move-object v1, v4

    .line 172
    :goto_4
    iget-object v0, v0, Lgl4;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :goto_5
    if-ge v3, v2, :cond_a

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lv66;

    .line 185
    .line 186
    iget-object v5, v5, Lv66;->g:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v1, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eq v5, v6, :cond_9

    .line 202
    .line 203
    :goto_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lv66;

    .line 208
    .line 209
    const/16 v6, 0x17b

    .line 210
    .line 211
    invoke-static {v5, v4, v4, v6}, Lv66;->a(Lv66;Lzc3;Ljava/lang/Integer;I)Lv66;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v0, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    iget-object v0, p0, Lh16;->n0:Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    const-string v2, "The voice connection was replaced before that request finished."

    .line 250
    .line 251
    invoke-virtual {p0, v1, v2}, Lh16;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    return-void
.end method

.method public final F(ZLk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Le16;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le16;

    .line 7
    .line 8
    iget v1, v0, Le16;->f0:I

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
    iput v1, v0, Le16;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le16;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le16;-><init>(Lh16;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le16;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Le16;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Lisc;->a:Lisc;

    .line 33
    .line 34
    iget-object v5, p0, Lyrd;->i:Lxsd;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    iget-boolean p1, v0, Le16;->c0:Z

    .line 55
    .line 56
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-boolean p1, p0, Lh16;->C:Z

    .line 64
    .line 65
    iget-object p2, v5, Lxsd;->a:Lz2d;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, p2, Lz2d;->e:Lw84;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-boolean p1, v0, Le16;->c0:Z

    .line 76
    .line 77
    iput v6, v0, Le16;->f0:I

    .line 78
    .line 79
    invoke-interface {p2, v2, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_4
    :goto_1
    iget-object p2, p0, Lh16;->D:Lrlb;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v7}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iput-object v7, p0, Lh16;->D:Lrlb;

    .line 95
    .line 96
    iget-boolean p2, v5, Lxsd;->n:Z

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    if-eqz p1, :cond_8

    .line 102
    .line 103
    iget-object p2, v5, Lxsd;->b:Ly8d;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    iget-object p2, p2, Ly8d;->b:Lqud;

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    invoke-interface {p2}, Lqud;->b()Lw84;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object p2, v7

    .line 117
    :goto_2
    if-nez p2, :cond_8

    .line 118
    .line 119
    const/16 p2, 0x12c0

    .line 120
    .line 121
    new-array p2, p2, [B

    .line 122
    .line 123
    new-instance v2, Liy;

    .line 124
    .line 125
    const/16 v6, 0x12

    .line 126
    .line 127
    invoke-direct {v2, p0, p2, v7, v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x3

    .line 131
    iget-object v6, p0, Lyrd;->f:Lg72;

    .line 132
    .line 133
    invoke-static {v6, v7, v7, v2, p2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p0, Lh16;->D:Lrlb;

    .line 138
    .line 139
    :cond_8
    iget-object p2, v5, Lxsd;->b:Ly8d;

    .line 140
    .line 141
    if-eqz p2, :cond_c

    .line 142
    .line 143
    iget-boolean v2, p2, Ly8d;->g:Z

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget-boolean v2, p2, Ly8d;->h:Z

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    move-object v7, p2

    .line 152
    :cond_9
    if-nez v7, :cond_a

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    iget-object p2, v7, Ly8d;->b:Lqud;

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    new-instance v2, Lm36;

    .line 160
    .line 161
    const-string v5, "mute"

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lh16;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p0, v2, Lm36;->a:Ljava/lang/String;

    .line 171
    .line 172
    :goto_3

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    new-instance v2, Lq36;

    .line 177
    .line 178
    const-string v5, "unmute"

    .line 179
    .line 180
    invoke-virtual {p0, v5}, Lh16;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p0, v2, Lq36;->a:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    iput-boolean p1, v0, Le16;->c0:Z

    .line 191
    .line 192
    iput v3, v0, Le16;->f0:I

    .line 193
    .line 194
    const-string p0, "live.mute_state"

    .line 195
    .line 196
    invoke-interface {p2, v2, p0, v0}, Lqud;->h(Ljava/lang/Object;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v1, :cond_c

    .line 201
    .line 202
    :goto_5
    return-object v1

    .line 203
    :cond_c
    :goto_6
    return-object v4
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Lx5d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lf16;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lf16;-><init>(Lh16;Ljava/lang/String;Ljava/lang/String;Li72;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p3}, Lyrd;->E(Li84;Li72;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ly82;->X:Ly82;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 17
    .line 18
    return-object p0
.end method

.method public final Q(Ly8d;Lk72;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lz06;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz06;

    .line 13
    .line 14
    iget v4, v3, Lz06;->h0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lz06;->h0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz06;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lz06;-><init>(Lh16;Lk72;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lz06;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ly82;->X:Ly82;

    .line 34
    .line 35
    iget v5, v3, Lz06;->h0:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    iget-object v7, v0, Lyrd;->i:Lxsd;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lisc;->a:Lisc;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v11, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v1, v3, Lz06;->e0:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v5, v3, Lz06;->d0:Lgvd;

    .line 56
    .line 57
    check-cast v5, Ljava/util/List;

    .line 58
    .line 59
    iget-object v5, v3, Lz06;->c0:Ly8d;

    .line 60
    .line 61
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_2
    iget-object v1, v3, Lz06;->e0:Ljava/util/Iterator;

    .line 73
    .line 74
    iget-object v5, v3, Lz06;->d0:Lgvd;

    .line 75
    .line 76
    iget-object v12, v3, Lz06;->c0:Ly8d;

    .line 77
    .line 78
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    iget-object v1, v3, Lz06;->c0:Ly8d;

    .line 84
    .line 85
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11}, Lyrd;->u(Z)V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, v0, Lh16;->C:Z

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v2, v1, Ly8d;->b:Lqud;

    .line 100
    .line 101
    new-instance v5, Lm36;

    .line 102
    .line 103
    const-string v12, "mute"

    .line 104
    .line 105
    invoke-virtual {v0, v12}, Lh16;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v12, v5, Lm36;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, v3, Lz06;->c0:Ly8d;

    .line 115
    .line 116
    iput v11, v3, Lz06;->h0:I

    .line 117
    .line 118
    const-string v12, "live.mute"

    .line 119
    .line 120
    invoke-interface {v2, v5, v12, v3}, Lqud;->h(Ljava/lang/Object;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v4, :cond_5

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_5
    :goto_1
    iget-object v2, v0, Lh16;->U:Livd;

    .line 129
    .line 130
    iget-boolean v5, v1, Ly8d;->d:Z

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Livd;->b(Z)Lgvd;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    iget-object v5, v2, Lgvd;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5}, Lkq6;->n(Ljava/lang/String;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v12, v1

    .line 149
    move-object v1, v5

    .line 150
    move-object v5, v2

    .line 151
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    check-cast v17, Ljava/lang/String;

    .line 164
    .line 165
    iget-boolean v2, v7, Lxsd;->n:Z

    .line 166
    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    iget-object v2, v7, Lxsd;->b:Ly8d;

    .line 170
    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    iget v2, v2, Ly8d;->a:I

    .line 174
    .line 175
    iget v13, v12, Ly8d;->a:I

    .line 176
    .line 177
    if-ne v2, v13, :cond_e

    .line 178
    .line 179
    new-instance v13, Lv66;

    .line 180
    .line 181
    sget-object v15, Lp06;->Z:Lp06;

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x1f0

    .line 186
    .line 187
    sget-object v14, Lz66;->a:Lz66;

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-direct/range {v13 .. v21}, Lv66;-><init>(Lb76;Lp06;Ljava/lang/String;Ljava/lang/String;Lzc3;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v12, Ly8d;->b:Lqud;

    .line 199
    .line 200
    iput-object v12, v3, Lz06;->c0:Ly8d;

    .line 201
    .line 202
    iput-object v5, v3, Lz06;->d0:Lgvd;

    .line 203
    .line 204
    iput-object v1, v3, Lz06;->e0:Ljava/util/Iterator;

    .line 205
    .line 206
    iput v8, v3, Lz06;->h0:I

    .line 207
    .line 208
    invoke-static {v0, v13, v2, v3}, Leja;->M0(Lh16;Lv66;Lqud;Lk72;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v4, :cond_7

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_6

    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_8
    iget-object v1, v0, Lh16;->U:Livd;

    .line 227
    .line 228
    iget v2, v5, Lgvd;->a:I

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Livd;->d(I)Livd;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v0, Lh16;->U:Livd;

    .line 235
    .line 236
    iget-object v1, v0, Lh16;->p0:Li84;

    .line 237
    .line 238
    iget v2, v5, Lgvd;->b:I

    .line 239
    .line 240
    if-ne v2, v11, :cond_9

    .line 241
    .line 242
    const-string v5, ""

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    const-string v5, "s"

    .line 246
    .line 247
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v13, "Sent catch-up transcript to the voice agent on the new session ("

    .line 250
    .line 251
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v2, " line"

    .line 258
    .line 259
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, ")"

    .line 266
    .line 267
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-object v1, v12

    .line 278
    :cond_a
    iget-object v2, v1, Ly8d;->i:Ljava/util/List;

    .line 279
    .line 280
    invoke-static {v2}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v5, v1, Ly8d;->i:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object v5, v1

    .line 294
    move-object v1, v2

    .line 295
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lv66;

    .line 306
    .line 307
    iget-boolean v8, v7, Lxsd;->n:Z

    .line 308
    .line 309
    if-nez v8, :cond_e

    .line 310
    .line 311
    iget-object v8, v7, Lxsd;->b:Ly8d;

    .line 312
    .line 313
    if-eqz v8, :cond_e

    .line 314
    .line 315
    iget v8, v8, Ly8d;->a:I

    .line 316
    .line 317
    iget v12, v5, Ly8d;->a:I

    .line 318
    .line 319
    if-ne v8, v12, :cond_e

    .line 320
    .line 321
    iget-object v8, v5, Ly8d;->b:Lqud;

    .line 322
    .line 323
    iput-object v5, v3, Lz06;->c0:Ly8d;

    .line 324
    .line 325
    iput-object v9, v3, Lz06;->d0:Lgvd;

    .line 326
    .line 327
    iput-object v1, v3, Lz06;->e0:Ljava/util/Iterator;

    .line 328
    .line 329
    iput v6, v3, Lz06;->h0:I

    .line 330
    .line 331
    invoke-static {v0, v2, v8, v3}, Leja;->M0(Lh16;Lv66;Lqud;Lk72;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-ne v2, v4, :cond_c

    .line 336
    .line 337
    :goto_4
    return-object v4

    .line 338
    :cond_c
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_b

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_d
    iget-boolean v1, v7, Lxsd;->n:Z

    .line 348
    .line 349
    if-nez v1, :cond_e

    .line 350
    .line 351
    iget-object v1, v7, Lxsd;->b:Ly8d;

    .line 352
    .line 353
    if-eqz v1, :cond_e

    .line 354
    .line 355
    iget v2, v1, Ly8d;->a:I

    .line 356
    .line 357
    iget v3, v5, Ly8d;->a:I

    .line 358
    .line 359
    if-ne v2, v3, :cond_e

    .line 360
    .line 361
    iput-boolean v11, v1, Ly8d;->h:Z

    .line 362
    .line 363
    invoke-virtual {v0, v5}, Lyrd;->D(Ly8d;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lh16;->v:Lgl4;

    .line 367
    .line 368
    iget-object v1, v1, Lgl4;->a:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_e

    .line 375
    .line 376
    invoke-static {v0, v11}, Leja;->H0(Lh16;Z)V

    .line 377
    .line 378
    .line 379
    :cond_e
    :goto_6
    return-object v10
.end method

.method public final R(Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, La16;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La16;

    .line 7
    .line 8
    iget v1, v0, La16;->e0:I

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
    iput v1, v0, La16;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La16;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La16;-><init>(Lh16;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La16;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, La16;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lfd2;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-direct {p2, p0, p1, v3, v2}, Lfd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 54
    .line 55
    .line 56
    iput v4, v0, La16;->e0:I

    .line 57
    .line 58
    invoke-virtual {p0, p2, v0}, Lyrd;->E(Li84;Li72;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Leh9;

    .line 66
    .line 67
    iget-object p0, p2, Leh9;->X:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lrja;->h0(Lh16;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lh16;->n0:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lw06;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lw06;->e:Loo1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ltn7;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0xffe

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v1, p2

    .line 30
    invoke-direct/range {v0 .. v6}, Ltn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lilc;Ljava/util/ArrayList;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Leh9;->a(Ljava/lang/Object;)Leh9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh16;->X:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lh16;->J:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lh16;->L:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lh16;->m0:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lh16;->n0:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final U()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    iget-object v0, v0, Lxsd;->b:Ly8d;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, v0, Ly8d;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lh16;->X:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lv06;

    .line 41
    .line 42
    iget-object v3, v3, Lv06;->a:Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    sget-object p0, Lah3;->X:Lah3;

    .line 71
    .line 72
    return-object p0
.end method

.method public final V(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lh16;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lh16;->B:I

    .line 6
    .line 7
    const-string p0, "_"

    .line 8
    .line 9
    invoke-static {p1, p0, v0}, Lv31;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final W(Lk72;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lc16;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc16;

    .line 7
    .line 8
    iget v1, v0, Lc16;->g0:I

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
    iput v1, v0, Lc16;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc16;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc16;-><init>(Lh16;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc16;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lc16;->g0:I

    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-eq v2, v4, :cond_1

    .line 47
    .line 48
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_1
    iget-object p0, v0, Lc16;->d0:Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v2, v0, Lc16;->c0:Loo1;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iget-object v2, v0, Lc16;->c0:Loo1;

    .line 73
    .line 74
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lda8;->e()Loo1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Ld16;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct {v2, p0, p1, v8, v9}, Ld16;-><init>(Lh16;Loo1;Li72;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lc16;->c0:Loo1;

    .line 92
    .line 93
    iput v7, v0, Lc16;->g0:I

    .line 94
    .line 95
    invoke-virtual {p0, v2, v0}, Lyrd;->E(Li84;Li72;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move-object v2, p1

    .line 103
    :goto_1
    :try_start_1
    iput-object v2, v0, Lc16;->c0:Loo1;

    .line 104
    .line 105
    iput v6, v0, Lc16;->g0:I

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    if-ne p1, v1, :cond_7

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    :goto_2
    sget-object p1, Lrb7;->Y:Lrb7;

    .line 115
    .line 116
    new-instance v4, Lws4;

    .line 117
    .line 118
    invoke-direct {v4, p0, v2, v8, v3}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v0, Lc16;->c0:Loo1;

    .line 122
    .line 123
    iput v5, v0, Lc16;->g0:I

    .line 124
    .line 125
    invoke-static {p1, v4, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v1, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    :goto_3
    sget-object p0, Lisc;->a:Lisc;

    .line 133
    .line 134
    return-object p0

    .line 135
    :goto_4
    sget-object v5, Lrb7;->Y:Lrb7;

    .line 136
    .line 137
    new-instance v6, Lws4;

    .line 138
    .line 139
    invoke-direct {v6, p0, v2, v8, v3}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 140
    .line 141
    .line 142
    iput-object v8, v0, Lc16;->c0:Loo1;

    .line 143
    .line 144
    iput-object p1, v0, Lc16;->d0:Ljava/lang/Throwable;

    .line 145
    .line 146
    iput v4, v0, Lc16;->g0:I

    .line 147
    .line 148
    invoke-static {v5, v6, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v1, :cond_9

    .line 153
    .line 154
    :goto_5
    return-object v1

    .line 155
    :cond_9
    move-object p0, p1

    .line 156
    :goto_6
    throw p0
.end method

.method public final a(Ly8d;Li72;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ly06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly06;

    .line 7
    .line 8
    iget v1, v0, Ly06;->g0:I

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
    iput v1, v0, Ly06;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly06;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly06;-><init>(Lh16;Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly06;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Ly06;->g0:I

    .line 30
    .line 31
    sget-object v3, Lisc;->a:Lisc;

    .line 32
    .line 33
    iget-object v4, p0, Lyrd;->i:Lxsd;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget-object p0, v0, Ly06;->d0:Ly8d;

    .line 58
    .line 59
    iget-object p1, v0, Ly06;->c0:Ly8d;

    .line 60
    .line 61
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    iget-object p1, v0, Ly06;->d0:Ly8d;

    .line 67
    .line 68
    iget-object v2, v0, Ly06;->c0:Ly8d;

    .line 69
    .line 70
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, v4, Lxsd;->b:Ly8d;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-boolean v2, p1, Ly8d;->h:Z

    .line 81
    .line 82
    iget v2, p1, Ly8d;->a:I

    .line 83
    .line 84
    iput-object p1, v4, Lxsd;->b:Ly8d;

    .line 85
    .line 86
    iget-object v9, v4, Lxsd;->c:Ly8d;

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    iget v9, v9, Ly8d;->a:I

    .line 91
    .line 92
    if-ne v9, v2, :cond_5

    .line 93
    .line 94
    iput-object v8, v4, Lxsd;->c:Ly8d;

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p0}, Lh16;->B()V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    iget v9, p2, Ly8d;->a:I

    .line 102
    .line 103
    if-eq v9, v2, :cond_6

    .line 104
    .line 105
    iget-object v2, p2, Ly8d;->e:Lrlb;

    .line 106
    .line 107
    iget-object v9, v0, Lk72;->Y:Lo82;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v10, Lxg4;->l0:Lxg4;

    .line 113
    .line 114
    invoke-interface {v9, v10}, Lo82;->U(Ln82;)Lm82;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v2, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    iget-object v2, p2, Ly8d;->e:Lrlb;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2, v8}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iput-object p1, v0, Ly06;->c0:Ly8d;

    .line 132
    .line 133
    iput-object p2, v0, Ly06;->d0:Ly8d;

    .line 134
    .line 135
    iput v7, v0, Ly06;->g0:I

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Lyrd;->b(Ly8d;Lk72;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v1, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v2, p1

    .line 145
    move-object p1, p2

    .line 146
    :goto_1
    iget-boolean p2, v4, Lxsd;->n:Z

    .line 147
    .line 148
    if-nez p2, :cond_9

    .line 149
    .line 150
    iget-boolean p2, v2, Ly8d;->g:Z

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    iget-object p2, v4, Lxsd;->b:Ly8d;

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    iget p2, p2, Ly8d;->a:I

    .line 159
    .line 160
    iget v4, v2, Ly8d;->a:I

    .line 161
    .line 162
    if-ne p2, v4, :cond_9

    .line 163
    .line 164
    iput-object v2, v0, Ly06;->c0:Ly8d;

    .line 165
    .line 166
    iput-object p1, v0, Ly06;->d0:Ly8d;

    .line 167
    .line 168
    iput v6, v0, Ly06;->g0:I

    .line 169
    .line 170
    invoke-virtual {p0, v2, v0}, Lh16;->Q(Ly8d;Lk72;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v1, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move-object p0, p1

    .line 178
    move-object p1, v2

    .line 179
    :goto_2
    move-object v2, p1

    .line 180
    move-object p1, p0

    .line 181
    :cond_9
    if-eqz p1, :cond_a

    .line 182
    .line 183
    iget p0, p1, Ly8d;->a:I

    .line 184
    .line 185
    iget p2, v2, Ly8d;->a:I

    .line 186
    .line 187
    if-eq p0, p2, :cond_a

    .line 188
    .line 189
    iget-object p0, p1, Ly8d;->b:Lqud;

    .line 190
    .line 191
    invoke-interface {p0}, Lqud;->e()Li84;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object v8, v0, Ly06;->c0:Ly8d;

    .line 196
    .line 197
    iput-object v8, v0, Ly06;->d0:Ly8d;

    .line 198
    .line 199
    iput v5, v0, Ly06;->g0:I

    .line 200
    .line 201
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v1, :cond_a

    .line 206
    .line 207
    :goto_3
    return-object v1

    .line 208
    :cond_a
    return-object v3
.end method

.method public final d(Ljava/lang/String;Lcad;Li72;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrja;->h0(Lh16;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lh16;->J:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lqg5;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, v0}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lh16;->L:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lq06;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p2, Lq06;->d:Lrlb;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lh16;->K:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lh16;->Y:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lh16;->X:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lv06;

    .line 52
    .line 53
    iget-object v0, p0, Lh16;->m0:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v1, "The request was dropped."

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Lh16;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lisc;->a:Lisc;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object p0, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast p3, Lk72;

    .line 74
    .line 75
    invoke-static {p0, p3}, Leja;->Y(Lh16;Lk72;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Ly82;->X:Ly82;

    .line 80
    .line 81
    if-ne p0, p2, :cond_2

    .line 82
    .line 83
    :goto_1
    sget-object p2, Ly82;->X:Ly82;

    .line 84
    .line 85
    if-ne p0, p2, :cond_4

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Li72;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Lk72;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Leja;->O(Lh16;Ljava/lang/String;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ly82;->X:Ly82;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 13
    .line 14
    return-object p0
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh16;->S:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lh16;->L:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lh16;->J:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lqg5;

    .line 29
    .line 30
    invoke-interface {v4, v5}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lq06;

    .line 61
    .line 62
    iget-object v3, v3, Lq06;->d:Lrlb;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lh16;->I:Lrlb;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v1, p0, Lh16;->i0:Lrlb;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iput-object v5, p0, Lh16;->i0:Lrlb;

    .line 88
    .line 89
    iget-object v1, p0, Lh16;->j0:Lrlb;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iput-object v5, p0, Lh16;->j0:Lrlb;

    .line 97
    .line 98
    iget-object v1, p0, Lh16;->D:Lrlb;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v1, p0, Lh16;->w:Lrlb;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iput-object v5, p0, Lh16;->w:Lrlb;

    .line 113
    .line 114
    iget-object v1, p0, Lh16;->Q:Lq79;

    .line 115
    .line 116
    invoke-virtual {v1}, Lq79;->a()Lq79;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lh16;->Q:Lq79;

    .line 121
    .line 122
    iget-object v1, p0, Lh16;->v:Lgl4;

    .line 123
    .line 124
    iget-object v1, v1, Lgl4;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lqg5;

    .line 150
    .line 151
    invoke-interface {v2, v5}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lh16;->R:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lh16;->u:Lo30;

    .line 164
    .line 165
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0}, Lo30;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Loo1;

    .line 187
    .line 188
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    iget-object v0, p0, Lh16;->n0:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    const-string v2, "The voice call ended."

    .line 223
    .line 224
    invoke-virtual {p0, v1, v2}, Lh16;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    return-void
.end method

.method public final m([BLi72;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lb16;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lb16;

    .line 11
    .line 12
    iget v3, v2, Lb16;->g0:I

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
    iput v3, v2, Lb16;->g0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb16;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lb16;-><init>(Lh16;Li72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lb16;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v4, v2, Lb16;->g0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    sget-object v7, Lisc;->a:Lisc;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v9, v1, Lyrd;->g:Lcsc;

    .line 41
    .line 42
    iget-object v10, v1, Lyrd;->i:Lxsd;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-wide v2, v2, Lb16;->d0:J

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object v15, v7

    .line 56
    move-object/from16 v16, v9

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object/from16 v16, v9

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :catch_0
    move-object v15, v7

    .line 66
    move-object/from16 v16, v9

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object/from16 v16, v9

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :cond_2
    iget-object v4, v2, Lb16;->c0:[B

    .line 82
    .line 83
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v11, v4

    .line 87
    :goto_1
    move-object v15, v7

    .line 88
    move-object/from16 v16, v9

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lyrd;->a:Laad;

    .line 96
    .line 97
    iget v4, v0, Laad;->t:F

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    cmpl-float v4, v4, v11

    .line 101
    .line 102
    if-lez v4, :cond_9

    .line 103
    .line 104
    iget-boolean v4, v1, Lh16;->C:Z

    .line 105
    .line 106
    if-nez v4, :cond_9

    .line 107
    .line 108
    iget-boolean v4, v10, Lxsd;->n:Z

    .line 109
    .line 110
    if-nez v4, :cond_9

    .line 111
    .line 112
    sget-object v4, Lu2d;->e:Lxz9;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lxz9;->r([B)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    move-object/from16 v11, p1

    .line 119
    .line 120
    iput-object v11, v2, Lb16;->c0:[B

    .line 121
    .line 122
    iput v8, v2, Lb16;->g0:I

    .line 123
    .line 124
    invoke-virtual {v9}, Lcsc;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    iget v14, v0, Laad;->t:F

    .line 129
    .line 130
    cmpg-float v4, v4, v14

    .line 131
    .line 132
    iget-object v14, v1, Lh16;->e0:Lzc3;

    .line 133
    .line 134
    move-object v15, v7

    .line 135
    sget-wide v6, Lh16;->s0:J

    .line 136
    .line 137
    if-gez v4, :cond_5

    .line 138
    .line 139
    move-object/from16 v16, v9

    .line 140
    .line 141
    if-eqz v14, :cond_4

    .line 142
    .line 143
    iget-wide v8, v14, Lzc3;->X:J

    .line 144
    .line 145
    invoke-static {v12, v13, v8, v9}, Lzc3;->m(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-static {v8, v9, v6, v7}, Lzc3;->d(JJ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-lez v0, :cond_4

    .line 154
    .line 155
    iput-object v5, v1, Lh16;->d0:Lzc3;

    .line 156
    .line 157
    :cond_4
    move-object v0, v15

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move-object/from16 v16, v9

    .line 160
    .line 161
    iget-object v8, v1, Lh16;->d0:Lzc3;

    .line 162
    .line 163
    if-eqz v8, :cond_6

    .line 164
    .line 165
    if-eqz v14, :cond_6

    .line 166
    .line 167
    iget-wide v8, v14, Lzc3;->X:J

    .line 168
    .line 169
    invoke-static {v12, v13, v8, v9}, Lzc3;->m(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    invoke-static {v8, v9, v6, v7}, Lzc3;->d(JJ)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-lez v6, :cond_7

    .line 178
    .line 179
    :cond_6
    invoke-static {v12, v13}, Lzc3;->c(J)Lzc3;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iput-object v6, v1, Lh16;->d0:Lzc3;

    .line 184
    .line 185
    :cond_7
    invoke-static {v12, v13}, Lzc3;->c(J)Lzc3;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iput-object v6, v1, Lh16;->e0:Lzc3;

    .line 190
    .line 191
    iget-object v6, v1, Lh16;->a0:Lzc3;

    .line 192
    .line 193
    if-eqz v6, :cond_8

    .line 194
    .line 195
    iget-wide v6, v6, Lzc3;->X:J

    .line 196
    .line 197
    invoke-static {v12, v13, v6, v7}, Lzc3;->m(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    iget-wide v8, v0, Laad;->u:J

    .line 202
    .line 203
    invoke-static {v6, v7, v8, v9}, Lzc3;->d(JJ)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-gtz v0, :cond_8

    .line 208
    .line 209
    iget-object v0, v1, Lh16;->Q:Lq79;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v13}, Lzc3;->c(J)Lzc3;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x1eff

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const-wide/16 v24, 0x0

    .line 233
    .line 234
    move-object/from16 v17, v0

    .line 235
    .line 236
    invoke-static/range {v17 .. v27}, Lq79;->b(Lq79;ZLzc3;Lzc3;Lzc3;Lzc3;Lzc3;JLzc3;I)Lq79;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v1, Lh16;->Q:Lq79;

    .line 241
    .line 242
    :cond_8
    invoke-static {v1, v12, v13, v2}, Laf1;->C0(Lh16;JLk72;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v3, :cond_4

    .line 247
    .line 248
    :goto_2
    if-ne v0, v3, :cond_a

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move-object/from16 v11, p1

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_a
    :goto_3
    iget-boolean v0, v10, Lxsd;->n:Z

    .line 256
    .line 257
    if-nez v0, :cond_11

    .line 258
    .line 259
    iget-object v0, v10, Lxsd;->b:Ly8d;

    .line 260
    .line 261
    if-eqz v0, :cond_11

    .line 262
    .line 263
    iget-boolean v0, v0, Ly8d;->g:Z

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    if-ne v0, v4, :cond_11

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Lcsc;->a()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-virtual {v1}, Lyrd;->O()V

    .line 273
    .line 274
    .line 275
    :try_start_1
    iget-object v0, v10, Lxsd;->b:Ly8d;

    .line 276
    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    iget-object v0, v0, Ly8d;->b:Lqud;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    move-object v0, v5

    .line 283
    :goto_4
    if-eqz v0, :cond_d

    .line 284
    .line 285
    invoke-interface {v0}, Lqud;->a()Lw84;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    new-instance v4, Lh36;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v11, v4, Lh36;->a:[B

    .line 300
    .line 301

    .line 302
    .line 303
    .line 304
    iput-object v5, v2, Lb16;->c0:[B

    .line 305
    .line 306
    iput-wide v6, v2, Lb16;->d0:J

    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    iput v5, v2, Lb16;->g0:I

    .line 310
    .line 311
    invoke-interface {v0, v4, v2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 315
    if-ne v0, v3, :cond_c

    .line 316
    .line 317
    :goto_5
    return-object v3

    .line 318
    :cond_c
    move-wide v2, v6

    .line 319
    :goto_6
    move-wide v6, v2

    .line 320
    goto :goto_7

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    move-wide v2, v6

    .line 323
    goto :goto_a

    .line 324
    :catch_2
    move-wide v2, v6

    .line 325
    goto :goto_8

    .line 326
    :catch_3
    move-exception v0

    .line 327
    move-wide v2, v6

    .line 328
    goto :goto_9

    .line 329
    :cond_d
    :goto_7
    iget-object v0, v10, Lxsd;->a:Lz2d;

    .line 330
    .line 331
    if-eqz v0, :cond_e

    .line 332
    .line 333
    iget-object v0, v0, Lz2d;->j:Lx2d;

    .line 334
    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Lcsc;->a()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    invoke-static {v2, v3, v6, v7}, Lzc3;->m(JJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-virtual {v0, v2, v3}, Lx2d;->b(J)V

    .line 346
    .line 347
    .line 348
    :cond_e
    invoke-virtual {v1}, Lyrd;->N()V

    .line 349
    .line 350
    .line 351
    return-object v15

    .line 352
    :goto_8
    iget-object v0, v10, Lxsd;->a:Lz2d;

    .line 353
    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    iget-object v0, v0, Lz2d;->j:Lx2d;

    .line 357
    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    invoke-virtual/range {v16 .. v16}, Lcsc;->a()J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    invoke-static {v4, v5, v2, v3}, Lzc3;->m(JJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    invoke-virtual {v0, v2, v3}, Lx2d;->b(J)V

    .line 369
    .line 370
    .line 371
    :cond_f
    invoke-virtual {v1}, Lyrd;->N()V

    .line 372
    .line 373
    .line 374
    return-object v15

    .line 375
    :goto_9
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    :goto_a
    iget-object v4, v10, Lxsd;->a:Lz2d;

    .line 378
    .line 379
    if-eqz v4, :cond_10

    .line 380
    .line 381
    iget-object v4, v4, Lz2d;->j:Lx2d;

    .line 382
    .line 383
    if-eqz v4, :cond_10

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Lcsc;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    invoke-static {v5, v6, v2, v3}, Lzc3;->m(JJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    invoke-virtual {v4, v2, v3}, Lx2d;->b(J)V

    .line 394
    .line 395
    .line 396
    :cond_10
    invoke-virtual {v1}, Lyrd;->N()V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_11
    return-object v15
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh16;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh16;->H:Lx06;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lh16;->P:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lh16;->T()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lh16;->q:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/Object;ILi72;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laa6;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Laf1;->V(Lh16;Laa6;ILi72;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ly82;->X:Ly82;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 13
    .line 14
    return-object p0
.end method

.method public final s(Ls2d;Li72;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    sget-object v1, Lisc;->a:Lisc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq p1, v4, :cond_4

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq p1, v4, :cond_3

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Ln5d;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "Audio was reset by the system. Start the call again."

    .line 29
    .line 30
    iput-object v0, p1, Ln5d;->a:Ljava/lang/String;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lyrd;->i(Lq5d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, p2}, Lyrd;->k(Ljava/lang/Throwable;Li72;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ly82;->X:Ly82;

    .line 43
    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    move-object p0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {}, Lx62;->a()V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    sget-object p1, Ll5d;->a:Ll5d;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lyrd;->i(Lq5d;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iput-boolean v3, p0, Lh16;->P:Z

    .line 60
    .line 61
    sget-object p1, Lf5d;->a:Lf5d;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lyrd;->i(Lq5d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3, p2}, Lyrd;->L(ZLi72;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ly82;->X:Ly82;

    .line 71
    .line 72
    if-ne p0, p1, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iput-boolean v4, p0, Lh16;->P:Z

    .line 76
    .line 77
    iput-boolean v3, p0, Lh16;->N:Z

    .line 78
    .line 79
    invoke-static {p0, v3, v3}, Leja;->v0(Lh16;ZZ)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Lh16;->O:I

    .line 83
    .line 84
    invoke-static {p0, v4}, Laf1;->r0(Lh16;Z)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Le5d;->a:Le5d;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lyrd;->i(Lq5d;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iput-boolean v3, p0, Lh16;->N:Z

    .line 94
    .line 95
    invoke-static {p0, v3, v3}, Leja;->v0(Lh16;ZZ)V

    .line 96
    .line 97
    .line 98
    iput v3, p0, Lh16;->O:I

    .line 99
    .line 100
    iget-object p1, p0, Lh16;->H:Lx06;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-object p1, p0, Lh16;->I:Lrlb;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    new-instance p1, Lk71;

    .line 112
    .line 113
    const/4 p2, 0x5

    .line 114
    invoke-direct {p1, p0, v2, p2}, Lk71;-><init>(Ljava/lang/Object;Li72;B)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lyrd;->f:Lg72;

    .line 118
    .line 119
    invoke-static {p2, v2, v2, p1, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lh16;->I:Lrlb;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    sget-object p1, Ld5d;->a:Ld5d;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lyrd;->i(Lq5d;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v3, p2}, Lyrd;->L(ZLi72;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object p1, Ly82;->X:Ly82;

    .line 136
    .line 137
    if-ne p0, p1, :cond_0

    .line 138
    .line 139
    :goto_1
    sget-object p1, Ly82;->X:Ly82;

    .line 140
    .line 141
    if-ne p0, p1, :cond_8

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_8
    return-object v1
.end method

.method public final v(ZLk72;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v2, Lh16;->z:Lz26;

    .line 6
    .line 7
    const-string v0, "The voice connection is closed."

    .line 8
    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    new-instance v3, Lh39;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v2, Lh16;->A:Lla6;

    .line 17
    .line 18
    if-eqz v4, :cond_b

    .line 19
    .line 20
    iput-object v4, v3, Lh39;->X:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v2, Lh16;->U:Livd;

    .line 23
    .line 24
    iget-object v4, v0, Livd;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v0, v0, Livd;->c:I

    .line 31
    .line 32
    add-int v7, v4, v0

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v6, :cond_a

    .line 37
    .line 38
    iget-object v0, v3, Lh39;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lla6;

    .line 41
    .line 42
    iget-object v5, v2, Lh16;->X:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v9, v2, Lh16;->J:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    add-int/2addr v9, v5

    .line 55
    iget-object v5, v2, Lh16;->L:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, v9

    .line 62
    if-lez v5, :cond_1

    .line 63
    .line 64
    if-ne v5, v8, :cond_0

    .line 65
    .line 66
    const-string v5, "One request you delegated is"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v5, " requests you delegated are"

    .line 78
    .line 79
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_0
    const-string v9, "This voice call continues from an earlier connection; keep its context and carry on naturally without mentioning reconnecting. The turns that follow are what was said, for context only: your own earlier replies are unverified unless backed by an outcome listed below, never finish or repeat an earlier reply of yours, and when the user corrected you, the correction stands. "

    .line 87
    .line 88
    const-string v10, " still running in the coding session; results will arrive as commentary updates."

    .line 89
    .line 90
    invoke-static {v9, v5, v10}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-string v5, "This voice call continues from an earlier connection; keep its context and carry on naturally without mentioning reconnecting. The turns that follow are what was said, for context only: your own earlier replies are unverified unless backed by an outcome listed below, never finish or repeat an earlier reply of yours, and when the user corrected you, the correction stands."

    .line 96
    .line 97
    :goto_1
    iget-object v9, v2, Lh16;->V:Lapd;

    .line 98
    .line 99
    iget-object v9, v9, Lapd;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    iget-object v9, v2, Lh16;->V:Lapd;

    .line 108
    .line 109
    iget-object v10, v9, Lapd;->a:Ljava/util/List;

    .line 110
    .line 111
    new-instance v14, Lax5;

    .line 112
    .line 113
    const/16 v9, 0x9

    .line 114
    .line 115
    invoke-direct {v14, v9}, Lax5;-><init>(B)V

    .line 116
    .line 117
    .line 118
    const/16 v15, 0x1e

    .line 119
    .line 120
    const-string v11, "\n"

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-static/range {v10 .. v15}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v10, "\n\nAlready-spoken outcomes from earlier on this call, oldest first (silent memory only \u2014 the user already heard these, so never repeat or re-announce them unless asked). They are the only work you can report; a recap lists these and nothing else:\n"

    .line 129
    .line 130
    invoke-static {v5, v10, v9}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_2
    iget-object v9, v2, Lh16;->v:Lgl4;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v11, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v9, v9, Lgl4;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    const/4 v13, 0x0

    .line 156
    :goto_2
    if-ge v13, v12, :cond_5

    .line 157
    .line 158
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    check-cast v14, Lv66;

    .line 165
    .line 166
    iget-object v15, v14, Lv66;->b:Lp06;

    .line 167
    .line 168
    sget-object v8, Lp06;->c0:Lp06;

    .line 169
    .line 170
    if-ne v15, v8, :cond_3

    .line 171
    .line 172
    iget-object v8, v14, Lv66;->f:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    :cond_3
    :goto_3
    const/4 v8, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iget-object v8, v14, Lv66;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v8}, Lzod;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-lez v14, :cond_3

    .line 189
    .line 190
    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_3

    .line 195
    .line 196
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/16 v9, 0xa

    .line 205
    .line 206
    if-nez v8, :cond_6

    .line 207
    .line 208
    new-instance v15, Lax5;

    .line 209
    .line 210
    invoke-direct {v15, v9}, Lax5;-><init>(B)V

    .line 211
    .line 212
    .line 213
    const/16 v16, 0x1e

    .line 214
    .line 215
    const-string v12, "\n"

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static/range {v11 .. v16}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const-string v10, "\n\nUnread results that arrived while reconnecting (not spoken to the user yet; deliver them once, or use them right away if the user asks):\n"

    .line 224
    .line 225
    invoke-static {v5, v10, v8}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :cond_6
    new-instance v8, Ll66;

    .line 230
    .line 231
    sget-object v10, Lk66;->Z:Lk66;

    .line 232
    .line 233
    invoke-direct {v8, v10, v5}, Ll66;-><init>(Lk66;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-object v8, v2, Lh16;->U:Livd;

    .line 241
    .line 242
    iget-object v8, v8, Livd;->a:Ljava/util/List;

    .line 243
    .line 244
    const/16 v10, 0xc

    .line 245
    .line 246
    invoke-static {v10, v8}, Lcm1;->D1(ILjava/util/List;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    new-instance v10, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v8, v9}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_9

    .line 268
    .line 269
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lhvd;

    .line 274
    .line 275
    iget-object v11, v9, Lhvd;->c:Ljava/lang/String;

    .line 276
    .line 277
    const/16 v12, 0x258

    .line 278
    .line 279
    invoke-static {v12, v11}, Lepb;->G1(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    iget-object v12, v9, Lhvd;->b:Levd;

    .line 284
    .line 285
    sget-object v13, Levd;->c0:Levd;

    .line 286
    .line 287
    if-ne v12, v13, :cond_7

    .line 288
    .line 289
    iget-boolean v9, v9, Lhvd;->d:Z

    .line 290
    .line 291
    if-eqz v9, :cond_7

    .line 292
    .line 293
    new-instance v9, Ll66;

    .line 294
    .line 295
    sget-object v12, Lk66;->Z:Lk66;

    .line 296
    .line 297
    const-string v13, "Your reply here was cut off; the user heard only part of: \u201c"

    .line 298
    .line 299
    const-string v14, "\u201d. Don\'t finish it or say it again."

    .line 300
    .line 301
    invoke-static {v13, v11, v14}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-direct {v9, v12, v11}, Ll66;-><init>(Lk66;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    new-instance v9, Ll66;

    .line 310
    .line 311
    sget-object v13, Levd;->Z:Levd;

    .line 312
    .line 313
    if-ne v12, v13, :cond_8

    .line 314
    .line 315
    sget-object v12, Lk66;->c0:Lk66;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    sget-object v12, Lk66;->d0:Lk66;

    .line 319
    .line 320
    :goto_5
    invoke-direct {v9, v12, v11}, Ll66;-><init>(Lk66;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    invoke-static {v5, v10}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const/16 v8, 0x1f7

    .line 332
    .line 333
    invoke-static {v0, v4, v5, v4, v8}, Lla6;->a(Lla6;Ljava/lang/String;Ljava/util/ArrayList;Lf46;I)Lla6;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v3, Lh39;->X:Ljava/lang/Object;

    .line 338
    .line 339
    :cond_a
    new-instance v0, Lak;

    .line 340
    .line 341
    const/4 v5, 0x7

    .line 342
    invoke-direct/range {v0 .. v5}, Lak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lyp5;

    .line 346
    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-direct {v1, v2, v7, v4, v3}, Lyp5;-><init>(Ljava/lang/Object;ILi72;B)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v3, p2

    .line 352
    .line 353
    invoke-virtual {v2, v6, v0, v1, v3}, Lyrd;->w(ZLi84;Lw84;Lk72;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_b
    new-instance v1, Lsz8;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v1, Lsz8;->Z:Ljava/lang/String;

    .line 364
    .line 365
    throw v1

    .line 366
    :cond_c
    new-instance v1, Lsz8;

    .line 367
    .line 368
    invoke-direct {v1, v0}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v1, Lsz8;->Z:Ljava/lang/String;

    .line 372
    .line 373
    throw v1
.end method
