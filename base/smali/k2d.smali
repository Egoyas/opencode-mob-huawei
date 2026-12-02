.class public final Lk2d;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final B:Lal9;

.field public static final C:J

.field public static final D:Lfnb;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final a:Lykc;

.field public final b:Lnad;

.field public final c:Ll82;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/util/UUID;

.field public f:J

.field public g:Lsz2;

.field public h:J

.field public i:Lrz2;

.field public j:Lo74;

.field public k:Lo74;

.field public l:Lo74;

.field public m:Lvmd;

.field public n:Lpeb;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public r:Loc3;

.field public s:D

.field public t:Ljava/lang/Integer;

.field public u:Loc3;

.field public v:Lx1d;

.field public w:Ljava/lang/Double;

.field public x:Lo74;

.field public y:Loc3;

.field public z:Lpeb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lal9;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lal9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk2d;->B:Lal9;

    .line 9
    .line 10
    sget-object v0, Loc3;->Y:Lmib;

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 15
    .line 16
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lk2d;->C:J

    .line 21
    .line 22
    new-instance v0, Ln1d;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ln1d;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lfnb;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lk2d;->D:Lfnb;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lykc;Lnad;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lshd;->d0:Lshd;

    .line 6
    .line 7
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lykc;

    .line 12
    .line 13
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    sget-object p2, Ljad;->h:Lsm9;

    .line 18
    .line 19
    invoke-static {p2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lnad;

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Ls87;->k()Lbkb;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    sget-object v0, Lex2;->a:Lug2;

    .line 30
    .line 31
    invoke-static {p3, v0}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p3}, Lk46;->a(Lc82;)Lu62;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lk2d;->a:Lykc;

    .line 49
    .line 50
    iput-object p2, p0, Lk2d;->b:Lnad;

    .line 51
    .line 52
    iput-object p3, p0, Lk2d;->c:Ll82;

    .line 53
    .line 54
    new-instance p2, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lk2d;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p1}, Lykc;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    iput-wide p2, p0, Lk2d;->f:J

    .line 66
    .line 67
    invoke-virtual {p1}, Lykc;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, p0, Lk2d;->h:J

    .line 72
    .line 73
    new-instance p1, Lrz2;

    .line 74
    .line 75
    invoke-direct {p1}, Lrz2;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lk2d;->i:Lrz2;

    .line 79
    .line 80
    new-instance p1, Lvmd;

    .line 81
    .line 82
    invoke-direct {p1}, Lvmd;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lk2d;->m:Lvmd;

    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lk2d;->o:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lk2d;->p:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lk2d;->q:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lk2d;->A:Ljava/util/ArrayList;

    .line 114
    .line 115
    return-void
.end method

.method public static f(Lnyc;)V
    .locals 2

    .line 1
    sget-object v0, Lfk4;->c:Lsm3;

    .line 2
    .line 3
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfk4;

    .line 8
    .line 9
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-ne p0, v1, :cond_0

    .line 31
    .line 32
    sget-object p0, Lwj4;->d0:Lwj4;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p0, Lwj4;->h0:Lwj4;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p0, Lwj4;->Z:Lwj4;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p0, Lwj4;->c0:Lwj4;

    .line 46
    .line 47
    :goto_0
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static o(Lk2d;[F)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v4, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    aget v5, p1, v4

    .line 15
    .line 16
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    mul-float v6, v5, v5

    .line 21
    .line 22
    add-float/2addr v2, v6

    .line 23
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    int-to-float p1, v0

    .line 31
    div-float/2addr v2, p1

    .line 32
    float-to-double v4, v2

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    double-to-float p1, v4

    .line 38
    const v0, 0x3a03126f    # 5.0E-4f

    .line 39
    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-gtz v0, :cond_2

    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lk2d;->d:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-object v2, p0, Lk2d;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v4, Lu1d;

    .line 52
    .line 53
    iget-object v5, p0, Lk2d;->a:Lykc;

    .line 54
    .line 55
    invoke-virtual {v5}, Lykc;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iget-wide v7, p0, Lk2d;->f:J

    .line 60
    .line 61
    invoke-static {v5, v6, v7, v8}, Loc3;->m(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v5, v6}, Lal9;->j(J)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide v5, v4, Lu1d;->a:D

    .line 73
    .line 74
    iput p1, v4, Lu1d;->b:F

    .line 75
    .line 76
    iput v3, v4, Lu1d;->c:F

    .line 77
    .line 78
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lk2d;->p:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v2, 0x200

    .line 91
    .line 92
    if-le p1, v2, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Lk2d;->p:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sub-int/2addr p1, v2

    .line 101
    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    :goto_2
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :goto_3
    monitor-exit v0

    .line 114
    throw p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk2d;->e:Ljava/util/UUID;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lk2d;->r:Loc3;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v1, v1, Loc3;->X:J

    .line 13
    .line 14
    invoke-static {v1, v2, p1, p2}, Loc3;->d(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gtz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lk2d;->r:Loc3;

    .line 25
    .line 26
    iget-object p2, p0, Lk2d;->g:Lsz2;

    .line 27
    .line 28
    sget-object v1, Lsz2;->X:Lsz2;

    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lk2d;->g:Lsz2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk2d;->a:Lykc;

    .line 5
    .line 6
    invoke-virtual {v1}, Lykc;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Loc3;->c(J)Loc3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lk2d;->y:Loc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    sget-object p0, Lfk4;->c:Lsm3;

    .line 18
    .line 19
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfk4;

    .line 24
    .line 25
    iget-object p0, p0, Lfk4;->a:Lo74;

    .line 26
    .line 27
    sget-object v0, Lwj4;->d0:Lwj4;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lgad;->X:Lgad;

    .line 2
    .line 3
    iget-object v0, p0, Lk2d;->b:Lnad;

    .line 4
    .line 5
    invoke-interface {v0}, Lnad;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk2d;->A:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Ldf5;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v2, v3}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Ljava/util/UUID;Z)[F
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lk2d;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lk2d;->e:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lk2d;->a:Lykc;

    .line 19
    .line 20
    invoke-virtual {p1}, Lykc;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    iget-object p1, p0, Lk2d;->n:Lpeb;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    :goto_0
    iput-object v0, p0, Lk2d;->n:Lpeb;

    .line 37
    .line 38
    iput-object v0, p0, Lk2d;->e:Ljava/util/UUID;

    .line 39
    .line 40
    iput-object v0, p0, Lk2d;->j:Lo74;

    .line 41
    .line 42
    iput-object v0, p0, Lk2d;->x:Lo74;

    .line 43
    .line 44
    iget-object p1, p0, Lk2d;->k:Lo74;

    .line 45
    .line 46
    iput-object v0, p0, Lk2d;->k:Lo74;

    .line 47
    .line 48
    iput-object v0, p0, Lk2d;->l:Lo74;

    .line 49
    .line 50
    sget-object v2, Lsz2;->Z:Lsz2;

    .line 51
    .line 52
    iput-object v2, p0, Lk2d;->g:Lsz2;

    .line 53
    .line 54
    iput-wide v6, p0, Lk2d;->h:J

    .line 55
    .line 56
    iget-object v3, p0, Lk2d;->i:Lrz2;

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    invoke-virtual {v3, v2, v4, v5}, Lrz2;->b(Lsz2;D)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lk2d;->i:Lrz2;

    .line 66
    .line 67
    iget-object v2, v2, Lrz2;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v2}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    :goto_1
    move-object v8, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object v3, Ljg3;->X:Ljg3;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget-wide v2, p0, Lk2d;->f:J

    .line 82
    .line 83
    invoke-static {v6, v7, v2, v3}, Loc3;->m(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v2, v3}, Lal9;->j(J)D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {p0, v8, v2, v3, v4}, Lk2d;->m(Ljava/util/List;DZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lk2d;->c()V

    .line 96
    .line 97
    .line 98
    sget-object v9, Loz2;->d0:Loz2;

    .line 99
    .line 100
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lk2d;->u:Loc3;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-wide v2, v2, Loc3;->X:J

    .line 111
    .line 112
    invoke-static {v6, v7, v2, v3}, Loc3;->m(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    sget-object v4, Ltc3;->d0:Ltc3;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-static {v5, v4}, Luda;->D0(ILtc3;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v2, v3, v4, v5}, Loc3;->d(JJ)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object v2, p0

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    :goto_3
    invoke-static {v6, v7}, Loc3;->c(J)Loc3;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lk2d;->u:Loc3;

    .line 137
    .line 138
    iget-object v2, p0, Lk2d;->q:Ljava/util/ArrayList;

    .line 139
    .line 140
    new-instance v3, La2d;

    .line 141
    .line 142
    sget-object v4, Lnyc;->f0:Lnyc;

    .line 143
    .line 144
    iget-wide v10, p0, Lk2d;->f:J

    .line 145
    .line 146
    invoke-static {v6, v7, v10, v11}, Loc3;->m(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-static {v10, v11}, Lal9;->j(J)D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v4, v3, La2d;->a:Lnyc;

    .line 158
    .line 159
    iput-wide v10, v3, La2d;->b:D

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v3, 0x1

    .line 167
    move-object v2, p0

    .line 168
    invoke-virtual/range {v2 .. v7}, Lk2d;->u(ZFFJ)Z

    .line 169
    .line 170
    .line 171
    :goto_4
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-interface {p1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object p0, v2, Lk2d;->b:Lnad;

    .line 177
    .line 178
    invoke-interface {p0}, Lnad;->b()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lk2d;->g()V

    .line 182
    .line 183
    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    sget-object p0, Lm1d;->a:Lm1d;

    .line 193
    .line 194
    invoke-virtual {p0, v9}, Lm1d;->c(Loz2;)[F

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    array-length p1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    if-nez p1, :cond_6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move-object v0, p0

    .line 203
    :cond_7
    :goto_5
    monitor-exit v1

    .line 204
    return-object v0

    .line 205
    :goto_6
    monitor-exit v1

    .line 206
    throw p0
.end method

.method public final e()Lq1d;
    .locals 4

    .line 1
    iget-object v0, p0, Lk2d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsz2;->X:Lsz2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lk2d;->q()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float p0, v1

    .line 17
    invoke-static {p0}, Lshd;->p(F)Lpz2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lq1d;

    .line 22
    .line 23
    iget v2, p0, Lpz2;->a:F

    .line 24
    .line 25
    iget p0, p0, Lpz2;->c:F

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, v3, v2, p0}, Lq1d;-><init>(ZFF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v1, Lq1d;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2, v2}, Lq1d;-><init>(ZFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public final g()V
    .locals 8

    .line 1
    const-string v0, "OPENCODE_LAB_VOICE_SOUND_LOG"

    .line 2
    .line 3
    invoke-static {v0}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Lk2d;->d:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    new-instance v3, Lg2d;

    .line 25
    .line 26
    iget-object v4, p0, Lk2d;->o:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v4}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lk2d;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v5}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lk2d;->q:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v6}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, p0, Lk2d;->v:Lx1d;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, v3, Lg2d;->a:Ljava/util/List;

    .line 50
    .line 51
    iput-object v5, v3, Lg2d;->b:Ljava/util/List;

    .line 52
    .line 53
    iput-object v6, v3, Lg2d;->c:Ljava/util/List;

    .line 54
    .line 55
    iput-object v7, v3, Lg2d;->d:Lx1d;

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    iget-object p0, p0, Lk2d;->c:Ll82;

    .line 62
    .line 63
    sget-object v1, Lex2;->a:Lug2;

    .line 64
    .line 65
    sget-object v1, Lxf2;->Z:Lxf2;

    .line 66
    .line 67
    new-instance v4, Lwtb;

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-direct {v4, v0, v3, v2, v5}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-static {p0, v1, v2, v4, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v1

    .line 80
    throw p0

    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk2d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk2d;->e:Ljava/util/UUID;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lk2d;->g:Lsz2;

    .line 9
    .line 10
    sget-object v2, Lsz2;->X:Lsz2;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lk2d;->u:Loc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final i(Ljava/util/UUID;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk2d;->a:Lykc;

    .line 5
    .line 6
    invoke-virtual {v0}, Lykc;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lk2d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, p0, Lk2d;->e:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-static {v3, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-object p1, p0, Lk2d;->n:Lpeb;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    :goto_0
    iput-object v3, p0, Lk2d;->n:Lpeb;

    .line 36
    .line 37
    iget-object p1, p0, Lk2d;->g:Lsz2;

    .line 38
    .line 39
    sget-object v4, Lsz2;->X:Lsz2;

    .line 40
    .line 41
    if-ne p1, v4, :cond_2

    .line 42
    .line 43
    iget-wide v4, p0, Lk2d;->h:J

    .line 44
    .line 45
    invoke-static {v0, v1, v4, v5}, Loc3;->m(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Lal9;->j(J)D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    double-to-float p1, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_1
    invoke-static {p1}, Lshd;->p(F)Lpz2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v4, p0, Lk2d;->g:Lsz2;

    .line 61
    .line 62
    sget-object v5, Lsz2;->Y:Lsz2;

    .line 63
    .line 64
    if-eq v4, v5, :cond_3

    .line 65
    .line 66
    iput-object v5, p0, Lk2d;->g:Lsz2;

    .line 67
    .line 68
    iput-wide v0, p0, Lk2d;->h:J

    .line 69
    .line 70
    :cond_3
    iget-object v4, p0, Lk2d;->i:Lrz2;

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-virtual {v4, v5, v6, v7}, Lrz2;->b(Lsz2;D)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lk2d;->i:Lrz2;

    .line 78
    .line 79
    iget-object v4, v4, Lrz2;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v4}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iget-wide v8, p0, Lk2d;->f:J

    .line 89
    .line 90
    invoke-static {v0, v1, v8, v9}, Loc3;->m(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-static {v8, v9}, Lal9;->j(J)D

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-virtual {p0, v5, v8, v9, v4}, Lk2d;->m(Ljava/util/List;DZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lk2d;->c()V

    .line 103
    .line 104
    .line 105
    iget-wide v8, p0, Lk2d;->s:D

    .line 106
    .line 107
    iget-object v4, p0, Lk2d;->k:Lo74;

    .line 108
    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :goto_2
    add-double/2addr v8, v6

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-interface {v4, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Loz2;

    .line 138
    .line 139
    sget-object v7, Lm1d;->a:Lm1d;

    .line 140
    .line 141
    invoke-virtual {v7, v6}, Lm1d;->c(Loz2;)[F

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    array-length v7, v6

    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    move-object v6, v3

    .line 149
    :cond_7
    if-eqz v6, :cond_6

    .line 150
    .line 151
    iget-object v7, p0, Lk2d;->j:Lo74;

    .line 152
    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    invoke-interface {v7, v6}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    sget-object v3, Loz2;->c0:Loz2;

    .line 160
    .line 161
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    iget-object v3, p0, Lk2d;->b:Lnad;

    .line 168
    .line 169
    sget-object v4, Ldad;->a:Ldad;

    .line 170
    .line 171
    iget v5, p1, Lpz2;->a:F

    .line 172
    .line 173
    iget p1, p1, Lpz2;->c:F

    .line 174
    .line 175
    invoke-virtual {v4, v8, v9, v5, p1}, Ldad;->a(DFF)Lmad;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v4, Lgad;->Y:Lgad;

    .line 180
    .line 181
    invoke-interface {v3, p1, v0, v1, v4}, Lnad;->c(Lmad;JLgad;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_9

    .line 186
    .line 187
    sget-object p1, Lnyc;->c0:Lnyc;

    .line 188
    .line 189
    invoke-static {p1}, Lk2d;->f(Lnyc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_9
    monitor-exit v2

    .line 193
    invoke-virtual {p0}, Lk2d;->g()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_4
    monitor-exit v2

    .line 198
    throw p0
.end method

.method public final j()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ldad;->a:Ldad;

    .line 4
    .line 5
    sget-object v2, Loxc;->i0:Loxc;

    .line 6
    .line 7
    invoke-static {v1, v2}, Ldad;->b(Ldad;Loxc;)Ln2d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, v1, Ln2d;->b:D

    .line 12
    .line 13
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    add-double v7, v4, v2

    .line 19
    .line 20
    iget-wide v9, v1, Ln2d;->c:D

    .line 21
    .line 22
    add-double/2addr v9, v4

    .line 23
    sget-object v6, Loz2;->d0:Loz2;

    .line 24
    .line 25
    invoke-static {v6}, Ldad;->c(Loz2;)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sget-object v11, Lm1d;->a:Lm1d;

    .line 30
    .line 31
    invoke-static {}, Lm1d;->a()Lp1d;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v11}, Lp1d;->a()F

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    const v12, 0x3ed1eb85    # 0.41f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v11, v12

    .line 43
    invoke-static {v6}, Ldad;->d(F)F

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    move v13, v11

    .line 48
    move v14, v12

    .line 49
    sub-double v11, v9, v7

    .line 50
    .line 51
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    div-float/2addr v13, v6

    .line 56
    move-wide/from16 v17, v4

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    move-wide/from16 v20, v2

    .line 71
    .line 72
    move/from16 v2, v19

    .line 73
    .line 74
    :goto_0
    const/16 v3, 0xb

    .line 75
    .line 76
    if-ge v2, v3, :cond_0

    .line 77
    .line 78
    move v3, v6

    .line 79
    move-wide/from16 v22, v7

    .line 80
    .line 81
    int-to-double v6, v2

    .line 82
    mul-double/2addr v6, v11

    .line 83
    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    .line 84
    .line 85
    div-double v6, v6, v24

    .line 86
    .line 87
    add-double v6, v6, v22

    .line 88
    .line 89
    move v8, v2

    .line 90
    move/from16 v19, v3

    .line 91
    .line 92
    sub-double v2, v6, v17

    .line 93
    .line 94
    move/from16 v24, v8

    .line 95
    .line 96
    new-instance v8, Llad;

    .line 97
    .line 98
    move-wide/from16 v25, v9

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Ln2d;->a(D)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    float-to-double v9, v9

    .line 105
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    double-to-float v9, v9

    .line 110
    invoke-direct {v8, v6, v7, v9}, Llad;-><init>(DF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    float-to-double v8, v13

    .line 117
    move-object v10, v1

    .line 118
    move-wide/from16 v27, v2

    .line 119
    .line 120
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    move-object v3, v10

    .line 123
    move-wide/from16 v29, v11

    .line 124
    .line 125
    sub-double v10, v27, v20

    .line 126
    .line 127
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    div-double/2addr v1, v15

    .line 132
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    double-to-float v1, v1

    .line 139
    float-to-double v1, v1

    .line 140
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    double-to-float v1, v1

    .line 145
    mul-float v1, v1, v19

    .line 146
    .line 147
    new-instance v2, Llad;

    .line 148
    .line 149
    invoke-static {v1}, Ldad;->d(F)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-float/2addr v1, v14

    .line 154
    const v8, 0x3f19999a    # 0.6f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v1, v8

    .line 158
    invoke-direct {v2, v6, v7, v1}, Llad;-><init>(DF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v24, 0x1

    .line 165
    .line 166
    move-object v1, v3

    .line 167
    move/from16 v6, v19

    .line 168
    .line 169
    move-wide/from16 v7, v22

    .line 170
    .line 171
    move-wide/from16 v9, v25

    .line 172
    .line 173
    move-wide/from16 v11, v29

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    move-wide/from16 v22, v7

    .line 177
    .line 178
    move-wide/from16 v25, v9

    .line 179
    .line 180
    move-wide/from16 v29, v11

    .line 181
    .line 182
    new-instance v1, Llad;

    .line 183
    .line 184
    add-double v9, v25, v17

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-direct {v1, v9, v10, v2}, Llad;-><init>(DF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v17, Lmad;

    .line 194
    .line 195
    new-instance v6, Lkad;

    .line 196
    .line 197
    const v10, 0x3ecccccd    # 0.4f

    .line 198
    .line 199
    .line 200
    const/16 v13, 0x10

    .line 201
    .line 202
    const/high16 v9, 0x3f000000    # 0.5f

    .line 203
    .line 204
    invoke-direct/range {v6 .. v13}, Lkad;-><init>(DFFDI)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    const/16 v22, 0x1

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move-object/from16 v20, v4

    .line 216
    .line 217
    move-object/from16 v21, v5

    .line 218
    .line 219
    invoke-direct/range {v17 .. v22}, Lmad;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v17

    .line 223
    .line 224
    iget-object v2, v0, Lk2d;->a:Lykc;

    .line 225
    .line 226
    invoke-virtual {v2}, Lykc;->a()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    sget-object v4, Lgad;->Y:Lgad;

    .line 231
    .line 232
    iget-object v0, v0, Lk2d;->b:Lnad;

    .line 233
    .line 234
    invoke-interface {v0, v1, v2, v3, v4}, Lnad;->c(Lmad;JLgad;)Z

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final k(Lem8;Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lh2d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh2d;

    .line 7
    .line 8
    iget v1, v0, Lh2d;->f0:I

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
    iput v1, v0, Lh2d;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh2d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh2d;-><init>(Lk2d;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh2d;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lh2d;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide v0, v0, Lh2d;->c0:J

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lk2d;->a:Lykc;

    .line 55
    .line 56
    invoke-virtual {p2}, Lykc;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    :try_start_1
    iput-wide v4, v0, Lh2d;->c0:J

    .line 61
    .line 62
    iput v3, v0, Lh2d;->f0:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lem8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    return-object p0

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    move-wide v0, v4

    .line 74
    :goto_1
    invoke-virtual {p0, v0, v1}, Lk2d;->a(J)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final l(J)Loc3;
    .locals 3

    .line 1
    iget-object p0, p0, Lk2d;->r:Loc3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-wide v1, p0, Loc3;->X:J

    .line 7
    .line 8
    invoke-static {p1, p2, v1, v2}, Loc3;->m(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    sget-wide v1, Lk2d;->C:J

    .line 13
    .line 14
    invoke-static {p1, p2, v1, v2}, Loc3;->d(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object v0
.end method

.method public final m(Ljava/util/List;DZ)V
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
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Loz2;

    .line 16
    .line 17
    new-instance v1, Ld2d;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Ld2d;->a:Loz2;

    .line 26
    .line 27
    iput-wide p2, v1, Ld2d;->b:D

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lk2d;->o:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    new-instance v1, La2d;

    .line 40
    .line 41
    sget-object v2, Lnyc;->Companion:Lmyc;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Llyc;->a:[I

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    aget v0, v2, v0

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v0, v2, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    if-eq v0, v2, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    sget-object v0, Lnyc;->f0:Lnyc;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {}, Lm62;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object v0, Lnyc;->c0:Lnyc;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object v0, Lnyc;->Z:Lnyc;

    .line 77
    .line 78
    :goto_1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, La2d;->a:Lnyc;

    .line 82
    .line 83
    iput-wide p2, v1, La2d;->b:D

    .line 84
    .line 85
    iget-object v0, p0, Lk2d;->q:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-void
.end method

.method public final n(Lnyc;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk2d;->a:Lykc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lykc;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lk2d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    if-eq v3, v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lk2d;->u:Loc3;

    .line 26
    .line 27
    iput-object v4, p0, Lk2d;->r:Loc3;

    .line 28
    .line 29
    iget-object v3, p0, Lk2d;->e:Ljava/util/UUID;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lsz2;->Z:Lsz2;

    .line 34
    .line 35
    iput-object v3, p0, Lk2d;->g:Lsz2;

    .line 36
    .line 37
    iput-wide v0, p0, Lk2d;->h:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lk2d;->r:Loc3;

    .line 47
    .line 48
    iget-object v3, p0, Lk2d;->e:Ljava/util/UUID;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    sget-object v3, Lsz2;->X:Lsz2;

    .line 53
    .line 54
    iput-object v3, p0, Lk2d;->g:Lsz2;

    .line 55
    .line 56
    iput-wide v0, p0, Lk2d;->h:J

    .line 57
    .line 58
    iput-object v4, p0, Lk2d;->u:Loc3;

    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object v3, p0, Lk2d;->q:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v4, La2d;

    .line 63
    .line 64
    iget-wide v5, p0, Lk2d;->f:J

    .line 65
    .line 66
    invoke-static {v0, v1, v5, v6}, Loc3;->m(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Lal9;->j(J)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, v4, La2d;->a:Lnyc;

    .line 84
    .line 85
    iput-wide v0, v4, La2d;->b:D

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit v2

    .line 91
    invoke-virtual {p0}, Lk2d;->g()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_1
    monitor-exit v2

    .line 96
    throw p0
.end method

.method public final p(Ljava/util/UUID;Ly62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Li2d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li2d;

    .line 11
    .line 12
    iget v3, v2, Li2d;->f0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li2d;->f0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li2d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li2d;-><init>(Lk2d;Ly62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li2d;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v3, v2, Li2d;->f0:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v8, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Li2d;->c0:Ljava/util/UUID;

    .line 42
    .line 43
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v10, v2

    .line 47
    move-object v9, v3

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    move-object v10, v2

    .line 62
    :goto_1
    iget-object v1, v10, Ly62;->Y:Lc82;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lh42;->L(Lc82;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_15

    .line 72
    .line 73
    iget-object v11, v0, Lk2d;->d:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v11

    .line 76
    :try_start_0
    iget-object v1, v0, Lk2d;->e:Ljava/util/UUID;

    .line 77
    .line 78
    invoke-static {v1, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_14

    .line 83
    .line 84
    iget-object v1, v0, Lk2d;->g:Lsz2;

    .line 85
    .line 86
    sget-object v2, Lsz2;->X:Lsz2;

    .line 87
    .line 88
    if-eq v1, v2, :cond_3

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_3
    iget-object v1, v0, Lk2d;->i:Lrz2;

    .line 93
    .line 94
    invoke-virtual {v1}, Lrz2;->a()Lqz2;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    sget-object v0, Lelc;->a:Lelc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    monitor-exit v11

    .line 103
    return-object v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_4
    :try_start_1
    iget-object v2, v0, Lk2d;->t:Ljava/lang/Integer;

    .line 108
    .line 109
    iget v3, v1, Lqz2;->a:I

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eq v2, v3, :cond_6

    .line 119
    .line 120
    :goto_2
    iget v2, v1, Lqz2;->a:I

    .line 121
    .line 122
    new-instance v3, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lk2d;->t:Ljava/lang/Integer;

    .line 128
    .line 129
    iget-object v2, v1, Lqz2;->b:Loz2;

    .line 130
    .line 131
    iget-wide v3, v0, Lk2d;->h:J

    .line 132
    .line 133
    sget-object v5, Loc3;->Y:Lmib;

    .line 134
    .line 135
    iget-wide v12, v1, Lqz2;->c:D

    .line 136
    .line 137
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 138
    .line 139
    invoke-static {v12, v13, v1}, Luda;->C0(DLtc3;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    invoke-static {v3, v4, v12, v13}, Loc3;->n(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    move-object v1, v2

    .line 148
    move-wide v2, v3

    .line 149
    iget-wide v4, v0, Lk2d;->s:D

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v5}, Lk2d;->v(Loz2;JD)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v1, v0, Lk2d;->i:Lrz2;

    .line 155
    .line 156
    invoke-virtual {v1}, Lrz2;->a()Lqz2;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    iget-wide v2, v2, Lqz2;->c:D

    .line 163
    .line 164
    iget-wide v4, v1, Lrz2;->b:D

    .line 165
    .line 166
    sub-double/2addr v2, v4

    .line 167
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move-object v1, v7

    .line 182
    :goto_3
    if-eqz v1, :cond_13

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    monitor-exit v11

    .line 189
    iget-object v3, v0, Lk2d;->a:Lykc;

    .line 190
    .line 191
    sget-object v4, Loc3;->Y:Lmib;

    .line 192
    .line 193
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    mul-double/2addr v1, v4

    .line 199
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 204
    .line 205
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    sget-object v4, Ltc3;->c0:Ltc3;

    .line 210
    .line 211
    invoke-static {v1, v2, v4}, Luda;->C0(DLtc3;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    iput-object v9, v10, Li2d;->c0:Ljava/util/UUID;

    .line 216
    .line 217
    iput v8, v10, Li2d;->f0:I

    .line 218
    .line 219
    invoke-virtual {v3, v1, v2, v10}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v6, :cond_8

    .line 224
    .line 225
    return-object v6

    .line 226
    :cond_8
    :goto_4
    iget-object v1, v0, Lk2d;->d:Ljava/lang/Object;

    .line 227
    .line 228
    monitor-enter v1

    .line 229
    :try_start_2
    iget-object v2, v0, Lk2d;->e:Ljava/util/UUID;

    .line 230
    .line 231
    invoke-static {v2, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_12

    .line 236
    .line 237
    iget-object v2, v0, Lk2d;->g:Lsz2;

    .line 238
    .line 239
    sget-object v3, Lsz2;->X:Lsz2;

    .line 240
    .line 241
    if-eq v2, v3, :cond_9

    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_9
    iget-object v2, v0, Lk2d;->a:Lykc;

    .line 246
    .line 247
    invoke-virtual {v2}, Lykc;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    iget-object v2, v0, Lk2d;->i:Lrz2;

    .line 252
    .line 253
    iget-wide v11, v0, Lk2d;->h:J

    .line 254
    .line 255
    invoke-static {v4, v5, v11, v12}, Loc3;->m(JJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    invoke-static {v11, v12}, Lal9;->j(J)D

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    iget-object v13, v0, Lk2d;->i:Lrz2;

    .line 264
    .line 265
    iget-wide v13, v13, Lrz2;->b:D

    .line 266
    .line 267
    sub-double/2addr v11, v13

    .line 268
    const-wide/16 v13, 0x0

    .line 269
    .line 270
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    cmpg-double v13, v11, v13

    .line 275
    .line 276
    if-gtz v13, :cond_a

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    iget-wide v13, v2, Lrz2;->b:D

    .line 280
    .line 281
    add-double/2addr v11, v13

    .line 282
    iput-wide v11, v2, Lrz2;->b:D

    .line 283
    .line 284
    iget-object v15, v2, Lrz2;->a:Lsz2;

    .line 285
    .line 286
    if-ne v15, v3, :cond_d

    .line 287
    .line 288
    iget-boolean v3, v2, Lrz2;->c:Z

    .line 289
    .line 290
    if-nez v3, :cond_d

    .line 291
    .line 292
    const-wide v15, 0x3fe23d70aa3d70a4L    # 0.570000011920929

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    cmpg-double v3, v11, v15

    .line 298
    .line 299
    if-gez v3, :cond_b

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    sub-double/2addr v13, v11

    .line 308
    const-wide v15, 0x3fe19999a0000000L    # 0.550000011920929

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    div-double/2addr v13, v15

    .line 314
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    double-to-int v3, v13

    .line 319
    add-int/2addr v3, v8

    .line 320
    iget-wide v13, v2, Lrz2;->b:D

    .line 321
    .line 322
    sub-double/2addr v13, v11

    .line 323
    div-double/2addr v13, v15

    .line 324
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    double-to-int v11, v11

    .line 329
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-lt v11, v3, :cond_d

    .line 334
    .line 335
    iget-object v2, v2, Lrz2;->d:Ljava/util/ArrayList;

    .line 336
    .line 337
    rem-int/lit8 v11, v11, 0x2

    .line 338
    .line 339
    if-ne v11, v8, :cond_c

    .line 340
    .line 341
    sget-object v3, Loz2;->Y:Loz2;

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_c
    sget-object v3, Loz2;->Z:Loz2;

    .line 345
    .line 346
    :goto_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_d
    :goto_6
    iget-object v2, v0, Lk2d;->i:Lrz2;

    .line 350
    .line 351
    iget-object v2, v2, Lrz2;->d:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v2}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 358
    .line 359
    .line 360
    iget-wide v11, v0, Lk2d;->f:J

    .line 361
    .line 362
    invoke-static {v4, v5, v11, v12}, Loc3;->m(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v4, v5}, Lal9;->j(J)D

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    invoke-virtual {v0, v3, v4, v5, v8}, Lk2d;->m(Ljava/util/List;DZ)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_10

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Loz2;

    .line 388
    .line 389
    sget-object v5, Lm1d;->a:Lm1d;

    .line 390
    .line 391
    invoke-virtual {v5, v4}, Lm1d;->c(Loz2;)[F

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    array-length v5, v4

    .line 396
    if-nez v5, :cond_f

    .line 397
    .line 398
    move-object v4, v7

    .line 399
    :cond_f
    if-eqz v4, :cond_e

    .line 400
    .line 401
    iget-object v5, v0, Lk2d;->j:Lo74;

    .line 402
    .line 403
    if-eqz v5, :cond_e

    .line 404
    .line 405
    invoke-interface {v5, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    goto :goto_9

    .line 411
    :cond_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_11

    .line 416
    .line 417
    invoke-virtual {v0}, Lk2d;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 418
    .line 419
    .line 420
    :cond_11
    monitor-exit v1

    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :cond_12
    :goto_8
    :try_start_3
    sget-object v0, Lelc;->a:Lelc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 424
    .line 425
    monitor-exit v1

    .line 426
    return-object v0

    .line 427
    :goto_9
    monitor-exit v1

    .line 428
    throw v0

    .line 429
    :cond_13
    :try_start_4
    sget-object v0, Lelc;->a:Lelc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 430
    .line 431
    monitor-exit v11

    .line 432
    return-object v0

    .line 433
    :cond_14
    :goto_a
    :try_start_5
    sget-object v0, Lelc;->a:Lelc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 434
    .line 435
    monitor-exit v11

    .line 436
    return-object v0

    .line 437
    :goto_b
    monitor-exit v11

    .line 438
    throw v0

    .line 439
    :cond_15
    sget-object v0, Lelc;->a:Lelc;

    .line 440
    .line 441
    return-object v0
.end method

.method public final q()Ljava/lang/Double;
    .locals 9

    .line 1
    sget-object v0, Lsz2;->X:Lsz2;

    .line 2
    .line 3
    iget-object v1, p0, Lk2d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lk2d;->a:Lykc;

    .line 7
    .line 8
    invoke-virtual {v2}, Lykc;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, p0, Lk2d;->g:Lsz2;

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    if-ne v4, v0, :cond_0

    .line 17
    .line 18
    iget-wide v7, p0, Lk2d;->h:J

    .line 19
    .line 20
    invoke-static {v2, v3, v7, v8}, Loc3;->m(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Lal9;->j(J)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, p0, Lk2d;->e:Ljava/util/UUID;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Lk2d;->l(J)Loc3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-wide v7, p0, Loc3;->X:J

    .line 51
    .line 52
    invoke-static {v2, v3, v7, v8}, Loc3;->m(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Lal9;->j(J)D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object p0, v4

    .line 70
    :goto_0
    monitor-exit v1

    .line 71
    return-object p0

    .line 72
    :goto_1
    monitor-exit v1

    .line 73
    throw p0
.end method

.method public final r(Ljava/util/UUID;DLhvc;Lpf4;Lpf4;Lo74;)V
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lk2d;->a:Lykc;

    .line 9
    .line 10
    invoke-virtual {v3}, Lykc;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-object v5, p0, Lk2d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v5

    .line 17
    :try_start_0
    iget-object v6, p0, Lk2d;->n:Lpeb;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p0, v3, v4}, Lk2d;->l(J)Loc3;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-wide v8, v6, Loc3;->X:J

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide v8, v3

    .line 40
    :goto_1
    iput-object p1, p0, Lk2d;->e:Ljava/util/UUID;

    .line 41
    .line 42
    iput-wide v8, p0, Lk2d;->f:J

    .line 43
    .line 44
    sget-object v10, Lsz2;->X:Lsz2;

    .line 45
    .line 46
    iput-object v10, p0, Lk2d;->g:Lsz2;

    .line 47
    .line 48
    iput-wide v8, p0, Lk2d;->h:J

    .line 49
    .line 50
    new-instance v11, Lrz2;

    .line 51
    .line 52
    invoke-direct {v11}, Lrz2;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4, v8, v9}, Loc3;->m(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    invoke-static {v12, v13}, Lal9;->j(J)D

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-virtual {v11, v10, v12, v13}, Lrz2;->b(Lsz2;D)V

    .line 64
    .line 65
    .line 66
    iput-object v11, p0, Lk2d;->i:Lrz2;

    .line 67
    .line 68
    iput-object v2, p0, Lk2d;->j:Lo74;

    .line 69
    .line 70
    iput-object v1, p0, Lk2d;->k:Lo74;

    .line 71
    .line 72
    move-object/from16 v10, p6

    .line 73
    .line 74
    iput-object v10, p0, Lk2d;->l:Lo74;

    .line 75
    .line 76
    new-instance v10, Lvmd;

    .line 77
    .line 78
    invoke-direct {v10}, Lvmd;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v10, p0, Lk2d;->m:Lvmd;

    .line 82
    .line 83
    move-wide/from16 v10, p2

    .line 84
    .line 85
    iput-wide v10, p0, Lk2d;->s:D

    .line 86
    .line 87
    iput-object v7, p0, Lk2d;->t:Ljava/lang/Integer;

    .line 88
    .line 89
    iput-object v7, p0, Lk2d;->u:Loc3;

    .line 90
    .line 91
    iget-object v10, p0, Lk2d;->o:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v10, p0, Lk2d;->p:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v10, p0, Lk2d;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iput-object v7, p0, Lk2d;->v:Lx1d;

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    iget-object v10, p0, Lk2d;->q:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance v11, La2d;

    .line 113
    .line 114
    sget-object v12, Lnyc;->Y:Lnyc;

    .line 115
    .line 116
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v12, v11, La2d;->a:Lnyc;

    .line 120
    .line 121
    const-wide/16 v12, 0x0

    .line 122
    .line 123
    iput-wide v12, v11, La2d;->b:D

    .line 124
    .line 125
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz v6, :cond_3

    .line 129
    .line 130
    iget-wide v10, v6, Loc3;->X:J

    .line 131
    .line 132
    invoke-static {v3, v4, v10, v11}, Loc3;->m(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    invoke-static {v10, v11}, Lal9;->j(J)D

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v6, v7

    .line 146
    :goto_2
    iput-object v6, p0, Lk2d;->w:Ljava/lang/Double;

    .line 147
    .line 148
    move-object/from16 v6, p4

    .line 149
    .line 150
    iput-object v6, p0, Lk2d;->x:Lo74;

    .line 151
    .line 152
    sget-object v6, Loxc;->f0:Loxc;

    .line 153
    .line 154
    invoke-static {v3, v4, v8, v9}, Loc3;->m(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {v3, v4}, Lal9;->j(J)D

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-virtual {p0, v3, v4}, Lk2d;->s(D)V

    .line 163
    .line 164
    .line 165
    iput-object v7, p0, Lk2d;->r:Loc3;

    .line 166
    .line 167
    iget-object v3, p0, Lk2d;->c:Ll82;

    .line 168
    .line 169
    new-instance v4, Lrgb;

    .line 170
    .line 171
    const/16 v8, 0x16

    .line 172
    .line 173
    invoke-direct {v4, p0, p1, v7, v8}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-static {v3, v7, v7, v4, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lk2d;->n:Lpeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    monitor-exit v5

    .line 184
    sget-object v0, Lm1d;->a:Lm1d;

    .line 185
    .line 186
    invoke-static {v0, v6}, Lm1d;->d(Lm1d;Loxc;)[F

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    array-length v4, v3

    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object v2, Loxc;->g0:Loxc;

    .line 198
    .line 199
    invoke-static {v0, v2}, Lm1d;->d(Lm1d;Loxc;)[F

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    array-length v2, v0

    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lpf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_4
    iget-object p0, p0, Lk2d;->b:Lnad;

    .line 213
    .line 214
    invoke-interface {p0}, Lnad;->a()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_5
    monitor-exit v5

    .line 219
    throw p0
.end method

.method public final s(D)V
    .locals 8

    .line 1
    sget-object v0, Loxc;->Companion:Lnxc;

    .line 2
    .line 3
    iget-object v0, p0, Lk2d;->w:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v1, p0, Lk2d;->x:Lo74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lk2d;->w:Ljava/lang/Double;

    .line 13
    .line 14
    iput-object v2, p0, Lk2d;->x:Lo74;

    .line 15
    .line 16
    new-instance v3, Lr1d;

    .line 17
    .line 18
    iget-wide v4, p0, Lk2d;->s:D

    .line 19
    .line 20
    add-double/2addr p1, v4

    .line 21
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr p1, v4

    .line 27
    invoke-static {p1, p2}, Lkk6;->R(D)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    mul-double/2addr v6, v4

    .line 36
    invoke-static {v6, v7}, Lkk6;->R(D)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput p1, v3, Lr1d;->a:I

    .line 44
    .line 45
    iput p2, v3, Lr1d;->b:I

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcfb;

    .line 51
    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    invoke-direct {p1, v1, v3, v2, p2}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    iget-object p0, p0, Lk2d;->c:Ll82;

    .line 59
    .line 60
    invoke-static {p0, v2, v2, p1, p2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final t(Lnyc;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lk2d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lnyc;->f0:Lnyc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk2d;->e()Lq1d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lk2d;->n(Lnyc;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lnyc;->Y:Lnyc;

    .line 23
    .line 24
    if-ne p1, v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lk2d;->z:Lpeb;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v2, p0, Lk2d;->z:Lpeb;

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x3

    .line 41
    if-eq v3, v5, :cond_4

    .line 42
    .line 43
    if-eq v3, v4, :cond_4

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    if-eq v3, v2, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Lk2d;->f(Lnyc;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    if-eqz v0, :cond_9

    .line 54
    .line 55
    iget-boolean v3, v0, Lq1d;->a:Z

    .line 56
    .line 57
    iget v4, v0, Lq1d;->b:F

    .line 58
    .line 59
    iget v5, v0, Lq1d;->c:F

    .line 60
    .line 61
    iget-object p1, p0, Lk2d;->a:Lykc;

    .line 62
    .line 63
    invoke-virtual {p1}, Lykc;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v7}, Lk2d;->u(ZFFJ)Z

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    sget-object v0, Ldad;->a:Ldad;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eq v0, v5, :cond_6

    .line 82
    .line 83
    if-eq v0, v4, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    new-instance v6, Lkad;

    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    const/16 v13, 0x18

    .line 91
    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    const v9, 0x3f266666    # 0.65f

    .line 95
    .line 96
    .line 97
    const v10, 0x3f266666    # 0.65f

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v6 .. v13}, Lkad;-><init>(DFFDI)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    new-instance v2, Lkad;

    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    const/16 v9, 0x18

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    const v5, 0x3f19999a    # 0.6f

    .line 113
    .line 114
    .line 115
    const v6, 0x3e19999a    # 0.15f

    .line 116
    .line 117
    .line 118
    invoke-direct/range {v2 .. v9}, Lkad;-><init>(DFFDI)V

    .line 119
    .line 120
    .line 121
    :goto_1
    move-object v6, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    new-instance v2, Lkad;

    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    const/16 v9, 0x18

    .line 128
    .line 129
    const-wide/16 v3, 0x0

    .line 130
    .line 131
    const/high16 v5, 0x3f400000    # 0.75f

    .line 132
    .line 133
    const/high16 v6, 0x3f000000    # 0.5f

    .line 134
    .line 135
    invoke-direct/range {v2 .. v9}, Lkad;-><init>(DFFDI)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    new-instance v7, Lmad;

    .line 140
    .line 141
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const/4 v11, 0x0

    .line 146
    const/16 v12, 0xe

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct/range {v7 .. v12}, Lmad;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 151
    .line 152
    .line 153
    move-object v2, v7

    .line 154
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lk2d;->b:Lnad;

    .line 158
    .line 159
    invoke-interface {v0}, Lnad;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Lk2d;->b:Lnad;

    .line 166
    .line 167
    iget-object p0, p0, Lk2d;->a:Lykc;

    .line 168
    .line 169
    invoke-virtual {p0}, Lykc;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    sget-object p0, Lgad;->Y:Lgad;

    .line 174
    .line 175
    invoke-interface {v0, v2, v3, v4, p0}, Lnad;->c(Lmad;JLgad;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_9

    .line 180
    .line 181
    :cond_8
    invoke-static {p1}, Lk2d;->f(Lnyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_4
    monitor-exit v1

    .line 185
    return-void

    .line 186
    :goto_5
    monitor-exit v1

    .line 187
    throw p0
.end method

.method public final u(ZFFJ)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Lk2d;->c()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldad;->a:Ldad;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/high16 v5, 0x42300000    # 44.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v5, 0x438a0000    # 276.0f

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move/from16 v6, p2

    .line 25
    .line 26
    invoke-static {v6, v4, v0}, Lhq0;->B(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    mul-float/2addr v6, v5

    .line 31
    const/high16 v5, 0x42780000    # 62.0f

    .line 32
    .line 33
    add-float/2addr v6, v5

    .line 34
    add-float v5, v6, p3

    .line 35
    .line 36
    :goto_0
    const/high16 v6, 0x43b60000    # 364.0f

    .line 37
    .line 38
    sub-float/2addr v6, v5

    .line 39
    cmpg-float v7, v6, v4

    .line 40
    .line 41
    if-gtz v7, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/high16 v7, 0x43af0000    # 350.0f

    .line 45
    .line 46
    sub-float/2addr v7, v5

    .line 47
    div-float/2addr v7, v6

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {v7, v4, v0}, Lhq0;->B(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    mul-float/2addr v4, v5

    .line 55
    sub-float/2addr v0, v4

    .line 56
    float-to-double v4, v0

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    double-to-float v0, v4

    .line 62
    const v4, 0x40490fdb    # (float)Math.PI

    .line 63
    .line 64
    .line 65
    div-float/2addr v0, v4

    .line 66
    const v4, 0x3ef5c28f    # 0.48f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v4, v0

    .line 70
    :goto_1
    float-to-double v4, v4

    .line 71
    const-wide v6, 0x3f9999999999999aL    # 0.025

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    add-double v9, v4, v6

    .line 77
    .line 78
    new-instance v0, Lmad;

    .line 79
    .line 80
    new-instance v8, Lkad;

    .line 81
    .line 82
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    const/16 v15, 0x18

    .line 85
    .line 86
    const v11, 0x3f19999a    # 0.6f

    .line 87
    .line 88
    .line 89
    const v12, 0x3e4ccccd    # 0.2f

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v8 .. v15}, Lkad;-><init>(DFFDI)V

    .line 93
    .line 94
    .line 95
    move-object v4, v8

    .line 96
    new-instance v8, Lkad;

    .line 97
    .line 98
    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const v11, 0x3ee66666    # 0.45f

    .line 108
    .line 109
    .line 110
    const v12, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-direct/range {v8 .. v15}, Lkad;-><init>(DFFDLjava/lang/Double;)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v4, v8}, [Lkad;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0xe

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    move-object v11, v0

    .line 135
    invoke-direct/range {v11 .. v16}, Lmad;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Loc3;->Y:Lmib;

    .line 139
    .line 140
    invoke-virtual {v11}, Lmad;->a()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Double;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    :goto_2
    sget-object v0, Ltc3;->d0:Ltc3;

    .line 160
    .line 161
    invoke-static {v4, v5, v0}, Luda;->C0(DLtc3;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static {v2, v3, v4, v5}, Loc3;->n(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    iget-object v6, v1, Lk2d;->y:Loc3;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x1

    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    iget-wide v9, v6, Loc3;->X:J

    .line 176
    .line 177
    invoke-static {v2, v3, v9, v10}, Loc3;->m(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    invoke-static {v8, v0}, Luda;->D0(ILtc3;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    invoke-static {v9, v10, v12, v13}, Loc3;->d(JJ)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-gez v9, :cond_3

    .line 190
    .line 191
    move v9, v8

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    move v9, v7

    .line 194
    :goto_3
    if-eqz v9, :cond_4

    .line 195
    .line 196
    iget-wide v12, v6, Loc3;->X:J

    .line 197
    .line 198
    invoke-static {v4, v5, v12, v13}, Loc3;->m(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    const-wide v14, 0x3faeb851eb851eb8L    # 0.06

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v14, v15, v0}, Luda;->C0(DLtc3;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-static {v12, v13, v14, v15}, Loc3;->d(JJ)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-gez v0, :cond_4

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    iget-object v0, v1, Lk2d;->b:Lnad;

    .line 219
    .line 220
    invoke-interface {v0}, Lnad;->d()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_5

    .line 225
    .line 226
    sget-object v6, Lgad;->Y:Lgad;

    .line 227
    .line 228
    invoke-interface {v0, v11, v2, v3, v6}, Lnad;->c(Lmad;JLgad;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    return v8

    .line 235
    :cond_5
    if-eqz v9, :cond_6

    .line 236
    .line 237
    :goto_4
    return v7

    .line 238
    :cond_6
    iget-object v0, v1, Lk2d;->z:Lpeb;

    .line 239
    .line 240
    move-wide v2, v4

    .line 241
    const/4 v4, 0x0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    new-instance v0, Lj2d;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-direct/range {v0 .. v5}, Lj2d;-><init>(Lk2d;JLw62;B)V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x3

    .line 254
    iget-object v3, v1, Lk2d;->c:Ll82;

    .line 255
    .line 256
    invoke-static {v3, v4, v4, v0, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v1, Lk2d;->z:Lpeb;

    .line 261
    .line 262
    return v7
.end method

.method public final v(Loz2;JD)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lk2d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Ldad;->a:Ldad;

    .line 9
    .line 10
    new-instance v1, Lmad;

    .line 11
    .line 12
    new-instance v2, Lkad;

    .line 13
    .line 14
    invoke-static {p1}, Ldad;->c(Loz2;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ldad;->d(F)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const/16 v9, 0x18

    .line 25
    .line 26
    const/high16 v5, 0x3f000000    # 0.5f

    .line 27
    .line 28
    move-wide v3, p4

    .line 29
    invoke-direct/range {v2 .. v9}, Lkad;-><init>(DFFDI)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0xe

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v6}, Lmad;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lk2d;->b:Lnad;

    .line 45
    .line 46
    sget-object p4, Lgad;->X:Lgad;

    .line 47
    .line 48
    invoke-interface {p1, v1, p2, p3, p4}, Lnad;->c(Lmad;JLgad;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object p1, Loc3;->Y:Lmib;

    .line 56
    .line 57
    invoke-virtual {v1}, Lmad;->a()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Double;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide p4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-wide/16 p4, 0x0

    .line 75
    .line 76
    :goto_0
    sget-object p1, Ltc3;->d0:Ltc3;

    .line 77
    .line 78
    invoke-static {p4, p5, p1}, Luda;->C0(DLtc3;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p4

    .line 82
    invoke-static {p2, p3, p4, p5}, Loc3;->n(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    new-instance p1, Ldtc;

    .line 87
    .line 88
    const/16 p2, 0x13

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ldtc;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lk2d;->A:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p2, p1}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lj2d;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v1, p0

    .line 103
    invoke-direct/range {v0 .. v5}, Lj2d;-><init>(Lk2d;JLw62;B)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    iget-object p1, v1, Lk2d;->c:Ll82;

    .line 108
    .line 109
    invoke-static {p1, v4, v4, v0, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method
