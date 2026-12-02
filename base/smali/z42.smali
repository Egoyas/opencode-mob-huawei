.class public final Lz42;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lq8b;
.implements Ldl5;


# instance fields
.field public X:J

.field public Y:Ljava/util/ArrayList;


# virtual methods
.method public final b(Lw62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ly42;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly42;

    .line 7
    .line 8
    iget v1, v0, Ly42;->f0:I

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
    iput v1, v0, Ly42;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly42;

    .line 21
    .line 22
    check-cast p1, Ly62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ly42;-><init>(Lz42;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ly42;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v2, v0, Ly42;->f0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Ly42;->c0:Lj19;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v4, p0, Lz42;->X:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Lw42;->m(J)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Lj19;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iput-object p1, v0, Ly42;->c0:Lj19;

    .line 70
    .line 71
    iput v3, v0, Ly42;->f0:I

    .line 72
    .line 73
    new-instance v2, Ls81;

    .line 74
    .line 75
    invoke-static {v0}, Lxe;->X(Lw62;)Lw62;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v2, v3, v0}, Ls81;-><init>(ILw62;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ls81;->s()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p1, Lj19;->X:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v0, p0, Lz42;->Y:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ls81;->q()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-object v0, p1

    .line 100
    :goto_1
    iget-object p1, p0, Lz42;->Y:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p1}, Lpic;->F(Ljava/lang/Object;)Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v6, v0

    .line 114
    move-object v0, p1

    .line 115
    move-object p1, v6

    .line 116
    :goto_2
    iget-object p0, p0, Lz42;->Y:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p0}, Lpic;->F(Ljava/lang/Object;)Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_4
    :goto_3
    iget-wide p0, p0, Lz42;->X:J

    .line 129
    .line 130
    new-instance v0, Lc8b;

    .line 131
    .line 132
    invoke-static {p0, p1}, Lw42;->j(J)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sget-object v2, Lav2;->a:Lav2;

    .line 137
    .line 138
    const v3, 0x7fffffff

    .line 139
    .line 140
    .line 141
    if-eq v1, v3, :cond_5

    .line 142
    .line 143
    invoke-static {v1}, Lzu2;->b(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lzu2;->a(I)Lzu2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v1, v2

    .line 152
    :goto_4
    invoke-static {p0, p1}, Lw42;->i(J)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eq p0, v3, :cond_6

    .line 157
    .line 158
    invoke-static {p0}, Lzu2;->b(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lzu2;->a(I)Lzu2;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_6
    invoke-direct {v0, v1, v2}, Lc8b;-><init>(Lcv2;Lcv2;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lz42;->X:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Lw42;->m(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lz42;->Y:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lz42;->Y:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p2, 0x0

    .line 29
    :goto_0
    if-ge p2, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    check-cast v0, Lw62;

    .line 38
    .line 39
    sget-object v1, Lelc;->a:Lelc;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lw62;->g(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 1

    .line 1
    invoke-virtual {p0, p3, p4}, Lz42;->c(J)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget p2, p0, Lxe8;->X:I

    .line 9
    .line 10
    iget p3, p0, Lxe8;->Y:I

    .line 11
    .line 12
    new-instance p4, Lf0;

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-direct {p4, v0}, Lf0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p4, Lf0;->Y:Lxe8;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkg3;->X:Lkg3;

    .line 25
    .line 26
    invoke-interface {p1, p2, p3, p0, p4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
