.class public final Lor9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkr9;
.implements Lwr9;


# instance fields
.field public synthetic X:Llr9;

.field public Y:Llu5;

.field public Z:Lad8;


# virtual methods
.method public final a(Ljava/lang/String;Lg84;)Ljr9;
    .locals 0

    .line 1
    iget-object p0, p0, Lor9;->X:Llr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llr9;->a(Ljava/lang/String;Lg84;)Ljr9;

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
    iget-object p0, p0, Lor9;->X:Llr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llr9;->c(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lor9;->X:Llr9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llr9;->d()Ljava/util/Map;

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
    iget-object p0, p0, Lor9;->X:Llr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llr9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lzg7;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lor9;->h(Landroid/os/Bundle;)Lad8;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Lad8;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzg7;

    .line 9
    .line 10
    return-object p0
.end method

.method public final g()Llu5;
    .locals 2

    .line 1
    iget-object v0, p0, Lor9;->Y:Llu5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llu5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Llu5;-><init>(Liu5;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lor9;->Y:Llu5;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final h(Landroid/os/Bundle;)Lad8;
    .locals 3

    .line 1
    iget-object v0, p0, Lor9;->Z:Lad8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldc7;

    .line 6
    .line 7
    new-instance v1, Lc97;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lc97;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lc97;->Y:Ljava/lang/Object;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Ldc7;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v1, v0, Ldc7;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Lxz9;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lxz9;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Ldc7;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Lqs9;->a:[J

    .line 36
    .line 37
    new-instance v1, Lz57;

    .line 38
    .line 39
    invoke-direct {v1}, Lz57;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Ldc7;->h:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Ldc7;->d:Z

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    new-instance v1, Lad8;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lad8;->X:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Lzg7;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v2, Lzg7;->X:Ljava/lang/Object;

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    iput-object v2, v1, Lad8;->Y:Ljava/lang/Object;

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lor9;->Z:Lad8;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lad8;->g(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_0
    return-object v0
.end method
