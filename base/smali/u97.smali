.class public abstract Lu97;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Ldp9;

.field public final b:Lc84;

.field public c:Luk2;

.field public d:Z

.field public final e:Ln41;


# direct methods
.method public constructor <init>(Ldp9;Lc84;Luk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu97;->a:Ldp9;

    .line 5
    .line 6
    iput-object p2, p0, Lu97;->b:Lc84;

    .line 7
    .line 8
    iput-object p3, p0, Lu97;->c:Luk2;

    .line 9
    .line 10
    new-instance p1, Ln41;

    .line 11
    .line 12
    const/16 p2, 0x10

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ln41;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Loqc;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p3}, Loqc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p1, Ln41;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Loqc;

    .line 26
    .line 27
    invoke-direct {p2, p3}, Loqc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Ln41;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lu97;->e:Ln41;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lwh8;)Z
    .locals 0

    .line 1
    iget p0, p1, Lwh8;->f:I

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b(Lwh8;Lxh8;J)V
    .locals 4

    .line 1
    iget-object p3, p1, Lwh8;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p4, p1, Lwh8;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lei8;

    .line 18
    .line 19
    invoke-virtual {v3}, Lei8;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lu97;->a(Lwh8;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    sget-object p3, Lxh8;->X:Lxh8;

    .line 37
    .line 38
    if-ne p2, p3, :cond_3

    .line 39
    .line 40
    iget-boolean p3, p0, Lu97;->d:Z

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lu97;->c(Lwh8;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    move v0, v1

    .line 52
    :goto_1
    if-ge v0, p3, :cond_3

    .line 53
    .line 54
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lei8;

    .line 59
    .line 60
    invoke-virtual {v2}, Lei8;->a()V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object p3, Lxh8;->Y:Lxh8;

    .line 67
    .line 68
    if-ne p2, p3, :cond_4

    .line 69
    .line 70
    iget-boolean p2, p0, Lu97;->d:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lu97;->c(Lwh8;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    :goto_2
    if-ge v1, p0, :cond_4

    .line 85
    .line 86
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lei8;

    .line 91
    .line 92
    invoke-virtual {p1}, Lei8;->a()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_3
    return-void
.end method

.method public abstract c(Lwh8;)Z
.end method

.method public final d(Lc84;Ly62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lt97;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt97;

    .line 7
    .line 8
    iget v1, v0, Lt97;->e0:I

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
    iput v1, v0, Lt97;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt97;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt97;-><init>(Lu97;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt97;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lt97;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, p0, Lu97;->d:Z

    .line 51
    .line 52
    new-instance p2, Lfs4;

    .line 53
    .line 54
    const/16 v2, 0x1a

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v3, v2}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lt97;->e0:I

    .line 60
    .line 61
    new-instance p1, Lakb;

    .line 62
    .line 63
    invoke-interface {v0}, Lw62;->getContext()Lc82;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p1, v0, v2}, Lan9;-><init>(Lw62;Lc82;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v4, p1, p2}, Leqa;->A0(Lan9;ZLjava/lang/Object;Lc84;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lu97;->d:Z

    .line 79
    .line 80
    sget-object p0, Lelc;->a:Lelc;

    .line 81
    .line 82
    return-object p0
.end method
