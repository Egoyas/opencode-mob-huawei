.class public final Luw1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lij9;

.field public b:J

.field public c:Lm74;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Low1;

.field public g:Lu62;

.field public h:Lhfb;


# direct methods
.method public static f(Lpa8;)Llc8;
    .locals 13

    .line 1
    iget-object v1, p0, Lpa8;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lpa8;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lpa8;->c:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    invoke-static {v0, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lrt7;

    .line 33
    .line 34
    new-instance v5, Lac8;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Lac8;-><init>(Lrt7;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lpa8;->d:Ljava/util/List;

    .line 44
    .line 45
    sget-object v4, Lrc8;->Companion:Lqc8;

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lnu1;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Lqc8;->a(Lnu1;)Lrc8;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-boolean v5, p0, Lpa8;->e:Z

    .line 83
    .line 84
    iget-object v6, p0, Lpa8;->g:Luo7;

    .line 85
    .line 86
    iget v7, p0, Lpa8;->h:I

    .line 87
    .line 88
    iget-object v8, p0, Lpa8;->i:Ldt7;

    .line 89
    .line 90
    iget-object v9, p0, Lpa8;->k:Lj58;

    .line 91
    .line 92
    iget-object v10, p0, Lpa8;->l:Lbk7;

    .line 93
    .line 94
    iget-object v11, p0, Lpa8;->m:Ljava/util/List;

    .line 95
    .line 96
    iget-object v12, p0, Lpa8;->n:Ljava/util/List;

    .line 97
    .line 98
    new-instance v0, Llc8;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v12}, Llc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLuo7;ILdt7;Lj58;Lbk7;Ljava/util/List;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static k(Lrc8;)Lnu1;
    .locals 10

    .line 1
    new-instance v0, Lnu1;

    .line 2
    .line 3
    new-instance v1, Lox1;

    .line 4
    .line 5
    iget-object v2, p0, Lrc8;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v3, p0, Lrc8;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lrc8;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lrc8;->d:J

    .line 12
    .line 13
    new-instance v7, Ljava/io/File;

    .line 14
    .line 15
    const-string v8, "java.io.tmpdir"

    .line 16
    .line 17
    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    const-string v8, "/tmp"

    .line 24
    .line 25
    :cond_0
    iget-object v9, p0, Lrc8;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lox1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;JLjava/io/File;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lku1;

    .line 34
    .line 35
    iget-object p0, p0, Lrc8;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lku1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lnu1;-><init>(Lox1;Lmu1;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrt7;

    .line 16
    .line 17
    iget-object v1, v0, Lrt7;->b:[B

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v2, Lsc8;->Companion:Lbc8;

    .line 24
    .line 25
    iget-object v0, v0, Lrt7;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lbc8;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Luw1;->f:Low1;

    .line 35
    .line 36
    iget-object v2, v2, Low1;->e:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Luw1;->f:Low1;

    .line 42
    .line 43
    iget-object v2, v2, Low1;->g:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Luw1;->f:Low1;

    .line 52
    .line 53
    iget-object v2, v2, Low1;->f:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Luw1;->d()Lsc8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnw1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lnw1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Luw1;->f:Low1;

    .line 11
    .line 12
    iget-object v2, v2, Low1;->i:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Luw1;->f:Low1;

    .line 18
    .line 19
    iget-object v2, v2, Low1;->j:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lsc8;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lfc8;

    .line 43
    .line 44
    iget-object v6, v5, Lfc8;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v5, v5, Lfc8;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v4, -0x1

    .line 65
    :goto_1
    const/4 p1, 0x0

    .line 66
    if-gez v4, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lfc8;

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    add-int/lit8 v6, v3, 0x1

    .line 96
    .line 97
    if-ltz v3, :cond_4

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    check-cast v7, Lfc8;

    .line 101
    .line 102
    if-eq v3, v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    move v3, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {}, Lrd5;->f0()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_5
    const/4 v4, 0x0

    .line 114
    const/16 v5, 0x1d

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-static/range {v0 .. v5}, Lsc8;->a(Lsc8;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lsc8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Luw1;->f:Low1;

    .line 123
    .line 124
    iput-object v0, v1, Low1;->a:Lsc8;

    .line 125
    .line 126
    invoke-virtual {p2}, Lfc8;->a()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    :goto_3
    return-object p1

    .line 133
    :cond_6
    iget-object p0, p0, Luw1;->f:Low1;

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    iput-boolean p1, p0, Low1;->b:Z

    .line 137
    .line 138
    iget p2, p0, Low1;->c:I

    .line 139
    .line 140
    add-int/2addr p2, p1

    .line 141
    iput p2, p0, Low1;->c:I

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final c(Lsc8;)I
    .locals 4

    .line 1
    iget-object v0, p0, Luw1;->f:Low1;

    .line 2
    .line 3
    iget-object v0, v0, Low1;->a:Lsc8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lsc8;->c:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p1, Lsc8;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Luw1;->h:Lhfb;

    .line 22
    .line 23
    invoke-virtual {v0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v2

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v1, v3}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Luw1;->f:Low1;

    .line 42
    .line 43
    iput-object p1, p0, Low1;->a:Lsc8;

    .line 44
    .line 45
    iput-boolean v2, p0, Low1;->b:Z

    .line 46
    .line 47
    iget p1, p0, Low1;->c:I

    .line 48
    .line 49
    add-int/2addr p1, v2

    .line 50
    iput p1, p0, Low1;->c:I

    .line 51
    .line 52
    return p1
.end method

.method public final d()Lsc8;
    .locals 10

    .line 1
    iget-object v0, p0, Luw1;->f:Low1;

    .line 2
    .line 3
    iget-object v0, v0, Low1;->a:Lsc8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Luw1;->a:Lij9;

    .line 9
    .line 10
    iget-object v0, v0, Lij9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm74;

    .line 13
    .line 14
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    :try_start_0
    sget-object v2, Lsc8;->Companion:Lbc8;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v3, Lsc8;->g:Lbh5;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbc8;->serializer()Lqi5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lqi5;

    .line 35
    .line 36
    invoke-static {v0}, Lkib;->M0([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v2, v0}, Ldg5;->b(Lqi5;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lsc8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    instance-of v2, v0, Lma9;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    check-cast v0, Lsc8;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    move-object v2, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    new-instance v0, Lsc8;

    .line 65
    .line 66
    invoke-direct {v0}, Lsc8;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_3
    iget-object v0, p0, Luw1;->c:Lm74;

    .line 71
    .line 72
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/time/Instant;

    .line 77
    .line 78
    iget-object v3, v2, Lsc8;->e:Ljava/util/List;

    .line 79
    .line 80
    iget-object v4, v2, Lsc8;->d:Ljava/util/List;

    .line 81
    .line 82
    iget-object v5, v2, Lsc8;->c:Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v2, Lsc8;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v7, v2, Lsc8;->a:I

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    if-eq v7, v8, :cond_4

    .line 93
    .line 94
    new-instance v1, Lsc8;

    .line 95
    .line 96
    invoke-direct {v1}, Lsc8;-><init>()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_e

    .line 100
    .line 101
    :cond_4
    const-wide/32 v7, 0x278d00

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7, v8}, Ljava/time/Instant;->minusSeconds(J)Ljava/time/Instant;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lfc8;

    .line 132
    .line 133
    iget-object v8, v8, Lfc8;->j:Ljava/time/Instant;

    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-gez v8, :cond_6

    .line 140
    .line 141
    :goto_4
    move-object v8, v3

    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_a

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lic8;

    .line 168
    .line 169
    iget-object v8, v8, Lic8;->j:Ljava/time/Instant;

    .line 170
    .line 171
    invoke-virtual {v8, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-gez v8, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_b

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_d

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Loc8;

    .line 202
    .line 203
    iget-object v8, v8, Loc8;->e:Ljava/time/Instant;

    .line 204
    .line 205
    invoke-virtual {v8, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-gez v8, :cond_c

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_d
    :goto_7
    if-nez v3, :cond_e

    .line 213
    .line 214
    sget-object v7, Ljg3;->X:Ljg3;

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_e
    move-object v7, v3

    .line 218
    :goto_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_f

    .line 223
    .line 224
    goto/16 :goto_e

    .line 225
    .line 226
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_19

    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lila;

    .line 241
    .line 242
    iget-object v8, v8, Lila;->d:Ljava/time/Instant;

    .line 243
    .line 244
    invoke-virtual {v8, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-gez v8, :cond_10

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_12

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move-object v9, v7

    .line 271
    check-cast v9, Lfc8;

    .line 272
    .line 273
    iget-object v9, v9, Lfc8;->j:Ljava/time/Instant;

    .line 274
    .line 275
    invoke-virtual {v9, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-gez v9, :cond_11

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_11
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_14

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    move-object v9, v7

    .line 306
    check-cast v9, Lic8;

    .line 307
    .line 308
    iget-object v9, v9, Lic8;->j:Ljava/time/Instant;

    .line 309
    .line 310
    invoke-virtual {v9, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-gez v9, :cond_13

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_13
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_16

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    move-object v9, v7

    .line 341
    check-cast v9, Loc8;

    .line 342
    .line 343
    iget-object v9, v9, Loc8;->e:Ljava/time/Instant;

    .line 344
    .line 345
    invoke-virtual {v9, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-gez v9, :cond_15

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_15
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_16
    if-eqz v8, :cond_18

    .line 357
    .line 358
    new-instance v1, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_18

    .line 372
    .line 373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    move-object v8, v7

    .line 378
    check-cast v8, Lila;

    .line 379
    .line 380
    iget-object v8, v8, Lila;->d:Ljava/time/Instant;

    .line 381
    .line 382
    invoke-virtual {v8, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-gez v8, :cond_17

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_17
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_18
    const/4 v7, 0x1

    .line 394
    move-object v4, v6

    .line 395
    move-object v6, v1

    .line 396
    invoke-static/range {v2 .. v7}, Lsc8;->a(Lsc8;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lsc8;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :cond_19
    :goto_e
    if-nez v1, :cond_1a

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_1a
    move-object v2, v1

    .line 404
    :goto_f
    iget-object v0, p0, Luw1;->f:Low1;

    .line 405
    .line 406
    iput-object v2, v0, Low1;->a:Lsc8;

    .line 407
    .line 408
    if-eqz v1, :cond_1b

    .line 409
    .line 410
    invoke-virtual {p0, v2}, Luw1;->m(Lsc8;)Ldr3;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p0, v0}, Luw1;->h(Ldr3;)V

    .line 415
    .line 416
    .line 417
    :cond_1b
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lha9;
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
    invoke-virtual {v0}, Luw1;->d()Lsc8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Luw1;->f:Low1;

    .line 12
    .line 13
    iget-object v4, v4, Low1;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v5, Lnw1;

    .line 16
    .line 17
    invoke-direct {v5, v1, v2}, Lnw1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    iget-object v3, v3, Lsc8;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lfc8;

    .line 46
    .line 47
    iget-object v6, v5, Lfc8;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    iget-object v5, v5, Lfc8;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v4, v13

    .line 65
    :goto_0
    check-cast v4, Lfc8;

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    iget-object v15, v4, Lfc8;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v4, Lfc8;->e:Ljava/util/List;

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lac8;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Luw1;->i(Lac8;)Lrt7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-nez v8, :cond_4

    .line 105
    .line 106
    iget-object v0, v4, Lfc8;->f:Ljava/util/List;

    .line 107
    .line 108
    new-instance v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v1, 0xa

    .line 111
    .line 112
    invoke-static {v0, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lrc8;

    .line 134
    .line 135
    invoke-static {v1}, Luw1;->k(Lrc8;)Lnu1;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object/from16 v17, v8

    .line 144
    .line 145
    iget-object v0, v4, Lfc8;->g:Lj1b;

    .line 146
    .line 147
    iget-object v1, v4, Lfc8;->h:Ljava/util/List;

    .line 148
    .line 149
    iget-object v3, v4, Lfc8;->i:Lvkc;

    .line 150
    .line 151
    iget-object v5, v4, Lfc8;->k:Ljava/util/List;

    .line 152
    .line 153
    new-instance v14, Lo13;

    .line 154
    .line 155
    move-object/from16 v18, v0

    .line 156
    .line 157
    move-object/from16 v19, v1

    .line 158
    .line 159
    move-object/from16 v16, v2

    .line 160
    .line 161
    move-object/from16 v20, v3

    .line 162
    .line 163
    move-object/from16 v21, v5

    .line 164
    .line 165
    invoke-direct/range {v14 .. v21}, Lo13;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lj1b;Ljava/util/List;Lvkc;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Lo13;->c()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    new-instance v0, Lha9;

    .line 176
    .line 177
    iget-object v1, v4, Lfc8;->c:Lku7;

    .line 178
    .line 179
    iget-object v2, v4, Lfc8;->j:Ljava/time/Instant;

    .line 180
    .line 181
    invoke-direct {v0, v1, v14, v2}, Lha9;-><init>(Lku7;Lo13;Ljava/time/Instant;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    if-eqz v8, :cond_8

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    new-instance v1, Lha9;

    .line 195
    .line 196
    new-instance v5, Lo13;

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/16 v12, 0x7b

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-direct/range {v5 .. v12}, Lo13;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lj1b;Ljava/util/List;Ljava/util/List;I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Luw1;->c:Lm74;

    .line 209
    .line 210
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/time/Instant;

    .line 215
    .line 216
    invoke-direct {v1, v13, v5, v0}, Lha9;-><init>(Lku7;Lo13;Ljava/time/Instant;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_8
    :goto_3
    return-object v13
.end method

.method public final g(Lic8;)Lia9;
    .locals 9

    .line 1
    new-instance v0, Lia9;

    .line 2
    .line 3
    iget-object v1, p1, Lic8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lic8;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lic8;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lic8;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p1, Lic8;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p1, Lic8;->f:Lxw7;

    .line 14
    .line 15
    iget-object v7, p1, Lic8;->g:Llc8;

    .line 16
    .line 17
    invoke-virtual {p0, v7}, Luw1;->j(Llc8;)Lpa8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-boolean v7, p1, Lic8;->h:Z

    .line 22
    .line 23
    iget-object v8, p1, Lic8;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lic8;->j:Ljava/time/Instant;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lia9;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lia9;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v0, Lia9;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v4, v0, Lia9;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v5, v0, Lia9;->e:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v6, v0, Lia9;->f:Lxw7;

    .line 50
    .line 51
    iput-object p0, v0, Lia9;->g:Lpa8;

    .line 52
    .line 53
    iput-boolean v7, v0, Lia9;->h:Z

    .line 54
    .line 55
    iput-object v8, v0, Lia9;->i:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lia9;->j:Ljava/time/Instant;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final h(Ldr3;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ldr3;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/UUID;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [B

    .line 41
    .line 42
    iget-object v4, p0, Luw1;->a:Lij9;

    .line 43
    .line 44
    iget-object v4, v4, Lij9;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lc84;

    .line 47
    .line 48
    invoke-interface {v4, v3, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p1, Ldr3;->c0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x1

    .line 78
    if-ne v1, v2, :cond_2

    .line 79
    .line 80
    move v1, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v3

    .line 83
    :goto_1
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v5, p1, Ldr3;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lsc8;

    .line 89
    .line 90
    iget-object v6, v5, Lsc8;->b:Ljava/util/List;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lfc8;

    .line 116
    .line 117
    invoke-virtual {v7}, Lfc8;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    iget-object v6, v5, Lsc8;->c:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    iget-object v6, v5, Lsc8;->d:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    iget-object v5, v5, Lsc8;->e:Ljava/util/List;

    .line 141
    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    sget-object v5, Ljg3;->X:Ljg3;

    .line 145
    .line 146
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    iget-object v1, p0, Luw1;->a:Lij9;

    .line 153
    .line 154
    iget-object v1, v1, Lij9;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lo74;

    .line 157
    .line 158
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    :goto_3
    if-eqz v1, :cond_a

    .line 170
    .line 171
    :try_start_0
    sget-object v1, Lsc8;->Companion:Lbc8;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v5, Lsc8;->g:Lbh5;

    .line 177
    .line 178
    invoke-virtual {v1}, Lbc8;->serializer()Lqi5;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lqi5;

    .line 183
    .line 184
    iget-object v6, p1, Ldr3;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Lsc8;

    .line 187
    .line 188
    invoke-virtual {v5, v1, v6}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    goto :goto_4

    .line 193
    :catchall_0
    move-exception v1

    .line 194
    invoke-static {v1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_4
    instance-of v5, v1, Lma9;

    .line 199
    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move-object v2, v1

    .line 204
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    iget-object v1, p0, Luw1;->a:Lij9;

    .line 209
    .line 210
    iget-object v1, v1, Lij9;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lo74;

    .line 213
    .line 214
    sget-object v5, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    move v3, v4

    .line 236
    :cond_9
    move v1, v3

    .line 237
    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    .line 238
    .line 239
    iget-boolean v2, p1, Ldr3;->X:Z

    .line 240
    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    iget-object v2, p0, Luw1;->a:Lij9;

    .line 244
    .line 245
    iget-object v2, v2, Lij9;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lo74;

    .line 248
    .line 249
    iget-object v3, p1, Ldr3;->Z:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/util/HashSet;

    .line 252
    .line 253
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_b
    iget-object v2, p0, Luw1;->d:Ljava/lang/Object;

    .line 257
    .line 258
    monitor-enter v2

    .line 259
    :try_start_1
    iget-object v3, p0, Luw1;->f:Low1;

    .line 260
    .line 261
    iget-object v3, v3, Low1;->g:Ljava/util/HashSet;

    .line 262
    .line 263
    invoke-static {v3, v0}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, p0, Luw1;->f:Low1;

    .line 267
    .line 268
    iget-object v3, v3, Low1;->f:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    check-cast v3, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-static {v0}, Ltl1;->r0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v3, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    if-nez v1, :cond_c

    .line 287
    .line 288
    iget-object p0, p0, Luw1;->f:Low1;

    .line 289
    .line 290
    iput-boolean v4, p0, Low1;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 291
    .line 292
    monitor-exit v2

    .line 293
    return-void

    .line 294
    :catchall_1
    move-exception p0

    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_c
    :try_start_2
    iget-boolean v0, p1, Ldr3;->X:Z

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    iget-object v0, p0, Luw1;->f:Low1;

    .line 302
    .line 303
    iget-object p1, p1, Ldr3;->Z:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Ljava/util/HashSet;

    .line 306
    .line 307
    iput-object p1, v0, Low1;->h:Ljava/util/HashSet;

    .line 308
    .line 309
    iget-object v0, v0, Low1;->g:Ljava/util/HashSet;

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object p1, p0, Luw1;->f:Low1;

    .line 315
    .line 316
    iget-object p1, p1, Low1;->a:Lsc8;

    .line 317
    .line 318
    if-eqz p1, :cond_e

    .line 319
    .line 320
    invoke-virtual {p1}, Lsc8;->b()Ljava/util/HashSet;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    goto :goto_7

    .line 325
    :cond_e
    sget-object p1, Log3;->X:Log3;

    .line 326
    .line 327
    :goto_7
    iget-object v0, p0, Luw1;->f:Low1;

    .line 328
    .line 329
    iget-object v0, v0, Low1;->e:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v1, p1

    .line 336
    check-cast v1, Ljava/util/Collection;

    .line 337
    .line 338
    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Luw1;->f:Low1;

    .line 342
    .line 343
    iget-object v0, v0, Low1;->f:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object v1, p1

    .line 350
    check-cast v1, Ljava/util/Collection;

    .line 351
    .line 352
    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 353
    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/util/UUID;

    .line 370
    .line 371
    iget-object v1, p0, Luw1;->f:Low1;

    .line 372
    .line 373
    iget-object v1, v1, Low1;->g:Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_f

    .line 380
    .line 381
    iget-object v1, p0, Luw1;->f:Low1;

    .line 382
    .line 383
    iget-object v1, v1, Low1;->f:Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_10

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_10
    iget-object v1, p0, Luw1;->f:Low1;

    .line 393
    .line 394
    iget-object v1, v1, Low1;->e:Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, [B

    .line 401
    .line 402
    if-nez v1, :cond_11

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    iget-object v3, p0, Luw1;->f:Low1;

    .line 406
    .line 407
    iget-object v3, v3, Low1;->f:Ljava/util/HashMap;

    .line 408
    .line 409
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Luw1;->f:Low1;

    .line 413
    .line 414
    iput-boolean v4, v0, Low1;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_12
    monitor-exit v2

    .line 418
    return-void

    .line 419
    :goto_9
    monitor-exit v2

    .line 420
    throw p0
.end method

.method public final i(Lac8;)Lrt7;
    .locals 14

    .line 1
    iget-object v0, p0, Luw1;->f:Low1;

    .line 2
    .line 3
    iget-object v0, v0, Low1;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lac8;->a:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Luw1;->a:Lij9;

    .line 17
    .line 18
    iget-object v0, v0, Lij9;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lo74;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [B

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Luw1;->f:Low1;

    .line 31
    .line 32
    iget-object v3, v3, Low1;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Luw1;->f:Low1;

    .line 38
    .line 39
    iget-object p0, p0, Low1;->g:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v2

    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p1, Lac8;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    new-array v0, p0, [B

    .line 54
    .line 55
    :cond_1
    move-object v5, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-object v2

    .line 58
    :goto_1
    iget-boolean p0, p1, Lac8;->f:Z

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    array-length p0, v5

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :try_start_0
    sget-object p0, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_2
    instance-of v0, p0, Lma9;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v2, p0

    .line 97
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    :cond_5
    :goto_4
    move-object v8, v2

    .line 100
    new-instance v3, Lrt7;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v6, p1, Lac8;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, p1, Lac8;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v9, p1, Lac8;->g:Ly88;

    .line 114
    .line 115
    iget-object v10, p1, Lac8;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v11, p1, Lac8;->e:Ljava/lang/Long;

    .line 118
    .line 119
    iget-object v12, p1, Lac8;->h:Ljava/lang/Double;

    .line 120
    .line 121
    iget-object v13, p1, Lac8;->i:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct/range {v3 .. v13}, Lrt7;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly88;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v3
.end method

.method public final j(Llc8;)Lpa8;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Llc8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Llc8;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Llc8;->c:Ljava/util/List;

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lac8;

    .line 30
    .line 31
    move-object/from16 v6, p0

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Luw1;->i(Lac8;)Lrt7;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v4, v0, Llc8;->d:Ljava/util/List;

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    invoke-static {v4, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lrc8;

    .line 71
    .line 72
    invoke-static {v6}, Luw1;->k(Lrc8;)Lnu1;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-boolean v4, v0, Llc8;->e:Z

    .line 81
    .line 82
    iget-object v6, v0, Llc8;->f:Luo7;

    .line 83
    .line 84
    iget v7, v0, Llc8;->g:I

    .line 85
    .line 86
    iget-object v8, v0, Llc8;->h:Ldt7;

    .line 87
    .line 88
    iget-object v10, v0, Llc8;->i:Lj58;

    .line 89
    .line 90
    iget-object v11, v0, Llc8;->j:Lbk7;

    .line 91
    .line 92
    iget-object v12, v0, Llc8;->k:Ljava/util/List;

    .line 93
    .line 94
    iget-object v13, v0, Llc8;->l:Ljava/util/List;

    .line 95
    .line 96
    new-instance v0, Lpa8;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v14, 0x220

    .line 100
    .line 101
    move-object v15, v5

    .line 102
    move v5, v4

    .line 103
    move-object v4, v15

    .line 104
    invoke-direct/range {v0 .. v14}, Lpa8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLuo7;ILdt7;Ljava/lang/String;Lj58;Lbk7;Ljava/util/List;Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public final l(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Luw1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luw1;->f:Low1;

    .line 5
    .line 6
    iget v2, v1, Low1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eq v2, p1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, v1, Low1;->d:Lpeb;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v1, p0, Luw1;->f:Low1;

    .line 24
    .line 25
    iget-object v3, p0, Luw1;->g:Lu62;

    .line 26
    .line 27
    new-instance v4, Lpw1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, p0, p1, v2, v5}, Lpw1;-><init>(Ljava/lang/Object;ILw62;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {v3, v2, v2, v4, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v1, Low1;->d:Lpeb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public final m(Lsc8;)Ldr3;
    .locals 7

    .line 1
    iget-object v0, p0, Luw1;->f:Low1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Low1;->b:Z

    .line 5
    .line 6
    iget-object v0, p1, Lsc8;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lfc8;

    .line 29
    .line 30
    invoke-virtual {v3}, Lfc8;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x1d

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v1, p1

    .line 46
    invoke-static/range {v1 .. v6}, Lsc8;->a(Lsc8;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lsc8;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lsc8;->b()Ljava/util/HashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Luw1;->f:Low1;

    .line 55
    .line 56
    iget-object v1, v1, Low1;->f:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/UUID;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p0, p0, Luw1;->f:Low1;

    .line 108
    .line 109
    iget-object p0, p0, Low1;->h:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    xor-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    new-instance v1, Ldr3;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, v1, Ldr3;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v0, v1, Ldr3;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, v1, Ldr3;->c0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean p0, v1, Ldr3;->X:Z

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lku7;Lo13;)Ljava/lang/Integer;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Luw1;->d()Lsc8;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    new-instance v4, Lnw1;

    .line 14
    .line 15
    invoke-direct {v4, v2, v3}, Lnw1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Luw1;->f:Low1;

    .line 19
    .line 20
    iget-object v5, v5, Low1;->j:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v5, v1, Lo13;->c:Ljava/util/List;

    .line 26
    .line 27
    iget-object v14, v1, Lo13;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, v0, Luw1;->f:Low1;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget-object v6, v7, Low1;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v6, v7, Low1;->i:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v4, v0, Luw1;->c:Lm74;

    .line 49
    .line 50
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v11, v4

    .line 55
    check-cast v11, Ljava/time/Instant;

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    invoke-static {v14, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lrt7;

    .line 83
    .line 84
    new-instance v8, Lac8;

    .line 85
    .line 86
    invoke-direct {v8, v7}, Lac8;-><init>(Lrt7;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v4, Lrc8;->Companion:Lqc8;

    .line 94
    .line 95
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lnu1;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Lqc8;->a(Lnu1;)Lrc8;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object v4, v13, Lsc8;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v4}, Lol1;->o1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/4 v5, 0x0

    .line 140
    move v8, v5

    .line 141
    :goto_3
    if-ge v8, v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    check-cast v9, Lfc8;

    .line 150
    .line 151
    iget-object v10, v9, Lfc8;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v10, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_4

    .line 158
    .line 159
    iget-object v9, v9, Lfc8;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v9, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_4

    .line 166
    .line 167
    :goto_4
    move v4, v5

    .line 168
    goto :goto_5

    .line 169
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/4 v5, -0x1

    .line 173
    goto :goto_4

    .line 174
    :goto_5
    const/16 v27, 0x0

    .line 175
    .line 176
    if-ltz v4, :cond_9

    .line 177
    .line 178
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lfc8;

    .line 183
    .line 184
    new-instance v8, Lfc8;

    .line 185
    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    if-nez p3, :cond_6

    .line 189
    .line 190
    iget-object v9, v5, Lfc8;->c:Lku7;

    .line 191
    .line 192
    move-object v10, v9

    .line 193
    move v9, v4

    .line 194
    move-object v4, v10

    .line 195
    move-object v10, v5

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    move v9, v4

    .line 198
    move-object v10, v5

    .line 199
    move-object/from16 v4, p3

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move v9, v4

    .line 203
    move-object v10, v5

    .line 204
    move-object/from16 v4, v27

    .line 205
    .line 206
    :goto_6
    iget-object v5, v1, Lo13;->a:Ljava/lang/String;

    .line 207
    .line 208
    move-object v12, v8

    .line 209
    iget-object v8, v1, Lo13;->d:Lj1b;

    .line 210
    .line 211
    move/from16 v16, v9

    .line 212
    .line 213
    iget-object v9, v1, Lo13;->e:Ljava/util/List;

    .line 214
    .line 215
    move-object/from16 v17, v10

    .line 216
    .line 217
    iget-object v10, v1, Lo13;->f:Lvkc;

    .line 218
    .line 219
    move-object/from16 v18, v12

    .line 220
    .line 221
    iget-object v12, v1, Lo13;->g:Ljava/util/List;

    .line 222
    .line 223
    move-object/from16 v28, v13

    .line 224
    .line 225
    move/from16 v13, v16

    .line 226
    .line 227
    move-object/from16 v1, v18

    .line 228
    .line 229
    move-object/from16 v16, v15

    .line 230
    .line 231
    move-object/from16 v15, v17

    .line 232
    .line 233
    invoke-direct/range {v1 .. v12}, Lfc8;-><init>(Ljava/lang/String;Ljava/lang/String;Lku7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lj1b;Ljava/util/List;Lvkc;Ljava/time/Instant;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    move-object v12, v1

    .line 237
    iget-object v1, v15, Lfc8;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v2, v15, Lfc8;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v3, v15, Lfc8;->c:Lku7;

    .line 242
    .line 243
    iget-object v4, v15, Lfc8;->d:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v5, v15, Lfc8;->e:Ljava/util/List;

    .line 246
    .line 247
    iget-object v6, v15, Lfc8;->f:Ljava/util/List;

    .line 248
    .line 249
    iget-object v7, v15, Lfc8;->g:Lj1b;

    .line 250
    .line 251
    iget-object v8, v15, Lfc8;->h:Ljava/util/List;

    .line 252
    .line 253
    iget-object v9, v15, Lfc8;->i:Lvkc;

    .line 254
    .line 255
    iget-object v10, v15, Lfc8;->k:Ljava/util/List;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v15, Lfc8;

    .line 276
    .line 277
    move-object/from16 v17, v2

    .line 278
    .line 279
    move-object/from16 v18, v3

    .line 280
    .line 281
    move-object/from16 v19, v4

    .line 282
    .line 283
    move-object/from16 v20, v5

    .line 284
    .line 285
    move-object/from16 v21, v6

    .line 286
    .line 287
    move-object/from16 v22, v7

    .line 288
    .line 289
    move-object/from16 v23, v8

    .line 290
    .line 291
    move-object/from16 v24, v9

    .line 292
    .line 293
    move-object/from16 v26, v10

    .line 294
    .line 295
    move-object/from16 v25, v11

    .line 296
    .line 297
    move-object/from16 v2, v16

    .line 298
    .line 299
    move-object/from16 v16, v1

    .line 300
    .line 301
    invoke-direct/range {v15 .. v26}, Lfc8;-><init>(Ljava/lang/String;Ljava/lang/String;Lku7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lj1b;Ljava/util/List;Lvkc;Ljava/time/Instant;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v12}, Lfc8;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_8
    invoke-virtual {v2, v13, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-object v13, v2

    .line 315
    goto :goto_9

    .line 316
    :cond_9
    move-object/from16 v28, v13

    .line 317
    .line 318
    move-object v2, v15

    .line 319
    new-instance v3, Lfc8;

    .line 320
    .line 321
    if-nez p2, :cond_a

    .line 322
    .line 323
    move-object/from16 v4, p3

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    move-object/from16 v4, v27

    .line 327
    .line 328
    :goto_7
    iget-object v5, v1, Lo13;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v8, v1, Lo13;->d:Lj1b;

    .line 331
    .line 332
    iget-object v9, v1, Lo13;->e:Ljava/util/List;

    .line 333
    .line 334
    iget-object v10, v1, Lo13;->f:Lvkc;

    .line 335
    .line 336
    iget-object v12, v1, Lo13;->g:Ljava/util/List;

    .line 337
    .line 338
    move-object v13, v2

    .line 339
    move-object v1, v3

    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move-object/from16 v3, p2

    .line 343
    .line 344
    invoke-direct/range {v1 .. v12}, Lfc8;-><init>(Ljava/lang/String;Ljava/lang/String;Lku7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lj1b;Ljava/util/List;Lvkc;Ljava/time/Instant;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lfc8;->a()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_b

    .line 352
    .line 353
    :goto_8
    return-object v27

    .line 354
    :cond_b
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :goto_9
    invoke-virtual {v0, v14}, Luw1;->a(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    const/16 v6, 0x1d

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v4, 0x0

    .line 365
    move-object v2, v13

    .line 366
    move-object/from16 v1, v28

    .line 367
    .line 368
    invoke-static/range {v1 .. v6}, Lsc8;->a(Lsc8;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lsc8;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Luw1;->c(Lsc8;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0
.end method
