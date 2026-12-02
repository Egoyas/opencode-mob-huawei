.class public final Lko9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lwo9;


# static fields
.field public static final k:Lff8;


# instance fields
.field public final a:Lr78;

.field public final b:Lr78;

.field public final c:Lr78;

.field public final d:Lu78;

.field public final e:Ln37;

.field public final f:Lr78;

.field public g:F

.field public final h:Lxg2;

.field public final i:Lnl2;

.field public final j:Lnl2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpl9;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpl9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsl9;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Lsl9;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lnl9;->a(Lc84;Lo74;)Lff8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lko9;->k:Lff8;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr78;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lr78;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lko9;->a:Lr78;

    .line 10
    .line 11
    new-instance p1, Lr78;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lr78;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lko9;->b:Lr78;

    .line 18
    .line 19
    new-instance p1, Lr78;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lr78;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lko9;->c:Lr78;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lko9;->d:Lu78;

    .line 33
    .line 34
    invoke-static {}, Lf3e;->g()Ln37;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lko9;->e:Ln37;

    .line 39
    .line 40
    new-instance p1, Lr78;

    .line 41
    .line 42
    const v0, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Lr78;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lko9;->f:Lr78;

    .line 49
    .line 50
    new-instance p1, La89;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, v0}, La89;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p0, p1, La89;->Y:Lko9;

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Loe1;->g(Lo74;)Lxg2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lko9;->h:Lxg2;

    .line 66
    .line 67
    new-instance p1, Lcy1;

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-direct {p1, v0}, Lcy1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p0, p1, Lcy1;->Y:Lko9;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ldbb;->a(Lm74;)Lnl2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lko9;->i:Lnl2;

    .line 83
    .line 84
    new-instance p1, Lcy1;

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {p1, v0}, Lcy1;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p0, p1, Lcy1;->Y:Lko9;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ldbb;->a(Lm74;)Lnl2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lko9;->j:Lnl2;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lko9;->h:Lxg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxg2;->a()Z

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
    iget-object p0, p0, Lko9;->j:Lnl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl2;->getValue()Ljava/lang/Object;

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

.method public final c(Lu47;Lc84;Ly62;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lko9;->h:Lxg2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lxg2;->c(Lu47;Lc84;Ly62;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lm82;->X:Lm82;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lko9;->i:Lnl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl2;->getValue()Ljava/lang/Object;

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
    iget-object p0, p0, Lko9;->h:Lxg2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxg2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lfr3;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljo9;

    .line 7
    .line 8
    iget v1, v0, Ljo9;->e0:I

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
    iput v1, v0, Ljo9;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljo9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljo9;-><init>(Lko9;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljo9;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ljo9;->e0:I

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
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lko9;->a:Lr78;

    .line 51
    .line 52
    invoke-virtual {p2}, Lr78;->h()I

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
    iput v3, v0, Ljo9;->e0:I

    .line 60
    .line 61
    invoke-static {p0, p2, p1, v0}, Lcba;->e(Lwo9;FLkt;Ly62;)Ljava/lang/Object;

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
    sget-object p0, Lelc;->a:Lelc;

    .line 69
    .line 70
    return-object p0
.end method

.method public final g(ILfmb;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lko9;->a:Lr78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr78;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-static {p0, p1, p2}, Lcba;->O(Lwo9;FLy62;)Ljava/lang/Object;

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
    iget-object v0, p0, Lko9;->a:Lr78;

    .line 2
    .line 3
    iget-object p0, p0, Lko9;->f:Lr78;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr78;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsm9;->c()Lnab;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lnab;->e()Lo74;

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
    invoke-static {p0}, Lsm9;->j(Lnab;)Lnab;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lr78;->h()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-le v3, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lr78;->i(I)V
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
    invoke-static {p0, v2, v1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_2
    invoke-static {p0, v2, v1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
