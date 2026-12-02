.class public final Lrz9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lvgb;

.field public b:Ll82;

.field public c:Laz;

.field public d:Ln41;

.field public e:Lu78;

.field public f:Lu78;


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
    invoke-static {v1, p2, v0}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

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
    invoke-static {p0, p2, v0}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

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

.method public static e(Lrz9;Ljava/util/ArrayList;Lm74;I)V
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
    iget-object p3, p0, Lrz9;->a:Lvgb;

    .line 15
    .line 16
    invoke-interface {p3}, Lvgb;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lwaa;

    .line 21
    .line 22
    invoke-static {p3}, Lao8;->h0(Lwaa;)Lvaa;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p0, v1}, Lrz9;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lrz9;->d:Ln41;

    .line 30
    .line 31
    new-instance v5, Lpi7;

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-direct {v5, v2}, Lpi7;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v5, Lpi7;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p3, v5, Lpi7;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p2, v5, Lpi7;->c0:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    new-instance v6, Loz9;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {v6, p2}, Loz9;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v6, Loz9;->Y:Lrz9;

    .line 54
    .line 55
    iput-object p3, v6, Loz9;->Z:Lvaa;

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, v4, Ln41;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lr78;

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
    invoke-virtual {p0}, Lr78;->h()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lr78;->i(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v4, Ln41;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ll82;

    .line 86
    .line 87
    sget-object p2, Lex2;->a:Lug2;

    .line 88
    .line 89
    sget-object p2, Loh6;->a:Ljj4;

    .line 90
    .line 91
    new-instance v2, Lue;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v3, p1

    .line 95
    invoke-direct/range {v2 .. v7}, Lue;-><init>(Ljava/util/ArrayList;Ln41;Lpi7;Loz9;Lw62;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p2, v1, v2, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static f(Lrz9;Ljava/util/List;Lm74;I)V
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
    new-instance v4, Low9;

    .line 8
    .line 9
    const/16 p3, 0xc

    .line 10
    .line 11
    invoke-direct {v4, p3}, Low9;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lps9;

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    invoke-direct {p3, v2}, Lps9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Low9;

    .line 22
    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    invoke-direct {v2, v3}, Low9;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lrz9;->a:Lvgb;

    .line 32
    .line 33
    invoke-interface {v3}, Lvgb;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lwaa;

    .line 38
    .line 39
    invoke-static {v3}, Lao8;->h0(Lwaa;)Lvaa;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0, v1}, Lrz9;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lrz9;->c:Laz;

    .line 47
    .line 48
    new-instance v5, Loz9;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct {v5, v7}, Loz9;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v5, Loz9;->Y:Lrz9;

    .line 55
    .line 56
    iput-object v3, v5, Loz9;->Z:Lvaa;

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    move v8, v7

    .line 62
    new-instance v7, Le99;

    .line 63
    .line 64
    invoke-direct {v7, v8}, Le99;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v7, Le99;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p0, v7, Le99;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, v7, Le99;->c0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p2, v7, Le99;->d0:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, v6, Laz;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lu78;

    .line 84
    .line 85
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ldf5;

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-interface {p2, v1}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, v6, Laz;->c0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lm74;

    .line 102
    .line 103
    iput-object v1, v6, Laz;->c0:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    invoke-interface {p2}, Lm74;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    const/16 p2, 0x8

    .line 111
    .line 112
    invoke-static {p1, p2}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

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
    check-cast v3, Lgv1;

    .line 131
    .line 132
    invoke-interface {v3}, Lgv1;->a()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-static {p1, p2}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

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
    iput-object p3, v6, Laz;->c0:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v8, Lj19;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object p1, v6, Laz;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ll82;

    .line 157
    .line 158
    sget-object p2, Lex2;->a:Lug2;

    .line 159
    .line 160
    sget-object p2, Loh6;->a:Ljj4;

    .line 161
    .line 162
    new-instance v2, Lcv1;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-direct/range {v2 .. v9}, Lcv1;-><init>(Ljava/util/List;Lo74;Loz9;Laz;Lo74;Lj19;Lw62;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2, v1, v2, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v8, Lj19;->X:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrz9;->f:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpz9;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lpz9;->a:Ljava/util/List;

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
    check-cast v1, Lox1;

    .line 29
    .line 30
    iget-object v1, v1, Lox1;->e:Ljava/io/File;

    .line 31
    .line 32
    invoke-static {v1}, Leg4;->s(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Lvaa;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrz9;->a:Lvgb;

    .line 2
    .line 3
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwaa;

    .line 8
    .line 9
    invoke-static {p0}, Lao8;->h0(Lwaa;)Lvaa;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lvaa;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lrz9;->e:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
