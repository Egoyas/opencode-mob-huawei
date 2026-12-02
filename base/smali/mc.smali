.class public final Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final j:Llab;

.field public static final k:Lfnb;


# instance fields
.field public final a:Lod2;

.field public final b:Lo74;

.field public final c:Lc84;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Lu62;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llab;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llab;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmc;->j:Llab;

    .line 9
    .line 10
    new-instance v0, Lo2;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfnb;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lmc;->k:Lfnb;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lod2;Lz;I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lqa;

    .line 6
    .line 7
    const/4 p3, 0x3

    .line 8
    invoke-direct {p2, p3}, Lqa;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p3, Lkc;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p3, v0, v2, v1}, Lkc;-><init>(ILw62;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmc;->a:Lod2;

    .line 25
    .line 26
    iput-object p2, p0, Lmc;->b:Lo74;

    .line 27
    .line 28
    iput-object p3, p0, Lmc;->c:Lc84;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lmc;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lmc;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lmc;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lmc;->g:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance p1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lmc;->h:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-static {}, Ls87;->k()Lbkb;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lex2;->a:Lug2;

    .line 70
    .line 71
    sget-object p2, Lxf2;->Z:Lxf2;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lk46;->a(Lc82;)Lu62;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lmc;->i:Lu62;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;ZLy62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lmc;->c:Lc84;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmc;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v6, p0, Lmc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v6

    .line 15
    :try_start_0
    iget-object v0, p0, Lmc;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lji2;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v7

    .line 30
    :goto_0
    if-nez v0, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-object p3, p0, Lmc;->i:Lu62;

    .line 33
    .line 34
    sget-object v8, Lo82;->Y:Lo82;

    .line 35
    .line 36
    new-instance v0, Lf4;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v3, p0

    .line 40
    move-object v4, p1

    .line 41
    move-object v2, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lf4;-><init>(Lc84;Ljava/io/File;Lmc;Ljava/lang/String;Lw62;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-static {p3, v7, v8, v0, p0}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p1, v3, Lmc;->g:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance p1, Le4;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Le4;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p1, Le4;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v4, p1, Le4;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, p1, Le4;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lxf5;->Z(Lo74;)Lrx2;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lxf5;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_3
    monitor-exit v6

    .line 76
    invoke-interface {v0, p4}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    monitor-exit v6

    .line 84
    throw p0
.end method

.method public final b(Ljava/lang/String;Lo74;Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Llc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llc;

    .line 7
    .line 8
    iget v1, v0, Llc;->g0:I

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
    iput v1, v0, Llc;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llc;-><init>(Lmc;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llc;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Llc;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Llc;->d0:Lc57;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p0, v0, Llc;->d0:Lc57;

    .line 55
    .line 56
    iget-object p1, v0, Llc;->c0:Lfmb;

    .line 57
    .line 58
    move-object p2, p1

    .line 59
    check-cast p2, Lo74;

    .line 60
    .line 61
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lmc;->d:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter p3

    .line 71
    :try_start_1
    iget-object p0, p0, Lmc;->h:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    new-instance v2, Lc57;

    .line 80
    .line 81
    invoke-direct {v2}, Lc57;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_6

    .line 90
    :cond_4
    :goto_1
    check-cast v2, Lc57;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    monitor-exit p3

    .line 93
    move-object p0, p2

    .line 94
    check-cast p0, Lfmb;

    .line 95
    .line 96
    iput-object p0, v0, Llc;->c0:Lfmb;

    .line 97
    .line 98
    iput-object v2, v0, Llc;->d0:Lc57;

    .line 99
    .line 100
    iput v4, v0, Llc;->g0:I

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object p0, v2

    .line 110
    :goto_2
    :try_start_2
    iput-object v5, v0, Llc;->c0:Lfmb;

    .line 111
    .line 112
    iput-object p0, v0, Llc;->d0:Lc57;

    .line 113
    .line 114
    iput v3, v0, Llc;->g0:I

    .line 115
    .line 116
    invoke-interface {p2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    if-ne p3, v1, :cond_6

    .line 121
    .line 122
    :goto_3
    return-object v1

    .line 123
    :cond_6
    :goto_4
    invoke-virtual {p0, v5}, Lc57;->g(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p3

    .line 127
    :goto_5
    invoke-virtual {p0, v5}, Lc57;->g(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :goto_6
    monitor-exit p3

    .line 132
    throw p0
.end method

.method public final c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "agent-image:"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lmc;->a:Lod2;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lod2;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmc;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    const-string v1, "media:"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v2}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v3

    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Lmc;->e:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object p0, p0, Lmc;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lcib;->I1(Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move p0, v2

    .line 49
    :goto_0
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_3
    :goto_1
    monitor-exit v0

    .line 60
    return v2

    .line 61
    :goto_2
    monitor-exit v0

    .line 62
    throw p0
.end method

.method public final e(Ljava/io/File;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lmc;->b:Lo74;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-object p0, Loq3;->X:Loq3;

    .line 30
    .line 31
    invoke-static {p1, p0}, Lqq3;->f0(Ljava/io/File;Loq3;)Lnq3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v4, Lqa;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v4, v5}, Lqa;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lyq3;

    .line 42
    .line 43
    invoke-direct {v6, p0, v5, v4}, Lyq3;-><init>(Lwt9;ZLo74;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Lyq3;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    move-object v4, p0

    .line 51
    check-cast v4, Lxq3;

    .line 52
    .line 53
    invoke-virtual {v4}, Lxq3;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lxq3;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    add-long/2addr v2, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    cmp-long p0, v2, v0

    .line 72
    .line 73
    if-gtz p0, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 77
    .line 78
    const-string v4, "AgentFiles"

    .line 79
    .line 80
    invoke-direct {p0, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Loq3;->X:Loq3;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lqq3;->f0(Ljava/io/File;Loq3;)Lnq3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lqa;

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    invoke-direct {p1, v4}, Lqa;-><init>(B)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lyq3;

    .line 96
    .line 97
    invoke-direct {v4, p0, v5, p1}, Lyq3;-><init>(Lwt9;ZLo74;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lzt9;->N0(Lwt9;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Lm04;

    .line 105
    .line 106
    const/4 v4, 0x6

    .line 107
    invoke-direct {p1, v4}, Lm04;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/io/File;

    .line 129
    .line 130
    cmp-long v4, v2, v0

    .line 131
    .line 132
    if-lez v4, :cond_3

    .line 133
    .line 134
    new-instance v4, Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v6, ".validators"

    .line 141
    .line 142
    invoke-static {v5, v6}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    add-long/2addr v7, v5

    .line 158
    sub-long/2addr v2, v7

    .line 159
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    :goto_3
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmc;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lmc;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2}, Lcib;->I1(Ljava/lang/String;C)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p0
.end method
