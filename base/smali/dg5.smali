.class public abstract Ldg5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final d:Lcg5;


# instance fields
.field public final a:Lkg5;

.field public final b:Lal9;

.field public final c:Ljf4;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcg5;

    .line 2
    .line 3
    new-instance v1, Lkg5;

    .line 4
    .line 5
    sget-object v9, Lah1;->Z:Lah1;

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    const/16 v11, 0x190

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const-string v6, "    "

    .line 15
    .line 16
    const-string v7, "type"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    invoke-direct/range {v1 .. v11}, Lkg5;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ZLah1;ZI)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ls46;->e:Lal9;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ldg5;-><init>(Lkg5;Lal9;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ldg5;->d:Lcg5;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lkg5;Lal9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg5;->a:Lkg5;

    .line 5
    .line 6
    iput-object p2, p0, Ldg5;->b:Lal9;

    .line 7
    .line 8
    new-instance p1, Ljf4;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Ljf4;->X:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ldg5;->c:Ljf4;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lqi5;Lsg5;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lih5;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lwh5;

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lih5;

    .line 13
    .line 14
    invoke-interface {p1}, Lqi5;->e()Ldu9;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v6, 0x10

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lwh5;-><init>(Ldg5;Lih5;Ldu9;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object v2, p0

    .line 26
    instance-of p0, p2, Lfg5;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lxh5;

    .line 31
    .line 32
    check-cast p2, Lfg5;

    .line 33
    .line 34
    invoke-direct {v1, v2, p2}, Lxh5;-><init>(Ldg5;Lfg5;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of p0, p2, Lch5;

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lfh5;->INSTANCE:Lfh5;

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lm62;->a()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_3
    :goto_0
    new-instance v1, Lph5;

    .line 57
    .line 58
    check-cast p2, Loh5;

    .line 59
    .line 60
    invoke-direct {v1, v2, p2, v5}, Lph5;-><init>(Ldg5;Lsg5;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, p1}, Ll0;->e(Lqi5;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final b(Lqi5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Ls46;->y(Ldg5;Ljava/lang/String;)Lei0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lrhb;

    .line 12
    .line 13
    sget-object v2, Lhs5;->Z:Lhs5;

    .line 14
    .line 15
    invoke-interface {p1}, Lqi5;->e()Ldu9;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lrhb;-><init>(Ldg5;Lhs5;Lei0;Ldu9;Lag5;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lrhb;->e(Lqi5;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v3}, Lei0;->f()B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p1, "Expected EOF after parsing, but had "

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v3, Lei0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget p2, v3, Lei0;->b:I

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " instead"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 p2, 0x6

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v3, p0, p1, v0, p2}, Lei0;->m(Lei0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final c(Lqi5;Ljava/lang/Object;)Lsg5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj19;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqh5;

    .line 10
    .line 11
    new-instance v2, Lxk;

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lxk;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v2, Lxk;->Y:Lj19;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, p0, v2, v3}, Lqh5;-><init>(Ldg5;Lo74;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Lqh5;->f(Lqi5;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lj19;->X:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast p0, Lsg5;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, "result"

    .line 38
    .line 39
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public final d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lho1;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lho1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lof1;->c:Lof1;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lof1;->a:Ll30;

    .line 15
    .line 16
    invoke-virtual {v2}, Ll30;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ll30;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lof1;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lof1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lho1;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p0, v0, p1, p2}, Lfw4;->Q(Ldg5;Lho1;Lqi5;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lho1;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    invoke-virtual {v0}, Lho1;->u()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    invoke-virtual {v0}, Lho1;->u()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :goto_2
    monitor-exit v1

    .line 69
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lsg5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvg5;->a:Lvg5;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Ldg5;->b(Lqi5;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lsg5;

    .line 11
    .line 12
    return-object p0
.end method
