.class public final Ls6a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Z

.field public final c:Lgub;

.field public final d:Lgub;

.field public final e:Lgub;

.field public final f:Lgub;

.field public final g:Lgub;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6a;->a:Ljava/util/Collection;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls6a;->b:Z

    .line 7
    .line 8
    new-instance p1, Lq6a;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lq6a;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p0, p1, Lq6a;->Y:Ls6a;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgub;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ls6a;->c:Lgub;

    .line 25
    .line 26
    new-instance p1, Lq6a;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p2}, Lq6a;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p0, p1, Lq6a;->Y:Ls6a;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    new-instance p2, Lgub;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Ls6a;->d:Lgub;

    .line 43
    .line 44
    new-instance p1, Lq6a;

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-direct {p1, p2}, Lq6a;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, p1, Lq6a;->Y:Ls6a;

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    new-instance p2, Lgub;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Ls6a;->e:Lgub;

    .line 61
    .line 62
    new-instance p1, Lq6a;

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    invoke-direct {p1, p2}, Lq6a;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object p0, p1, Lq6a;->Y:Ls6a;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    new-instance p2, Lgub;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Ls6a;->f:Lgub;

    .line 79
    .line 80
    new-instance p1, Lq6a;

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    invoke-direct {p1, p2}, Lq6a;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, p1, Lq6a;->Y:Ls6a;

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    new-instance p2, Lgub;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Ls6a;->g:Lgub;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lvi2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const-string v1, "CXCP"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ls7e;->T(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Unavailable "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", notify SessionConfig invalid"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Ls6a;->a:Ljava/util/Collection;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lutc;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-boolean v5, p0, Ls6a;->b:Z

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iget-object v4, v4, Lutc;->p:Lp6a;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v4, v4, Lutc;->q:Lp6a;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-virtual {v4}, Lp6a;->b()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v2, v3

    .line 85
    :goto_2
    check-cast v2, Lutc;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object p0, v2, Lutc;->p:Lp6a;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object p0, v3

    .line 93
    :goto_3
    sget-object p1, Lrx2;->a:Lhh2;

    .line 94
    .line 95
    sget-object p1, Ldj6;->a:Ldk4;

    .line 96
    .line 97
    iget-object p1, p1, Ldk4;->e0:Ldk4;

    .line 98
    .line 99
    invoke-static {p1}, Lfj6;->n(Lo82;)Lg72;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lr6a;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v1, p0, v3, v2}, Lr6a;-><init>(Ljava/lang/Object;Li72;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v3, v3, v1, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 110
    .line 111
    .line 112
    return-void
.end method
