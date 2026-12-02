.class public final Lcq6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lah8;

.field public b:Lue2;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/IdentityHashMap;

.field public e:Ljava/util/HashMap;

.field public f:Ljm3;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashSet;

.field public i:Lne2;

.field public j:Laob;

.field public k:Lb6b;

.field public l:Z


# virtual methods
.method public final a(ILjava/util/ArrayList;Lb6b;)Li0c;
    .locals 6

    .line 1
    iget-object v0, p0, Lcq6;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iput-object p3, p0, Lcq6;->k:Lb6b;

    .line 10
    .line 11
    move p3, p1

    .line 12
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, p1

    .line 17
    if-ge p3, v1, :cond_4

    .line 18
    .line 19
    sub-int v1, p3, p1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbq6;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-lez p3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v3, p3, -0x1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lbq6;

    .line 37
    .line 38
    iget-object v4, v3, Lbq6;->a:Lzj6;

    .line 39
    .line 40
    iget-object v4, v4, Lzj6;->o:Lxj6;

    .line 41
    .line 42
    iget v3, v3, Lbq6;->d:I

    .line 43
    .line 44
    iget-object v4, v4, Lx34;->b:Li0c;

    .line 45
    .line 46
    invoke-virtual {v4}, Li0c;->o()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v4, v3

    .line 51
    iput v4, v1, Lbq6;->d:I

    .line 52
    .line 53
    iput-boolean v2, v1, Lbq6;->e:Z

    .line 54
    .line 55
    iget-object v2, v1, Lbq6;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iput v2, v1, Lbq6;->d:I

    .line 62
    .line 63
    iput-boolean v2, v1, Lbq6;->e:Z

    .line 64
    .line 65
    iget-object v2, v1, Lbq6;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v2, v1, Lbq6;->a:Lzj6;

    .line 71
    .line 72
    iget-object v2, v2, Lzj6;->o:Lxj6;

    .line 73
    .line 74
    iget-object v2, v2, Lx34;->b:Li0c;

    .line 75
    .line 76
    invoke-virtual {v2}, Li0c;->o()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    move v3, p3

    .line 81
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lbq6;

    .line 92
    .line 93
    iget v5, v4, Lbq6;->d:I

    .line 94
    .line 95
    add-int/2addr v5, v2

    .line 96
    iput v5, v4, Lbq6;->d:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcq6;->e:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v3, v1, Lbq6;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-boolean v2, p0, Lcq6;->l:Z

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcq6;->e(Lbq6;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcq6;->d:Ljava/util/IdentityHashMap;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iget-object v2, p0, Lcq6;->h:Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget-object v2, p0, Lcq6;->g:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Laq6;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    iget-object v2, v1, Laq6;->a:Lgl0;

    .line 143
    .line 144
    iget-object v1, v1, Laq6;->b:Lvp6;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lgl0;->b(Lop6;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0}, Lcq6;->b()Li0c;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public final b()Li0c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcq6;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Li0c;->a:Lf0c;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lbq6;

    .line 25
    .line 26
    iput v2, v3, Lbq6;->d:I

    .line 27
    .line 28
    iget-object v3, v3, Lbq6;->a:Lzj6;

    .line 29
    .line 30
    iget-object v3, v3, Lzj6;->o:Lxj6;

    .line 31
    .line 32
    iget-object v3, v3, Lx34;->b:Li0c;

    .line 33
    .line 34
    invoke-virtual {v3}, Li0c;->o()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v2, v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Lmh8;

    .line 43
    .line 44
    iget-object p0, p0, Lcq6;->k:Lb6b;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0}, Lmh8;-><init>(Ljava/util/ArrayList;Lb6b;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcq6;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbq6;

    .line 18
    .line 19
    iget-object v2, v1, Lbq6;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcq6;->g:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Laq6;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Laq6;->a:Lgl0;

    .line 38
    .line 39
    iget-object v1, v1, Laq6;->b:Lvp6;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lgl0;->b(Lop6;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public final d(Lbq6;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lbq6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lbq6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcq6;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laq6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Laq6;->c:Lzp6;

    .line 25
    .line 26
    iget-object v2, v0, Laq6;->a:Lgl0;

    .line 27
    .line 28
    iget-object v0, v0, Laq6;->b:Lvp6;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lgl0;->n(Lop6;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lgl0;->q(Ltp6;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lgl0;->p(Lsb3;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcq6;->h:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final e(Lbq6;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lbq6;->a:Lzj6;

    .line 2
    .line 3
    new-instance v1, Lvp6;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Lvp6;->a:Lcq6;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lzp6;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v2, Lzp6;->b:Lcq6;

    .line 19
    .line 20
    iput-object p1, v2, Lzp6;->a:Lbq6;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcq6;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v4, Laq6;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v4, Laq6;->a:Lgl0;

    .line 33
    .line 34
    iput-object v1, v4, Laq6;->b:Lvp6;

    .line 35
    .line 36
    iput-object v2, v4, Laq6;->c:Lzp6;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lxoc;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lgl0;->c:Lrb3;

    .line 67
    .line 68
    iget-object p1, p1, Lrb3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    new-instance v5, Lsp6;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, v5, Lsp6;->a:Landroid/os/Handler;

    .line 76
    .line 77
    iput-object v2, v5, Lsp6;->b:Ltp6;

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    new-instance v3, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lgl0;->d:Lrb3;

    .line 99
    .line 100
    iget-object p1, p1, Lrb3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    new-instance v3, Lqb3;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v3, Lqb3;->a:Lsb3;

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcq6;->a:Lah8;

    .line 113
    .line 114
    iget-object p0, p0, Lcq6;->b:Lue2;

    .line 115
    .line 116
    invoke-virtual {v0, v1, p1, p0}, Lgl0;->j(Lop6;Lah8;Lue2;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final f(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcq6;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p2, v1

    .line 5
    :goto_0
    if-lt p2, p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lbq6;

    .line 12
    .line 13
    iget-object v3, p0, Lcq6;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v4, v2, Lbq6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lbq6;->a:Lzj6;

    .line 21
    .line 22
    iget-object v3, v3, Lzj6;->o:Lxj6;

    .line 23
    .line 24
    iget-object v3, v3, Lx34;->b:Li0c;

    .line 25
    .line 26
    invoke-virtual {v3}, Li0c;->o()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    neg-int v3, v3

    .line 31
    move v4, p2

    .line 32
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lbq6;

    .line 43
    .line 44
    iget v6, v5, Lbq6;->d:I

    .line 45
    .line 46
    add-int/2addr v6, v3

    .line 47
    iput v6, v5, Lbq6;->d:I

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iput-boolean v1, v2, Lbq6;->e:Z

    .line 53
    .line 54
    iget-boolean v3, p0, Lcq6;->l:Z

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcq6;->d(Lbq6;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method
