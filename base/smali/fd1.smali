.class public final Lfd1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Z

.field public final synthetic e0:F

.field public final synthetic f0:F

.field public final synthetic g0:Lc07;

.field public final synthetic h0:Lld1;


# direct methods
.method public constructor <init>(FFLc07;Lld1;Lw62;)V
    .locals 0

    .line 1
    iput p1, p0, Lfd1;->e0:F

    .line 2
    .line 3
    iput p2, p0, Lfd1;->f0:F

    .line 4
    .line 5
    iput-object p3, p0, Lfd1;->g0:Lc07;

    .line 6
    .line 7
    iput-object p4, p0, Lfd1;->h0:Lld1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lfd1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfd1;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfd1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 6

    .line 1
    new-instance v0, Lfd1;

    .line 2
    .line 3
    iget-object v3, p0, Lfd1;->g0:Lc07;

    .line 4
    .line 5
    iget-object v4, p0, Lfd1;->h0:Lld1;

    .line 6
    .line 7
    iget v1, p0, Lfd1;->e0:F

    .line 8
    .line 9
    iget v2, p0, Lfd1;->f0:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfd1;-><init>(FFLc07;Lld1;Lw62;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Lm82;->X:Lm82;

    .line 4
    .line 5
    iget-boolean v0, v4, Lfd1;->d0:Z

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v8, v4, Lfd1;->h0:Lld1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v9, Lq07;->d0:Lq07;

    .line 29
    .line 30
    iget-boolean v11, v8, Lld1;->a:Z

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/16 v15, 0xc

    .line 34
    .line 35
    iget-object v10, v4, Lfd1;->g0:Lc07;

    .line 36
    .line 37
    const-wide/16 v12, 0x0

    .line 38
    .line 39
    invoke-static/range {v9 .. v15}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Led1;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Led1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v8, v3, Led1;->Y:Lld1;

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v4, Lfd1;->d0:Z

    .line 54
    .line 55
    iget v0, v4, Lfd1;->e0:F

    .line 56
    .line 57
    iget v1, v4, Lfd1;->f0:F

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-static/range {v0 .. v5}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v6, :cond_2

    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    :goto_0
    iput-object v7, v8, Lld1;->A:Lpeb;

    .line 68
    .line 69
    sget-object v0, Lelc;->a:Lelc;

    .line 70
    .line 71
    return-object v0
.end method
