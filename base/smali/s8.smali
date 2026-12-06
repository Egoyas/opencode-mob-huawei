.class public final Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final j:Lttb;

.field public static final k:Lgub;


# instance fields
.field public final a:Lz84;

.field public final b:Li84;

.field public final c:Lg72;

.field public final d:Liib;

.field public final e:Liib;

.field public final f:Llib;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Le0a;

.field public final i:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lttb;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls8;->j:Lttb;

    .line 8
    .line 9
    new-instance v0, Ln2;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ln2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgub;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ls8;->k:Lgub;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lh8;Lq82;Lr;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lrx2;->a:Lhh2;

    .line 6
    .line 7
    sget-object p2, Ldj6;->a:Ldk4;

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    and-int/2addr p4, v0

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    new-instance p3, La2;

    .line 14
    .line 15
    const/16 p4, 0x1a

    .line 16
    .line 17
    invoke-direct {p3, p4}, La2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ls8;->a:Lz84;

    .line 27
    .line 28
    iput-object p3, p0, Ls8;->b:Li84;

    .line 29
    .line 30
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lfj6;->n(Lo82;)Lg72;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ls8;->c:Lg72;

    .line 43
    .line 44
    invoke-static {}, Lef5;->w0()Liib;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ls8;->d:Liib;

    .line 49
    .line 50
    invoke-static {}, Lef5;->w0()Liib;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ls8;->e:Liib;

    .line 55
    .line 56
    new-instance p1, Llib;

    .line 57
    .line 58
    invoke-direct {p1}, Llib;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ls8;->f:Llib;

    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ls8;->g:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    sget p1, Lf0a;->a:I

    .line 71
    .line 72
    new-instance p1, Le0a;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ld0a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ls8;->h:Le0a;

    .line 78
    .line 79
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Ls8;->i:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    return-void
.end method

.method public static d(Lsv7;Ljava/lang/String;Lga;Ljava/util/List;)Ld8;
    .locals 2

    .line 1
    new-instance v0, Ld8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv7;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p2, p2, Lga;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Lttb;->z(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p3, Lvg3;->X:Lvg3;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Ld8;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, v0, Ld8;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Ld8;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, v0, Ld8;->d:Ljava/util/List;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static f(Ls8;Lsv7;Ljava/lang/String;Lga;)Lga;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvg3;->X:Lvg3;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Ls8;->g(Lsv7;Ljava/lang/String;Lga;Ljava/util/List;)Lo8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Ll8;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Ll8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, p2

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ll8;->a:Lga;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object p2
.end method


# virtual methods
.method public final a(Ljava/util/List;Lz84;Lsv7;Ljava/lang/String;Lga;Lk72;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lp8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lp8;

    .line 7
    .line 8
    iget v1, v0, Lp8;->l0:I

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
    iput v1, v0, Lp8;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lp8;-><init>(Ls8;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lp8;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p6, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lp8;->l0:I

    .line 30
    .line 31
    sget-object v2, Lj8;->a:Lj8;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lp8;->i0:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object p2, v0, Lp8;->h0:Lk8;

    .line 45
    .line 46
    iget-object p3, v0, Lp8;->g0:Lga;

    .line 47
    .line 48
    iget-object p4, v0, Lp8;->f0:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p5, v0, Lp8;->e0:Lsv7;

    .line 51
    .line 52
    iget-object v1, v0, Lp8;->d0:Lz84;

    .line 53
    .line 54
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object p5, v0, Lp8;->g0:Lga;

    .line 66
    .line 67
    iget-object p4, v0, Lp8;->f0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, v0, Lp8;->e0:Lsv7;

    .line 70
    .line 71
    iget-object p2, v0, Lp8;->d0:Lz84;

    .line 72
    .line 73
    iget-object p1, v0, Lp8;->c0:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lp8;->c0:Ljava/util/List;

    .line 83
    .line 84
    iput-object p2, v0, Lp8;->d0:Lz84;

    .line 85
    .line 86
    iput-object p3, v0, Lp8;->e0:Lsv7;

    .line 87
    .line 88
    iput-object p4, v0, Lp8;->f0:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p5, v0, Lp8;->g0:Lga;

    .line 91
    .line 92
    iput v4, v0, Lp8;->l0:I

    .line 93
    .line 94
    invoke-interface {p2, p3, p4, p5, v0}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, p6, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_1
    check-cast p0, Lk8;

    .line 102
    .line 103
    invoke-static {p0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    move-object p1, p5

    .line 115
    move-object p5, p3

    .line 116
    move-object p3, p1

    .line 117
    move-object p1, p0

    .line 118
    move-object v1, p2

    .line 119
    move-object p2, v2

    .line 120
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p3}, Lga;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, "/"

    .line 145
    .line 146
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p3, p0}, Lga;->a(Lga;Ljava/lang/String;)Lga;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iput-object v5, v0, Lp8;->c0:Ljava/util/List;

    .line 161
    .line 162
    iput-object v1, v0, Lp8;->d0:Lz84;

    .line 163
    .line 164
    iput-object p5, v0, Lp8;->e0:Lsv7;

    .line 165
    .line 166
    iput-object p4, v0, Lp8;->f0:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p3, v0, Lp8;->g0:Lga;

    .line 169
    .line 170
    iput-object p2, v0, Lp8;->h0:Lk8;

    .line 171
    .line 172
    iput-object p1, v0, Lp8;->i0:Ljava/util/Iterator;

    .line 173
    .line 174
    iput v3, v0, Lp8;->l0:I

    .line 175
    .line 176
    invoke-interface {v1, p5, p4, p0, v0}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, p6, :cond_7

    .line 181
    .line 182
    :goto_3
    return-object p6

    .line 183
    :cond_7
    :goto_4
    check-cast p0, Lk8;

    .line 184
    .line 185
    invoke-static {p0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    invoke-static {p2, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_8

    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_8
    move-object p2, p0

    .line 199
    goto :goto_2

    .line 200
    :cond_9
    return-object p2
.end method

.method public final b(Lsv7;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lsv7;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lga;->Companion:Lba;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lba;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "|"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Ls8;->e:Liib;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Liib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final c(Ld8;Lsv7;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls8;->d:Liib;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Liib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc8;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lc8;->a:Lk8;

    .line 13
    .line 14
    sget-object v1, Lj8;->a:Lj8;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lc8;->b:I

    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Ls8;->b(Lsv7;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ge p1, p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final e(Lsv7;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls8;->a:Lz84;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ltd;

    .line 10
    .line 11
    invoke-virtual {p1}, Lsv7;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1, p2}, Ltd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ls8;->f:Llib;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Llib;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Lsv7;Ljava/lang/String;Lga;Ljava/util/List;)Lo8;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls8;->a:Lz84;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {p3, p2}, Lga;->j(Ljava/lang/String;)Lea;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Ltd;

    .line 21
    .line 22
    invoke-virtual {p1}, Lsv7;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, v0, Lea;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ltd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ls8;->f:Llib;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Llib;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-static {p3, p2}, Lttb;->u(Lga;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p0, p0, Ls8;->d:Liib;

    .line 50
    .line 51
    invoke-static {p1, p2, p3, p4}, Ls8;->d(Lsv7;Ljava/lang/String;Lga;Ljava/util/List;)Ld8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Liib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lc8;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lc8;->a:Lk8;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object p0, p1

    .line 68
    :goto_0
    instance-of p2, p0, Li8;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    new-instance p1, Ll8;

    .line 73
    .line 74
    check-cast p0, Li8;

    .line 75
    .line 76
    iget-object p0, p0, Li8;->a:Lga;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p0, p1, Ll8;->a:Lga;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    sget-object p2, Lj8;->a:Lj8;

    .line 88
    .line 89
    invoke-static {p0, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    :goto_1
    sget-object p0, Lm8;->a:Lm8;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    if-nez p0, :cond_6

    .line 99
    .line 100
    sget-object p0, Ln8;->a:Ln8;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    invoke-static {}, Lx62;->a()V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_7
    :goto_2
    new-instance p0, Ll8;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p3, p0, Ll8;->a:Lga;

    .line 113
    .line 114

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_8
    :goto_3
    new-instance p0, Ll8;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p3, p0, Ll8;->a:Lga;

    .line 124
    .line 125

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public final h(Lsv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lg84;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Ls8;->a:Lz84;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    new-instance p0, Ln2;

    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    invoke-direct {p0, p1}, Ln2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Lga;

    .line 46
    .line 47
    invoke-static {v6, p2}, Lttb;->u(Lga;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {p1, p2, v6, p4}, Ls8;->d(Lsv7;Ljava/lang/String;Lga;Ljava/util/List;)Ld8;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ls8;->g:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v3, 0x0

    .line 82
    :goto_1
    add-int/2addr v3, v1

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2, p1, p2}, Ls8;->c(Ld8;Lsv7;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Ls8;->i:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    new-instance v0, Lr8;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v1, p0

    .line 108
    move-object v3, p1

    .line 109
    move-object v4, p2

    .line 110
    invoke-direct/range {v0 .. v7}, Lr8;-><init>(Ls8;Ld8;Lsv7;Ljava/lang/String;Lz84;Lga;Li72;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    iget-object p2, p0, Ls8;->c:Lg72;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {p2, v1, v1, v0, p1}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 118
    .line 119
    .line 120
    move-object p1, v3

    .line 121
    move-object p2, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    new-instance p1, Lk4;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Lk4;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v8, p1, Lk4;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p0, p1, Lk4;->Z:Ljava/lang/Object;

    .line 131
    .line 132

    .line 133
    .line 134
    .line 135
    return-object p1
.end method
