.class public final Lo29;
.super Lr02;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final B:Ljmb;

.field public static final C:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final A:Ll04;

.field public a:J

.field public final b:Ldr;

.field public final c:Lqm3;

.field public final d:Ljava/lang/Object;

.field public e:Lqg5;

.field public f:Ljava/lang/Throwable;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:La67;

.field public final j:Li67;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lz57;

.field public final n:Loob;

.field public final o:Lz57;

.field public final p:Lz57;

.field public q:Ljava/util/ArrayList;

.field public r:La67;

.field public s:Lg91;

.field public final t:Ljmb;

.field public u:Z

.field public final v:Ljmb;

.field public final w:Lqm3;

.field public final x:Lsg5;

.field public final y:Lo82;

.field public z:Lq57;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lud8;->c0:Lud8;

    .line 2
    .line 3
    invoke-static {v0}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo29;->B:Ljmb;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo29;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lo82;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldr;

    .line 5
    .line 6
    new-instance v1, Li29;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Li29;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, Li29;->Y:Lo29;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ldr;-><init>(Lg84;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo29;->b:Ldr;

    .line 21
    .line 22
    new-instance v1, Lqm3;

    .line 23
    .line 24
    new-instance v3, Li29;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v4}, Li29;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v3, Li29;->Y:Lo29;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    const/16 v5, 0xe

    .line 36
    .line 37
    invoke-direct {v1, v5, v2}, Lqm3;-><init>(BZ)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lh70;

    .line 41
    .line 42
    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v1, Lqm3;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v5, Lke0;

    .line 48
    .line 49
    invoke-direct {v5, v4}, Lke0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v1, Lqm3;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v4, Lz97;

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-direct {v4, v5}, Lz97;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v4, Lz97;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v3, v4, Lz97;->Z:Ljava/lang/Object;

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    iput-object v4, v1, Lqm3;->c0:Ljava/lang/Object;

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lo29;->c:Lqm3;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lo29;->d:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lo29;->g:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v1, La67;

    .line 89
    .line 90
    invoke-direct {v1}, La67;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lo29;->i:La67;

    .line 94
    .line 95
    new-instance v1, Li67;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    new-array v3, v3, [Ly02;

    .line 100
    .line 101
    invoke-direct {v1, v2, v3}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lo29;->j:Li67;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lo29;->k:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lo29;->l:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v1, Lz57;

    .line 121
    .line 122
    invoke-direct {v1}, Lz57;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lo29;->m:Lz57;

    .line 126
    .line 127
    new-instance v1, Loob;

    .line 128
    .line 129
    const/16 v2, 0x1b

    .line 130
    .line 131
    invoke-direct {v1, v2}, Loob;-><init>(B)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lz57;

    .line 135
    .line 136
    invoke-direct {v2}, Lz57;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Loob;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v2, Lz57;

    .line 142
    .line 143
    invoke-direct {v2}, Lz57;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v2, v1, Loob;->Z:Ljava/lang/Object;

    .line 147
    .line 148

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lo29;->n:Loob;

    .line 152
    .line 153
    new-instance v1, Lz57;

    .line 154
    .line 155
    invoke-direct {v1}, Lz57;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lo29;->o:Lz57;

    .line 159
    .line 160
    new-instance v1, Lz57;

    .line 161
    .line 162
    invoke-direct {v1}, Lz57;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lo29;->p:Lz57;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-static {v1}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lo29;->t:Ljmb;

    .line 173
    .line 174
    sget-object v1, Lk29;->Z:Lk29;

    .line 175
    .line 176
    invoke-static {v1}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lo29;->v:Ljmb;

    .line 181
    .line 182
    new-instance v1, Lqm3;

    .line 183
    .line 184
    const/16 v2, 0x1c

    .line 185
    .line 186
    invoke-direct {v1, v2}, Lqm3;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lo29;->w:Lqm3;

    .line 190
    .line 191
    sget-object v1, Lxg4;->l0:Lxg4;

    .line 192
    .line 193
    invoke-interface {p1, v1}, Lo82;->U(Ln82;)Lm82;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lqg5;

    .line 198
    .line 199
    new-instance v2, Lsg5;

    .line 200
    .line 201
    invoke-direct {v2, v1}, Lsg5;-><init>(Lqg5;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lhw8;

    .line 205
    .line 206
    const/4 v3, 0x4

    .line 207
    invoke-direct {v1, v3}, Lhw8;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object p0, v1, Lhw8;->Y:Ljava/lang/Object;

    .line 211
    .line 212

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lkh5;->b0(Li84;)Ley2;

    .line 216
    .line 217
    .line 218
    iput-object v2, p0, Lo29;->x:Lsg5;

    .line 219
    .line 220
    invoke-interface {p1, v0}, Lo82;->G(Lo82;)Lo82;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1, v2}, Lo82;->G(Lo82;)Lo82;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lo29;->y:Lo82;

    .line 229
    .line 230
    new-instance p1, Ll04;

    .line 231
    .line 232
    const/16 v0, 0x1a

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ll04;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lo29;->A:Ll04;

    .line 238
    .line 239
    return-void
.end method

.method public static A(Le67;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Le67;->w()Lts4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lohb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Le67;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Le67;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final D(Lo29;Ld37;Ld37;)V
    .locals 7

    .line 1
    iget-object p2, p2, Ld37;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ld37;

    .line 17
    .line 18
    iget-object v3, p0, Lo29;->n:Loob;

    .line 19
    .line 20
    iget-object v4, v2, Ld37;->a:La37;

    .line 21
    .line 22
    new-instance v5, Lu87;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v5, Lu87;->a:Ld37;

    .line 28
    .line 29
    iput-object p1, v5, Lu87;->b:Ld37;

    .line 30
    .line 31

    .line 32
    .line 33
    .line 34
    iget-object v6, v3, Loob;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lz57;

    .line 37
    .line 38
    invoke-static {v6, v4, v5}, Lp47;->a(Lz57;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v3, Loob;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lz57;

    .line 44
    .line 45
    invoke-static {v3, p1, v4}, Lp47;->a(Lz57;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v2}, Lo29;->D(Lo29;Ld37;Ld37;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public static final N(Ljava/util/ArrayList;Lo29;Ly02;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo29;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p1, p1, Lo29;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ld37;

    .line 24
    .line 25
    iget-object v2, v1, Ld37;->c:Ly02;

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method


# virtual methods
.method public final B(Lk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ll29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll29;

    .line 7
    .line 8
    iget v1, v0, Ll29;->e0:I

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
    iput v1, v0, Ll29;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll29;-><init>(Lo29;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll29;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Ll29;->e0:I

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lo29;->I()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    iput v4, v0, Ll29;->e0:I

    .line 57
    .line 58
    new-instance p1, Lg91;

    .line 59
    .line 60
    invoke-static {v0}, Lrd2;->Y(Li72;)Li72;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v4, v0}, Lg91;-><init>(ILi72;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lg91;->t()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    invoke-virtual {p0}, Lo29;->I()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-object p1, p0, Lo29;->s:Lg91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p0, Lisc;->a:Lisc;

    .line 87
    .line 88
    invoke-virtual {v3, p0}, Lg91;->g(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Lg91;->r()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v0

    .line 103
    throw p0

    .line 104
    :cond_6
    sget-object p0, Lisc;->a:Lisc;

    .line 105
    .line 106
    return-object p0
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->v:Ljmb;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljmb;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lk29;

    .line 11
    .line 12
    sget-object v2, Lk29;->d0:Lk29;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lo29;->v:Ljmb;

    .line 22
    .line 23
    sget-object v3, Lk29;->Y:Lk29;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljmb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    iget-object p0, p0, Lo29;->x:Lsg5;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final E()Lf91;
    .locals 9

    .line 1
    iget-object v0, p0, Lo29;->v:Ljmb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljmb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk29;

    .line 8
    .line 9
    sget-object v2, Lk29;->Y:Lk29;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lo29;->t:Ljmb;

    .line 16
    .line 17
    iget-object v3, p0, Lo29;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lo29;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v5, p0, Lo29;->j:Li67;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lo29;->K()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    if-ge v7, v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ly02;

    .line 42
    .line 43
    invoke-virtual {p0, v8}, Lo29;->U(Ly02;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lo29;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lvg3;->X:Lvg3;

    .line 55
    .line 56
    iput-object v0, p0, Lo29;->h:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, La67;

    .line 59
    .line 60
    invoke-direct {v0}, La67;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lo29;->i:La67;

    .line 64
    .line 65
    invoke-virtual {v5}, Li67;->h()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lo29;->q:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v0, p0, Lo29;->s:Lg91;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lg91;->u(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    iput-object v6, p0, Lo29;->s:Lg91;

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljmb;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_2
    invoke-virtual {v2}, Ljmb;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    sget-object v1, Lk29;->Z:Lk29;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v1, p0, Lo29;->e:Lqg5;

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    new-instance v1, La67;

    .line 103
    .line 104
    invoke-direct {v1}, La67;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lo29;->i:La67;

    .line 108
    .line 109
    invoke-virtual {v5}, Li67;->h()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lo29;->F()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lo29;->H()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    sget-object v1, Lk29;->Z:Lk29;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    :goto_1
    sget-object v1, Lk29;->c0:Lk29;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    iget v1, v5, Li67;->Z:I

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object v1, p0, Lo29;->i:La67;

    .line 137
    .line 138
    invoke-virtual {v1}, La67;->h()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0}, Lo29;->F()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Lo29;->H()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    iget-object v1, p0, Lo29;->m:Lz57;

    .line 169
    .line 170
    iget v1, v1, Lz57;->e:I

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    sget-object v1, Lk29;->d0:Lk29;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    :goto_2
    sget-object v1, Lk29;->e0:Lk29;

    .line 179
    .line 180
    :goto_3
    invoke-virtual {v0, v6, v1}, Ljmb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    sget-object v0, Lk29;->e0:Lk29;

    .line 184
    .line 185
    if-ne v1, v0, :cond_a

    .line 186
    .line 187
    iget-object v0, p0, Lo29;->s:Lg91;

    .line 188
    .line 189
    iput-object v6, p0, Lo29;->s:Lg91;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_a
    return-object v6
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo29;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo29;->b:Ldr;

    .line 6
    .line 7
    iget-object p0, p0, Ldr;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lke0;

    .line 10
    .line 11
    iget-object p0, p0, Lke0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lh70;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo29;->j:Li67;

    .line 2
    .line 3
    iget v0, v0, Li67;->Z:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lo29;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lo29;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lo29;->m:Lz57;

    .line 21
    .line 22
    iget p0, p0, Lz57;->e:I

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo29;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo29;->c:Lqm3;

    .line 6
    .line 7
    iget-object p0, p0, Lqm3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lke0;

    .line 10
    .line 11
    iget-object p0, p0, Lke0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lh70;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->i:La67;

    .line 5
    .line 6
    invoke-virtual {v1}, La67;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lo29;->j:Li67;

    .line 13
    .line 14
    iget v1, v1, Li67;->Z:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lo29;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lo29;->H()Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    return p0

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final J(Lk72;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lm29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm29;

    .line 7
    .line 8
    iget v1, v0, Lm29;->e0:I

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
    iput v1, v0, Lm29;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm29;-><init>(Lo29;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm29;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lm29;->e0:I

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ll4;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/16 v5, 0xb

    .line 54
    .line 55
    invoke-direct {p1, v2, v3, v5}, Ll4;-><init>(ILi72;B)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lm29;->e0:I

    .line 59
    .line 60
    iget-object p0, p0, Lo29;->v:Ljmb;

    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Lrd2;->M(Lvx3;Lw84;Li72;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 70
    .line 71
    return-object p0
.end method

.method public final K()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lo29;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lo29;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lvg3;->X:Lvg3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lo29;->h:Ljava/util/List;

    .line 24
    .line 25
    return-object v0
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lo29;->E()Lf91;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lo29;->v:Ljmb;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljmb;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lk29;

    .line 15
    .line 16
    sget-object v3, Lk29;->Y:Lk29;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Lisc;->a:Lisc;

    .line 28
    .line 29
    check-cast v1, Lg91;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lg91;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 36
    .line 37
    iget-object p0, p0, Lo29;->f:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {v1, p0}, Lh66;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final M(Ly02;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ld37;

    .line 18
    .line 19
    iget-object v4, v4, Ld37;->c:Ly02;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lo29;->N(Ljava/util/ArrayList;Lo29;Ly02;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lo29;->O(Ljava/util/List;La67;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lo29;->N(Ljava/util/ArrayList;Lo29;Ly02;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final O(Ljava/util/List;La67;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, Ld37;

    .line 27
    .line 28
    iget-object v7, v7, Ld37;->c:Ly02;

    .line 29
    .line 30
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_15

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ly02;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v5, Ly02;->v0:Laa4;

    .line 85
    .line 86
    iget-boolean v6, v6, Laa4;->G:Z

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const-string v6, "Check failed"

    .line 91
    .line 92
    invoke-static {v6}, Lrw1;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v6, Lhw8;

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    invoke-direct {v6, v7}, Lhw8;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v6, Lhw8;->Y:Ljava/lang/Object;

    .line 102
    .line 103

    .line 104
    .line 105
    .line 106
    new-instance v7, Lhi8;

    .line 107
    .line 108
    const/4 v8, 0x6

    .line 109
    invoke-direct {v7, v8}, Lhi8;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v5, v7, Lhi8;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    move-object/from16 v8, p2

    .line 115
    .line 116
    iput-object v8, v7, Lhi8;->Z:Ljava/lang/Object;

    .line 117
    .line 118

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lshb;->h()Lnhb;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    instance-of v10, v9, Le67;

    .line 126
    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    check-cast v9, Le67;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const/4 v9, 0x0

    .line 133
    :goto_2
    if-eqz v9, :cond_14

    .line 134
    .line 135
    invoke-virtual {v9, v6, v7}, Le67;->C(Li84;Li84;)Le67;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_14

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v6}, Lnhb;->j()Lnhb;

    .line 142
    .line 143
    .line 144
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 145
    :try_start_1
    iget-object v9, v0, Lo29;->d:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    const/4 v13, 0x0

    .line 162
    :goto_3
    if-ge v13, v12, :cond_5

    .line 163
    .line 164
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Ld37;

    .line 169
    .line 170
    iget-object v15, v0, Lo29;->m:Lz57;

    .line 171
    .line 172
    iget-object v3, v14, Ld37;->a:La37;

    .line 173
    .line 174
    invoke-static {v15, v3}, Lp47;->b(Lz57;La37;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v15, v3

    .line 179
    check-cast v15, Ld37;

    .line 180
    .line 181
    if-eqz v15, :cond_4

    .line 182
    .line 183
    const/16 p1, 0x0

    .line 184
    .line 185
    iget-object v11, v0, Lo29;->n:Loob;

    .line 186
    .line 187
    invoke-virtual {v11, v15}, Loob;->n0(Ld37;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :cond_4
    const/16 p1, 0x0

    .line 195
    .line 196
    :goto_4
    new-instance v11, Lu68;

    .line 197
    .line 198
    invoke-direct {v11, v14, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    const/16 p1, 0x0

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v4, 0x0

    .line 214
    :goto_5
    if-ge v4, v3, :cond_b

    .line 215
    .line 216
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lu68;

    .line 221
    .line 222
    iget-object v12, v11, Lu68;->Y:Ljava/lang/Object;

    .line 223
    .line 224
    if-nez v12, :cond_a

    .line 225
    .line 226
    iget-object v12, v0, Lo29;->n:Loob;

    .line 227
    .line 228
    iget-object v11, v11, Lu68;->X:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v11, Ld37;

    .line 231
    .line 232
    iget-object v11, v11, Ld37;->a:La37;

    .line 233
    .line 234
    iget-object v12, v12, Loob;->Y:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v12, Lz57;

    .line 237
    .line 238
    invoke-virtual {v12, v11}, Lz57;->c(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_a

    .line 243
    .line 244
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    const/4 v11, 0x0

    .line 258
    :goto_6
    if-ge v11, v4, :cond_9

    .line 259
    .line 260
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    check-cast v12, Lu68;

    .line 265
    .line 266
    iget-object v13, v12, Lu68;->Y:Ljava/lang/Object;

    .line 267
    .line 268
    if-nez v13, :cond_8

    .line 269
    .line 270
    iget-object v13, v0, Lo29;->n:Loob;

    .line 271
    .line 272
    iget-object v14, v12, Lu68;->X:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v14, Ld37;

    .line 275
    .line 276
    iget-object v14, v14, Ld37;->a:La37;

    .line 277
    .line 278
    iget-object v15, v13, Loob;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v15, Lz57;

    .line 281
    .line 282
    invoke-static {v15, v14}, Lp47;->b(Lz57;La37;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Lu87;

    .line 287
    .line 288
    invoke-virtual {v15}, Lz57;->j()Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_6

    .line 293
    .line 294
    iget-object v13, v13, Loob;->Z:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v13, Lz57;

    .line 297
    .line 298
    invoke-virtual {v13}, Lz57;->b()V

    .line 299
    .line 300
    .line 301
    :cond_6
    if-nez v14, :cond_7

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_7
    iget-object v13, v14, Lu87;->a:Ld37;

    .line 305
    .line 306
    iget-object v14, v14, Lu87;->b:Ld37;

    .line 307
    .line 308
    iget-object v15, v0, Lo29;->p:Lz57;

    .line 309
    .line 310
    invoke-static {v15, v14, v13}, Lp47;->a(Lz57;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v12, v12, Lu68;->X:Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v14, Lu68;

    .line 316
    .line 317
    invoke-direct {v14, v12, v13}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v12, v14

    .line 321
    :cond_8
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    .line 324
    add-int/lit8 v11, v11, 0x1

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_9
    move-object v10, v3

    .line 328
    goto :goto_8

    .line 329
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    :goto_8
    :try_start_3
    monitor-exit v9

    .line 333
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/4 v4, 0x0

    .line 338
    :goto_9
    if-ge v4, v3, :cond_13

    .line 339
    .line 340
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Lu68;

    .line 345
    .line 346
    iget-object v9, v9, Lu68;->Y:Ljava/lang/Object;

    .line 347
    .line 348
    if-nez v9, :cond_c

    .line 349
    .line 350
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/4 v4, 0x0

    .line 358
    :goto_a
    if-ge v4, v3, :cond_13

    .line 359
    .line 360
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Lu68;

    .line 365
    .line 366
    iget-object v9, v9, Lu68;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    if-eqz v9, :cond_d

    .line 369
    .line 370
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    const/4 v9, 0x0

    .line 387
    :goto_b
    if-ge v9, v4, :cond_10

    .line 388
    .line 389
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Lu68;

    .line 394
    .line 395
    iget-object v12, v11, Lu68;->Y:Ljava/lang/Object;

    .line 396
    .line 397
    if-nez v12, :cond_e

    .line 398
    .line 399
    iget-object v11, v11, Lu68;->X:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v11, Ld37;

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    goto :goto_10

    .line 406
    :cond_e
    move-object/from16 v11, p1

    .line 407
    .line 408
    :goto_c
    if-eqz v11, :cond_f

    .line 409
    .line 410
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_10
    iget-object v4, v0, Lo29;->d:Ljava/lang/Object;

    .line 417
    .line 418
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 419
    :try_start_4
    iget-object v9, v0, Lo29;->l:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-static {v9, v3}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 422
    .line 423
    .line 424
    :try_start_5
    monitor-exit v4

    .line 425
    new-instance v3, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v9, 0x0

    .line 439
    :goto_d
    if-ge v9, v4, :cond_12

    .line 440
    .line 441
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    move-object v12, v11

    .line 446
    check-cast v12, Lu68;

    .line 447
    .line 448
    iget-object v12, v12, Lu68;->Y:Ljava/lang/Object;

    .line 449
    .line 450
    if-eqz v12, :cond_11

    .line 451
    .line 452
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_12
    move-object v10, v3

    .line 459
    goto :goto_e

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    monitor-exit v4

    .line 462
    throw v0

    .line 463
    :cond_13
    :goto_e
    invoke-virtual {v5, v10}, Ly02;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 464
    .line 465
    .line 466
    :try_start_6
    invoke-static {v7}, Lnhb;->q(Lnhb;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 467
    .line 468
    .line 469
    invoke-static {v6}, Lo29;->A(Le67;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :catchall_3
    move-exception v0

    .line 475
    goto :goto_11

    .line 476
    :goto_f
    :try_start_7
    monitor-exit v9

    .line 477
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 478
    :goto_10
    :try_start_8
    invoke-static {v7}, Lnhb;->q(Lnhb;)V

    .line 479
    .line 480
    .line 481
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 482
    :goto_11
    invoke-static {v6}, Lo29;->A(Le67;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_14
    const/16 p1, 0x0

    .line 487
    .line 488
    const-string v0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 489
    .line 490
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-object p1

    .line 494
    :cond_15
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/Iterable;

    .line 499
    .line 500
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0
.end method

.method public final P(Ly02;La67;)Ly02;
    .locals 5

    .line 1
    iget-object v0, p1, Ly02;->v0:Laa4;

    .line 2
    .line 3
    iget-boolean v0, v0, Laa4;->G:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ly02;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object p0, p0, Lo29;->r:La67;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, La67;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p0, Lhw8;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {p0, v2}, Lhw8;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lhw8;->Y:Ljava/lang/Object;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    new-instance v2, Lhi8;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-direct {v2, v3}, Lhi8;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v2, Lhi8;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p2, v2, Lhi8;->Z:Ljava/lang/Object;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lshb;->h()Lnhb;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v4, v3, Le67;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    check-cast v3, Le67;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v3, v1

    .line 63
    :goto_0
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3, p0, v2}, Le67;->C(Li84;Li84;)Le67;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p0}, Lnhb;->j()Lnhb;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p2}, La67;->h()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v3, v0, :cond_3

    .line 82
    .line 83
    new-instance v3, Lz97;

    .line 84
    .line 85
    const/16 v4, 0xf

    .line 86
    .line 87
    invoke-direct {v3, v4}, Lz97;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p2, v3, Lz97;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, v3, Lz97;->Z:Ljava/lang/Object;

    .line 93
    .line 94

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Ly02;->v0:Laa4;

    .line 98
    .line 99
    iget-boolean v4, p2, Laa4;->G:Z

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    const-string v4, "Preparing a composition while composing is not supported"

    .line 104
    .line 105
    invoke-static {v4}, Lrw1;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput-boolean v0, p2, Laa4;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    :try_start_2
    invoke-virtual {v3}, Lz97;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_3
    iput-boolean v0, p2, Laa4;->G:Z

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    iput-boolean v0, p2, Laa4;->G:Z

    .line 119
    .line 120
    throw p1

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ly02;->w()Z

    .line 124
    .line 125
    .line 126
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    :try_start_4
    invoke-static {v2}, Lnhb;->q(Lnhb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lo29;->A(Le67;)V

    .line 131
    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    return-object p1

    .line 136
    :catchall_2
    move-exception p1

    .line 137
    goto :goto_3

    .line 138
    :goto_2
    :try_start_5
    invoke-static {v2}, Lnhb;->q(Lnhb;)V

    .line 139
    .line 140
    .line 141
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    :goto_3
    invoke-static {p0}, Lo29;->A(Le67;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    const-string p0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 147
    .line 148
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_4
    return-object v1
.end method

.method public final Q(Ljava/lang/Throwable;Ly02;)V
    .locals 4

    .line 1
    sget-object v0, Lo29;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    instance-of v0, p1, Lxq1;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 24
    .line 25
    const-string v3, "ComposeInternal"

    .line 26
    .line 27
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lo29;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lo29;->j:Li67;

    .line 36
    .line 37
    invoke-virtual {v2}, Li67;->h()V

    .line 38
    .line 39
    .line 40
    new-instance v2, La67;

    .line 41
    .line 42
    invoke-direct {v2}, La67;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lo29;->i:La67;

    .line 46
    .line 47
    iget-object v2, p0, Lo29;->l:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lo29;->m:Lz57;

    .line 53
    .line 54
    invoke-virtual {v2}, Lz57;->b()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lo29;->o:Lz57;

    .line 58
    .line 59
    invoke-virtual {v2}, Lz57;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lo29;->t:Ljmb;

    .line 63
    .line 64
    new-instance v3, Lj29;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Lj29;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Ljmb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    :goto_0
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lo29;->S(Ly02;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p2, Ly02;->X:Lr02;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lr02;->i()Lq02;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object p1, v1

    .line 92
    :goto_1
    instance-of p2, p1, Ly02;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    check-cast p1, Ly02;

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object p2, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lo29;->E()Lf91;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    const-string p0, "expected to go to inactive state due to composition error"

    .line 109
    .line 110
    invoke-static {p0}, Lrw1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :goto_3
    monitor-exit v0

    .line 119
    throw p0

    .line 120
    :cond_4
    iget-object p2, p0, Lo29;->d:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter p2

    .line 123
    :try_start_1
    const-string v0, "Error was captured in composition."

    .line 124
    .line 125
    const-string v2, "ComposeInternal"

    .line 126
    .line 127
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lo29;->t:Ljmb;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljmb;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lj29;

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget-object p0, p0, Lo29;->t:Ljmb;

    .line 141
    .line 142
    new-instance v0, Lj29;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lj29;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1, v0}, Ljmb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    .line 153
    monitor-exit p2

    .line 154
    throw p1

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    :try_start_2
    iget-object p0, v0, Lj29;->a:Ljava/lang/Throwable;

    .line 158
    .line 159
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :goto_4
    monitor-exit p2

    .line 161
    throw p0
.end method

.method public final R()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->i:La67;

    .line 5
    .line 6
    invoke-virtual {v1}, La67;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lo29;->G()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_4

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lo29;->K()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lo29;->i:La67;

    .line 25
    .line 26
    invoke-static {v2}, Lika;->z0(La67;)Lts9;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, La67;

    .line 31
    .line 32
    invoke-direct {v3}, La67;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lo29;->i:La67;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ly02;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ly02;->x(Lts9;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lo29;->v:Ljmb;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljmb;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lk29;

    .line 61
    .line 62
    sget-object v5, Lk29;->Y:Lk29;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    if-lez v4, :cond_1

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_3
    invoke-virtual {p0}, Lo29;->E()Lf91;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lo29;->G()Z

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    monitor-exit v0

    .line 89
    return p0

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 95
    .line 96
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    :goto_1
    monitor-exit v0

    .line 101
    throw p0

    .line 102
    :goto_2
    iget-object v1, p0, Lo29;->d:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_5
    iget-object p0, p0, Lo29;->i:La67;

    .line 106
    .line 107
    iget v3, p0, La67;->d:I

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, La67;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    monitor-exit v1

    .line 128
    throw v0

    .line 129
    :catchall_3
    move-exception p0

    .line 130
    monitor-exit v1

    .line 131
    throw p0

    .line 132
    :goto_4
    monitor-exit v0

    .line 133
    throw p0
.end method

.method public final S(Ly02;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo29;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo29;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lo29;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lo29;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lo29;->U(Ly02;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final T(Lgtb;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ln29;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln29;-><init>(Lo29;Li72;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lk72;->Y:Lo82;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ls42;->K(Lo82;)Lg17;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lje;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0, v2, v1}, Lje;-><init>(Lo29;Ln29;Lg17;Li72;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lo29;->b:Ldr;

    .line 22
    .line 23
    invoke-static {p0, v3, p1}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ly82;->X:Ly82;

    .line 28
    .line 29
    sget-object v0, Lisc;->a:Lisc;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v0

    .line 35
    :goto_0
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final U(Ly02;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lo29;->z:Lq57;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq57;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lq57;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, p0, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    check-cast v3, Lhb8;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v3, Lhb8;->a:Lib8;

    .line 23
    .line 24
    iget-object v4, v3, Lib8;->d:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v5, Lgb8;

    .line 27
    .line 28
    invoke-direct {v5, v1}, Lgb8;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v5, Lgb8;->Y:Lib8;

    .line 32
    .line 33
    iput-object p1, v5, Lgb8;->Z:Ly02;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final a(Ly02;Lw84;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ly02;->v0:Laa4;

    .line 2
    .line 3
    iget-boolean v0, v0, Laa4;->G:Z

    .line 4
    .line 5
    iget-object v1, p0, Lo29;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lo29;->v:Ljmb;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljmb;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lk29;

    .line 15
    .line 16
    sget-object v3, Lk29;->Y:Lk29;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lo29;->K()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    xor-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lo29;->z:Lq57;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v5, v2, Lq57;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v2, v2, Lq57;->b:I

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v2, :cond_0

    .line 47
    .line 48
    aget-object v7, v5, v6

    .line 49
    .line 50
    check-cast v7, Lhb8;

    .line 51
    .line 52
    iget-object v7, v7, Lhb8;->a:Lib8;

    .line 53
    .line 54
    iget-object v8, v7, Lib8;->d:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v9, Lgb8;

    .line 57
    .line 58
    invoke-direct {v9, v3}, Lgb8;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v7, v9, Lgb8;->Y:Lib8;

    .line 62
    .line 63
    iput-object p1, v9, Lgb8;->Z:Ly02;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v3, v4

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_1
    :goto_1
    monitor-exit v1

    .line 80
    :try_start_1
    new-instance v1, Lhw8;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v1, v2}, Lhw8;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v1, Lhw8;->Y:Ljava/lang/Object;

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    new-instance v2, Lhi8;

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-direct {v2, v4}, Lhi8;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v2, Lhi8;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    iput-object v4, v2, Lhi8;->Z:Ljava/lang/Object;

    .line 101
    .line 102

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lshb;->h()Lnhb;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    instance-of v6, v5, Le67;

    .line 110
    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    check-cast v5, Le67;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object v5, v4

    .line 117
    :goto_2
    if-eqz v5, :cond_7

    .line 118
    .line 119
    invoke-virtual {v5, v1, v2}, Le67;->C(Li84;Li84;)Le67;

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    :try_start_2
    invoke-virtual {v1}, Lnhb;->j()Lnhb;

    .line 126
    .line 127
    .line 128
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 129
    :try_start_3
    invoke-virtual {p1, p2}, Ly02;->j(Lw84;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-static {v2}, Lnhb;->q(Lnhb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 133
    .line 134
    .line 135
    :try_start_5
    invoke-static {v1}, Lo29;->A(Le67;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lo29;->d:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter p2

    .line 141
    :try_start_6
    iget-object v1, p0, Lo29;->v:Ljmb;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljmb;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lk29;

    .line 148
    .line 149
    sget-object v2, Lk29;->Y:Lk29;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-lez v1, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Lo29;->K()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    iget-object v1, p0, Lo29;->g:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iput-object v4, p0, Lo29;->h:Ljava/util/List;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    invoke-virtual {p0, p1}, Lo29;->U(Ly02;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_3
    monitor-exit p2

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    invoke-static {}, Lshb;->h()Lnhb;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Lnhb;->m()V

    .line 188
    .line 189
    .line 190
    :cond_5
    :try_start_7
    invoke-virtual {p0, p1}, Lo29;->M(Ly02;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 191
    .line 192
    .line 193
    :try_start_8
    invoke-virtual {p1}, Ly02;->d()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ly02;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 197
    .line 198
    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    invoke-static {}, Lshb;->h()Lnhb;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lnhb;->m()V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-void

    .line 209
    :catchall_2
    move-exception p1

    .line 210
    invoke-virtual {p0, p1, v4}, Lo29;->Q(Ljava/lang/Throwable;Ly02;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catchall_3
    move-exception p2

    .line 215
    invoke-virtual {p0, p2, p1}, Lo29;->Q(Ljava/lang/Throwable;Ly02;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :goto_4
    monitor-exit p2

    .line 220
    throw p0

    .line 221
    :catchall_4
    move-exception p2

    .line 222
    goto :goto_6

    .line 223
    :catchall_5
    move-exception p2

    .line 224
    goto :goto_5

    .line 225
    :catchall_6
    move-exception p2

    .line 226
    :try_start_9
    invoke-static {v2}, Lnhb;->q(Lnhb;)V

    .line 227
    .line 228
    .line 229
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 230
    :goto_5
    :try_start_a
    invoke-static {v1}, Lo29;->A(Le67;)V

    .line 231
    .line 232
    .line 233
    throw p2

    .line 234
    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 237
    .line 238
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 242
    :goto_6
    if-eqz v3, :cond_8

    .line 243
    .line 244
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 245
    .line 246
    monitor-enter v0

    .line 247
    :try_start_b
    invoke-virtual {p0, p1}, Lo29;->U(Ly02;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 248
    .line 249
    .line 250
    monitor-exit v0

    .line 251
    goto :goto_7

    .line 252
    :catchall_7
    move-exception p0

    .line 253
    monitor-exit v0

    .line 254
    throw p0

    .line 255
    :cond_8
    :goto_7
    invoke-virtual {p0, p2, p1}, Lo29;->Q(Ljava/lang/Throwable;Ly02;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :goto_8
    monitor-exit v1

    .line 260
    throw p0
.end method

.method public final b(Ly02;Ladb;Lw84;)La67;
    .locals 3

    .line 1
    iget-object v0, p0, Lo29;->w:Lqm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Ly02;->p0:Ladb;

    .line 5
    .line 6
    iput-object p2, p1, Ly02;->p0:Ladb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lo29;->a(Ly02;Lw84;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqm3;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, La67;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lss9;->a:La67;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :goto_0
    :try_start_2
    iput-object v2, p1, Ly02;->p0:Ladb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lqm3;->a0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    iput-object v2, p1, Ly02;->p0:Ladb;

    .line 35
    .line 36
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :goto_1
    invoke-virtual {v0, v1}, Lqm3;->a0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final c(Ld37;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->m:Lz57;

    .line 5
    .line 6
    iget-object v2, p1, Ld37;->a:La37;

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lp47;->a(Lz57;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Ld37;->h:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p1}, Lo29;->D(Lo29;Ld37;Ld37;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lo29;->E()Lf91;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lisc;->a:Lisc;

    .line 29
    .line 30
    check-cast p0, Lg91;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final k()Lo82;
    .locals 0

    .line 1
    iget-object p0, p0, Lo29;->y:Lo82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ld37;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lo29;->E()Lf91;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lisc;->a:Lisc;

    .line 17
    .line 18
    check-cast p0, Lg91;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final o(Ly02;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->j:Li67;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Li67;->i(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lo29;->j:Li67;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Li67;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lo29;->E()Lf91;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lisc;->a:Lisc;

    .line 29
    .line 30
    check-cast p0, Lg91;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final p(Ld37;Lc37;Lo20;)V
    .locals 17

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
    iget-object v3, v0, Lo29;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Lo29;->o:Lz57;

    .line 11
    .line 12
    invoke-virtual {v4, v1, v2}, Lz57;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lo29;->p:Lz57;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lqe7;->b:Lq57;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v4, v1, Lq57;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v1, Lq57;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v4, Lqe7;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v4, Lq57;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5}, Lq57;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lq57;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lq57;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    iget-object v2, v2, Lc37;->a:Lpgb;

    .line 55
    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    invoke-virtual {v2, v4, v1}, Lpgb;->e(Lo20;Lq57;)Lz57;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v1, Lz57;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, v1, Lz57;->c:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, v1, Lz57;->a:[J

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    add-int/lit8 v5, v5, -0x2

    .line 70
    .line 71
    if-ltz v5, :cond_5

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move v7, v6

    .line 75
    :goto_1
    aget-wide v8, v1, v7

    .line 76
    .line 77
    not-long v10, v8

    .line 78
    const/4 v12, 0x7

    .line 79
    shl-long/2addr v10, v12

    .line 80
    and-long/2addr v10, v8

    .line 81
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v10, v12

    .line 87
    cmp-long v10, v10, v12

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    sub-int v10, v7, v5

    .line 92
    .line 93
    not-int v10, v10

    .line 94
    ushr-int/lit8 v10, v10, 0x1f

    .line 95
    .line 96
    const/16 v11, 0x8

    .line 97
    .line 98
    rsub-int/lit8 v10, v10, 0x8

    .line 99
    .line 100
    move v12, v6

    .line 101
    :goto_2
    if-ge v12, v10, :cond_3

    .line 102
    .line 103
    const-wide/16 v13, 0xff

    .line 104
    .line 105
    and-long/2addr v13, v8

    .line 106
    const-wide/16 v15, 0x80

    .line 107
    .line 108
    cmp-long v13, v13, v15

    .line 109
    .line 110
    if-gez v13, :cond_2

    .line 111
    .line 112
    shl-int/lit8 v13, v7, 0x3

    .line 113
    .line 114
    add-int/2addr v13, v12

    .line 115
    aget-object v14, v2, v13

    .line 116
    .line 117
    aget-object v13, v4, v13

    .line 118
    .line 119
    check-cast v13, Lc37;

    .line 120
    .line 121
    check-cast v14, Ld37;

    .line 122
    .line 123
    iget-object v15, v0, Lo29;->o:Lz57;

    .line 124
    .line 125
    invoke-virtual {v15, v14, v13}, Lz57;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    if-ne v10, v11, :cond_5

    .line 136
    .line 137
    :cond_4
    if-eq v7, v5, :cond_5

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    monitor-exit v3

    .line 143
    return-void

    .line 144
    :goto_4
    monitor-exit v3

    .line 145
    throw v0
.end method

.method public final q(Ld37;)Lc37;
    .locals 1

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lo29;->o:Lz57;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lz57;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lc37;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final r(Ly02;Ladb;La67;)La67;
    .locals 2

    .line 1
    iget-object v0, p0, Lo29;->w:Lqm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lo29;->R()Z

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lika;->z0(La67;)Lts9;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1, p3}, Ly02;->x(Lts9;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p1, Ly02;->p0:Ladb;

    .line 15
    .line 16
    iput-object p2, p1, Ly02;->p0:Ladb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lo29;->P(Ly02;La67;)Ly02;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lo29;->M(Ly02;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ly02;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ly02;->f()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lqm3;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, La67;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p0, Lss9;->a:La67;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_1
    :try_start_2
    iput-object p3, p1, Ly02;->p0:Ladb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lqm3;->a0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    :try_start_3
    iput-object p3, p1, Ly02;->p0:Ladb;

    .line 59
    .line 60
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :goto_3
    invoke-virtual {v0, v1}, Lqm3;->a0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final u(Lg29;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo29;->w:Lqm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqm3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La67;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lss9;->a:La67;

    .line 12
    .line 13
    new-instance v0, La67;

    .line 14
    .line 15
    invoke-direct {v0}, La67;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lqm3;->a0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, La67;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final v(Ly02;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->r:La67;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lss9;->a:La67;

    .line 9
    .line 10
    new-instance v1, La67;

    .line 11
    .line 12
    invoke-direct {v1}, La67;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lo29;->r:La67;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, La67;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final w(Lz54;)Li91;
    .locals 2

    .line 1
    iget-object p0, p0, Lo29;->c:Lqm3;

    .line 2
    .line 3
    iget-object v0, p0, Lqm3;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lke0;

    .line 6
    .line 7
    new-instance v1, Lcb7;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Lcb7;->a:Lz54;

    .line 13
    .line 14
    iget-object p0, p0, Lqm3;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lz97;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lke0;->p(Lsh0;Lg84;)Li91;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final z(Ly02;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo29;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo29;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lo29;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lo29;->U(Ly02;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lo29;->j:Li67;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Li67;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lo29;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method
