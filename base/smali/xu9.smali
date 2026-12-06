.class public final Lxu9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljv9;


# static fields
.field public static final k:Lgf8;


# instance fields
.field public final a:Lp78;

.field public final b:Lp78;

.field public final c:Lp78;

.field public final d:Ls78;

.field public final e:Le57;

.field public final f:Lp78;

.field public g:F

.field public final h:Lkh2;

.field public final i:Lam2;

.field public final j:Lam2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcs9;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcs9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lds9;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lds9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lbs9;->a(Lw84;Li84;)Lgf8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxu9;->k:Lgf8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp78;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lp78;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxu9;->a:Lp78;

    .line 10
    .line 11
    new-instance p1, Lp78;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lp78;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lxu9;->b:Lp78;

    .line 18
    .line 19
    new-instance p1, Lp78;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lp78;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxu9;->c:Lp78;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxu9;->d:Ls78;

    .line 33
    .line 34
    invoke-static {}, Lrq0;->j()Le57;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lxu9;->e:Le57;

    .line 39
    .line 40
    new-instance p1, Lp78;

    .line 41
    .line 42
    const v0, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Lp78;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lxu9;->f:Lp78;

    .line 49
    .line 50
    new-instance p1, Lw99;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-direct {p1, v0}, Lw99;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p0, p1, Lw99;->Y:Lxu9;

    .line 57
    .line 58

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcf;->i(Li84;)Lkh2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lxu9;->h:Lkh2;

    .line 66
    .line 67
    new-instance p1, Lry1;

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-direct {p1, v0}, Lry1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p0, p1, Lry1;->Y:Lxu9;

    .line 74
    .line 75

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ldib;->a(Lg84;)Lam2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lxu9;->i:Lam2;

    .line 83
    .line 84
    new-instance p1, Lry1;

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {p1, v0}, Lry1;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p0, p1, Lry1;->Y:Lxu9;

    .line 91
    .line 92

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ldib;->a(Lg84;)Lam2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lxu9;->j:Lam2;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxu9;->h:Lkh2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkh2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxu9;->j:Lam2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lam2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Ll67;Lw84;Lk72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxu9;->h:Lkh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkh2;->c(Ll67;Lw84;Lk72;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ly82;->X:Ly82;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxu9;->i:Lam2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lam2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lxu9;->h:Lkh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkh2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lwr3;Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwu9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwu9;

    .line 7
    .line 8
    iget v1, v0, Lwu9;->e0:I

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
    iput v1, v0, Lwu9;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwu9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwu9;-><init>(Lxu9;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwu9;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lwu9;->e0:I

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
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lxu9;->a:Lp78;

    .line 51
    .line 52
    invoke-virtual {p2}, Lp78;->h()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    rsub-int/lit8 p2, p2, 0x0

    .line 57
    .line 58
    int-to-float p2, p2

    .line 59
    iput v3, v0, Lwu9;->e0:I

    .line 60
    .line 61
    invoke-static {p0, p2, p1, v0}, Lrha;->C(Ljv9;FLrt;Lk72;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 69
    .line 70
    return-object p0
.end method

.method public final g(ILgtb;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxu9;->a:Lp78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp78;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-static {p0, p1, p2}, Lrha;->M0(Ljv9;FLk72;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxu9;->a:Lp78;

    .line 2
    .line 3
    iget-object p0, p0, Lxu9;->f:Lp78;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp78;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lnhb;->e()Li84;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Lxz9;->k(Lnhb;)Lnhb;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lp78;->h()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-le v3, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lp78;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-static {p0, v2, v1}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_2
    invoke-static {p0, v2, v1}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
