.class public final Lrq6;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Lsq6;

.field public final synthetic f0:F

.field public final synthetic g0:F

.field public final synthetic h0:J

.field public final synthetic i0:F

.field public final synthetic j0:F


# direct methods
.method public constructor <init>(Lsq6;FFJFFLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq6;->e0:Lsq6;

    .line 2
    .line 3
    iput p2, p0, Lrq6;->f0:F

    .line 4
    .line 5
    iput p3, p0, Lrq6;->g0:F

    .line 6
    .line 7
    iput-wide p4, p0, Lrq6;->h0:J

    .line 8
    .line 9
    iput p6, p0, Lrq6;->i0:F

    .line 10
    .line 11
    iput p7, p0, Lrq6;->j0:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lrq6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrq6;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrq6;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrq6;

    .line 2
    .line 3
    iget v6, p0, Lrq6;->i0:F

    .line 4
    .line 5
    iget v7, p0, Lrq6;->j0:F

    .line 6
    .line 7
    iget-object v1, p0, Lrq6;->e0:Lsq6;

    .line 8
    .line 9
    iget v2, p0, Lrq6;->f0:F

    .line 10
    .line 11
    iget v3, p0, Lrq6;->g0:F

    .line 12
    .line 13
    iget-wide v4, p0, Lrq6;->h0:J

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lrq6;-><init>(Lsq6;FFJFFLw62;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrq6;->d0:Z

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
    move p1, v2

    .line 25
    sget-object v2, Lon6;->b:Lq07;

    .line 26
    .line 27
    new-instance v4, Lqq6;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lrq6;->e0:Lsq6;

    .line 33
    .line 34
    iput-object v1, v4, Lqq6;->X:Lsq6;

    .line 35
    .line 36
    iget v3, p0, Lrq6;->g0:F

    .line 37
    .line 38
    iput v3, v4, Lqq6;->Y:F

    .line 39
    .line 40
    iget-wide v5, p0, Lrq6;->h0:J

    .line 41
    .line 42
    iput-wide v5, v4, Lqq6;->Z:J

    .line 43
    .line 44
    iget v3, p0, Lrq6;->i0:F

    .line 45
    .line 46
    iput v3, v4, Lqq6;->c0:F

    .line 47
    .line 48
    iget v3, p0, Lrq6;->j0:F

    .line 49
    .line 50
    iput v3, v4, Lqq6;->d0:F

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    iput-boolean p1, p0, Lrq6;->d0:Z

    .line 56
    .line 57
    iget v3, p0, Lrq6;->f0:F

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v5, p0

    .line 61
    invoke-static/range {v1 .. v6}, Lsq6;->A(Lsq6;Lq07;FLo74;Lfmb;I)Ljava/lang/Object;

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
