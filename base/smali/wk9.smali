.class public final Lwk9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ltk9;
.implements Lgl9;


# instance fields
.field public synthetic X:Luk9;

.field public Y:Lbt5;

.field public Z:Lzc8;


# virtual methods
.method public final a(Ljava/lang/String;Lm74;)Lsk9;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk9;->X:Luk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Luk9;->a(Ljava/lang/String;Lm74;)Lsk9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwk9;->X:Luk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luk9;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk9;->X:Luk9;

    .line 2
    .line 3
    invoke-virtual {p0}, Luk9;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk9;->X:Luk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luk9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lou7;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwk9;->h(Landroid/os/Bundle;)Lzc8;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Lzc8;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lou7;

    .line 9
    .line 10
    return-object p0
.end method

.method public final g()Lbt5;
    .locals 2

    .line 1
    iget-object v0, p0, Lwk9;->Y:Lbt5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbt5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lbt5;-><init>(Lys5;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwk9;->Y:Lbt5;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final h(Landroid/os/Bundle;)Lzc8;
    .locals 4

    .line 1
    iget-object v0, p0, Lwk9;->Z:Lzc8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfl9;

    .line 6
    .line 7
    new-instance v1, Lb77;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lb77;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lb77;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lfl9;->a:Lgl9;

    .line 23
    .line 24
    iput-object v1, v0, Lfl9;->b:Lb77;

    .line 25
    .line 26
    new-instance v1, Lsm9;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lsm9;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lfl9;->c:Lsm9;

    .line 34
    .line 35
    sget-object v1, Ldm9;->a:[J

    .line 36
    .line 37
    new-instance v1, Li47;

    .line 38
    .line 39
    invoke-direct {v1}, Li47;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lfl9;->d:Li47;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lfl9;->h:Z

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lzc8;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lzc8;->X:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Lou7;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-direct {v2, v3}, Lou7;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Lou7;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lzc8;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lwk9;->Z:Lzc8;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lzc8;->g(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_0
    return-object v0
.end method
