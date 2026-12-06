.class public final Ld6a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lwnb;

.field public b:Lx82;

.field public c:Ldz;

.field public d:La51;

.field public e:Ls78;

.field public f:Ls78;


# direct methods
.method public static final b(Landroid/content/ContentResolver;Ljava/util/List;Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p2, "image/"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p2, v0}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    move-object p0, p1

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-static {p0, p2, v0}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p1, 0x1

    .line 45
    if-ne p0, p1, :cond_3

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    return v0
.end method

.method public static e(Ld6a;Ljava/util/ArrayList;Lg84;I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p3, p0, Ld6a;->a:Lwnb;

    .line 15
    .line 16
    invoke-interface {p3}, Lwnb;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljha;

    .line 21
    .line 22
    invoke-static {p3}, Ln4e;->y0(Ljha;)Liha;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p0, v1}, Ld6a;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Ld6a;->d:La51;

    .line 30
    .line 31
    new-instance v5, Lhi7;

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    invoke-direct {v5, v2}, Lhi7;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v5, Lhi7;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p3, v5, Lhi7;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p2, v5, Lhi7;->c0:Ljava/lang/Object;

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    new-instance v6, La6a;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {v6, p2}, La6a;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v6, La6a;->Y:Ld6a;

    .line 54
    .line 55
    iput-object p3, v6, La6a;->Z:Liha;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, v4, La51;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lp78;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_2
    invoke-virtual {p0}, Lp78;->h()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lp78;->i(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v4, La51;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lx82;

    .line 86
    .line 87
    sget-object p2, Lrx2;->a:Lhh2;

    .line 88
    .line 89
    sget-object p2, Ldj6;->a:Ldk4;

    .line 90
    .line 91
    new-instance v2, Lze;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v3, p1

    .line 95
    invoke-direct/range {v2 .. v7}, Lze;-><init>(Ljava/util/ArrayList;La51;Lhi7;La6a;Li72;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p2, v1, v2, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static f(Ld6a;Ljava/util/List;Lg84;I)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    new-instance v4, Lt2a;

    .line 8
    .line 9
    const/16 p3, 0x15

    .line 10
    .line 11
    invoke-direct {v4, p3}, Lt2a;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Li3a;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {p3, v2}, Li3a;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lt2a;

    .line 22
    .line 23
    const/16 v3, 0x16

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lt2a;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Ld6a;->a:Lwnb;

    .line 32
    .line 33
    invoke-interface {v3}, Lwnb;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljha;

    .line 38
    .line 39
    invoke-static {v3}, Ln4e;->y0(Ljha;)Liha;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0, v1}, Ld6a;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Ld6a;->c:Ldz;

    .line 47
    .line 48
    new-instance v5, La6a;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct {v5, v7}, La6a;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v5, La6a;->Y:Ld6a;

    .line 55
    .line 56
    iput-object v3, v5, La6a;->Z:Liha;

    .line 57
    .line 58

    .line 59
    .line 60
    .line 61
    move v8, v7

    .line 62
    new-instance v7, Lmd9;

    .line 63
    .line 64
    invoke-direct {v7, v8}, Lmd9;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v7, Lmd9;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p0, v7, Lmd9;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, v7, Lmd9;->c0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p2, v7, Lmd9;->d0:Ljava/lang/Object;

    .line 74
    .line 75

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, v6, Ldz;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ls78;

    .line 84
    .line 85
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lqg5;

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-interface {p2, v1}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, v6, Ldz;->c0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lg84;

    .line 102
    .line 103
    iput-object v1, v6, Ldz;->c0:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    invoke-interface {p2}, Lg84;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    const/16 p2, 0x8

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcm1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lvv1;

    .line 131
    .line 132
    invoke-interface {v3}, Lvv1;->a()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-static {p1, p2}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iput-object p3, v6, Ldz;->c0:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v8, Lh39;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object p1, v6, Ldz;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lx82;

    .line 157
    .line 158
    sget-object p2, Lrx2;->a:Lhh2;

    .line 159
    .line 160
    sget-object p2, Ldj6;->a:Ldk4;

    .line 161
    .line 162
    new-instance v2, Lrv1;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-direct/range {v2 .. v9}, Lrv1;-><init>(Ljava/util/List;Li84;La6a;Ldz;Li84;Lh39;Li72;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2, v1, v2, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v8, Lh39;->X:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld6a;->f:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lb6a;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ley1;

    .line 29
    .line 30
    iget-object v1, v1, Ley1;->e:Ljava/io/File;

    .line 31
    .line 32
    invoke-static {v1}, Lxg4;->s(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Liha;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld6a;->a:Lwnb;

    .line 2
    .line 3
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljha;

    .line 8
    .line 9
    invoke-static {p0}, Ln4e;->y0(Ljha;)Liha;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Liha;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld6a;->e:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
