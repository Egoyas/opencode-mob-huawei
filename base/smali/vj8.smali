.class public final Lvj8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lwj8;

.field public c:Lo74;

.field public d:Ll82;

.field public e:Ljava/lang/Object;

.field public volatile f:Ltj8;


# virtual methods
.method public final a(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lvj8;->f:Ltj8;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lvj8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    iget-object v0, p0, Lvj8;->f:Ltj8;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lvj8;->b:Lwj8;

    .line 25
    .line 26
    iget-object v1, p0, Lvj8;->c:Lo74;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, p0, Lvj8;->d:Ll82;

    .line 38
    .line 39
    new-instance v3, Lf87;

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    invoke-direct {v3, v4}, Lf87;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v3, Lf87;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p0, v3, Lf87;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Lvo6;->p(Lwj8;Ljava/util/List;Ll82;Lm74;)Ltj8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lvj8;->f:Ltj8;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object p0, p0, Lvj8;->f:Ltj8;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p2

    .line 68
    return-object p0

    .line 69
    :goto_1
    monitor-exit p2

    .line 70
    throw p0

    .line 71
    :cond_1
    return-object p2
.end method
