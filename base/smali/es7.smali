.class public final Les7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final e:Les7;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lwy;

.field public c:Lwy;

.field public d:Lwy;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v2, Les7;

    .line 2
    .line 3
    sget-object v0, Ljr6;->b:Lfnb;

    .line 4
    .line 5
    invoke-static {}, Lj5;->N()Ljr6;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v2, Les7;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lwy;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, Lwy;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, Les7;->b:Lwy;

    .line 26
    .line 27
    new-instance v0, Lwy;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lwy;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v2, Les7;->c:Lwy;

    .line 33
    .line 34
    new-instance v0, Lwy;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lwy;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v2, Les7;->d:Lwy;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    new-instance v0, Lea6;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x6

    .line 47
    const/4 v1, 0x0

    .line 48
    const-class v3, Les7;

    .line 49
    .line 50
    const-string v4, "clear"

    .line 51
    .line 52
    const-string v5, "clear()V"

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v0}, Ljr6;->a(Lm74;)Lil5;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    sput-object v2, Les7;->e:Les7;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Les7;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Les7;->c:Lwy;

    .line 8
    .line 9
    iget-object v1, v1, Lwy;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {p1}, Lsmb;->B(Ljava/lang/CharSequence;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x20000

    .line 28
    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v0, Lus7;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1, p0}, Lsm3;->F(Ljava/lang/String;Les7;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v1, Lus7;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lsm3;->F(Ljava/lang/String;Les7;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Les7;->a:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-object p0, p0, Les7;->c:Lwy;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, p1}, Lwy;->k(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-object v1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v2

    .line 56
    throw p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0
.end method
