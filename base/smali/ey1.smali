.class public final Ley1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Lko9;

.field public final synthetic f0:Lo47;

.field public final synthetic g0:Ltwb;

.field public final synthetic h0:Lqx1;

.field public final synthetic i0:F

.field public final synthetic j0:Lo47;

.field public final synthetic k0:Lo47;


# direct methods
.method public constructor <init>(FLqx1;Lw62;Lo47;Lo47;Lo47;Lko9;Ltwb;)V
    .locals 0

    .line 1
    iput-object p7, p0, Ley1;->e0:Lko9;

    .line 2
    .line 3
    iput-object p4, p0, Ley1;->f0:Lo47;

    .line 4
    .line 5
    iput-object p8, p0, Ley1;->g0:Ltwb;

    .line 6
    .line 7
    iput-object p2, p0, Ley1;->h0:Lqx1;

    .line 8
    .line 9
    iput p1, p0, Ley1;->i0:F

    .line 10
    .line 11
    iput-object p5, p0, Ley1;->j0:Lo47;

    .line 12
    .line 13
    iput-object p6, p0, Ley1;->k0:Lo47;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Ley1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ley1;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ley1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 9

    .line 1
    new-instance v0, Ley1;

    .line 2
    .line 3
    iget-object v5, p0, Ley1;->j0:Lo47;

    .line 4
    .line 5
    iget-object v6, p0, Ley1;->k0:Lo47;

    .line 6
    .line 7
    iget v1, p0, Ley1;->i0:F

    .line 8
    .line 9
    iget-object v2, p0, Ley1;->h0:Lqx1;

    .line 10
    .line 11
    iget-object v4, p0, Ley1;->f0:Lo47;

    .line 12
    .line 13
    iget-object v7, p0, Ley1;->e0:Lko9;

    .line 14
    .line 15
    iget-object v8, p0, Ley1;->g0:Ltwb;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ley1;-><init>(FLqx1;Lw62;Lo47;Lo47;Lo47;Lko9;Ltwb;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Ley1;->d0:Z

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
    new-instance p1, Lcy1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v1}, Lcy1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iget-object v10, p0, Ley1;->e0:Lko9;

    .line 31
    .line 32
    iput-object v10, p1, Lcy1;->Y:Lko9;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Ldy1;

    .line 42
    .line 43
    iget-object v9, p0, Ley1;->k0:Lo47;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget v4, p0, Ley1;->i0:F

    .line 47
    .line 48
    iget-object v5, p0, Ley1;->h0:Lqx1;

    .line 49
    .line 50
    iget-object v7, p0, Ley1;->f0:Lo47;

    .line 51
    .line 52
    iget-object v8, p0, Ley1;->j0:Lo47;

    .line 53
    .line 54
    iget-object v11, p0, Ley1;->g0:Ltwb;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v11}, Ldy1;-><init>(FLqx1;Lw62;Lo47;Lo47;Lo47;Lko9;Ltwb;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Ley1;->d0:Z

    .line 60
    .line 61
    invoke-static {p1, v3, p0}, Lpic;->N(Lax3;Lc84;Lw62;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 69
    .line 70
    return-object p0
.end method
