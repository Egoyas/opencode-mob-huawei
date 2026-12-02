.class public final Lmy1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Ltwb;

.field public final synthetic f0:Lqx1;

.field public final synthetic g0:Lo47;

.field public final synthetic h0:Lo47;

.field public final synthetic i0:Lo47;

.field public final synthetic j0:Lo47;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lm74;

.field public final synthetic m0:I

.field public final synthetic n0:Lmt1;

.field public final synthetic o0:Lo47;


# direct methods
.method public constructor <init>(Ltwb;Lqx1;Lo47;Lo47;Lo47;Lo47;Ljava/lang/String;Lm74;ILmt1;Lo47;Lw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy1;->e0:Ltwb;

    .line 2
    .line 3
    iput-object p2, p0, Lmy1;->f0:Lqx1;

    .line 4
    .line 5
    iput-object p3, p0, Lmy1;->g0:Lo47;

    .line 6
    .line 7
    iput-object p4, p0, Lmy1;->h0:Lo47;

    .line 8
    .line 9
    iput-object p5, p0, Lmy1;->i0:Lo47;

    .line 10
    .line 11
    iput-object p6, p0, Lmy1;->j0:Lo47;

    .line 12
    .line 13
    iput-object p7, p0, Lmy1;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lmy1;->l0:Lm74;

    .line 16
    .line 17
    iput p9, p0, Lmy1;->m0:I

    .line 18
    .line 19
    iput-object p10, p0, Lmy1;->n0:Lmt1;

    .line 20
    .line 21
    iput-object p11, p0, Lmy1;->o0:Lo47;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lfmb;-><init>(ILw62;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lmy1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmy1;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmy1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 13

    .line 1
    new-instance v0, Lmy1;

    .line 2
    .line 3
    iget-object v10, p0, Lmy1;->n0:Lmt1;

    .line 4
    .line 5
    iget-object v11, p0, Lmy1;->o0:Lo47;

    .line 6
    .line 7
    iget-object v1, p0, Lmy1;->e0:Ltwb;

    .line 8
    .line 9
    iget-object v2, p0, Lmy1;->f0:Lqx1;

    .line 10
    .line 11
    iget-object v3, p0, Lmy1;->g0:Lo47;

    .line 12
    .line 13
    iget-object v4, p0, Lmy1;->h0:Lo47;

    .line 14
    .line 15
    iget-object v5, p0, Lmy1;->i0:Lo47;

    .line 16
    .line 17
    iget-object v6, p0, Lmy1;->j0:Lo47;

    .line 18
    .line 19
    iget-object v7, p0, Lmy1;->k0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lmy1;->l0:Lm74;

    .line 22
    .line 23
    iget v9, p0, Lmy1;->m0:I

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lmy1;-><init>(Ltwb;Lqx1;Lo47;Lo47;Lo47;Lo47;Ljava/lang/String;Lm74;ILmt1;Lo47;Lw62;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmy1;->d0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lyx1;

    .line 25
    .line 26
    invoke-direct {p1, v2}, Lyx1;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lmy1;->e0:Ltwb;

    .line 30
    .line 31
    iput-object v1, p1, Lyx1;->Y:Ltwb;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v3, Lly1;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lmy1;->f0:Lqx1;

    .line 46
    .line 47
    iput-object v4, v3, Lly1;->X:Lqx1;

    .line 48
    .line 49
    iput-object v1, v3, Lly1;->Y:Ltwb;

    .line 50
    .line 51
    iget-object v1, p0, Lmy1;->g0:Lo47;

    .line 52
    .line 53
    iput-object v1, v3, Lly1;->Z:Lo47;

    .line 54
    .line 55
    iget-object v1, p0, Lmy1;->h0:Lo47;

    .line 56
    .line 57
    iput-object v1, v3, Lly1;->c0:Lo47;

    .line 58
    .line 59
    iget-object v1, p0, Lmy1;->i0:Lo47;

    .line 60
    .line 61
    iput-object v1, v3, Lly1;->d0:Lo47;

    .line 62
    .line 63
    iget-object v1, p0, Lmy1;->j0:Lo47;

    .line 64
    .line 65
    iput-object v1, v3, Lly1;->e0:Lo47;

    .line 66
    .line 67
    iget-object v1, p0, Lmy1;->k0:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v3, Lly1;->f0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lmy1;->l0:Lm74;

    .line 72
    .line 73
    iput-object v1, v3, Lly1;->g0:Lm74;

    .line 74
    .line 75
    iget v1, p0, Lmy1;->m0:I

    .line 76
    .line 77
    iput v1, v3, Lly1;->h0:I

    .line 78
    .line 79
    iget-object v1, p0, Lmy1;->n0:Lmt1;

    .line 80
    .line 81
    iput-object v1, v3, Lly1;->i0:Lmt1;

    .line 82
    .line 83
    iget-object v1, p0, Lmy1;->o0:Lo47;

    .line 84
    .line 85
    iput-object v1, v3, Lly1;->j0:Lo47;

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lmy1;->d0:Z

    .line 91
    .line 92
    invoke-virtual {p1, v3, p0}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_2

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 100
    .line 101
    return-object p0
.end method
