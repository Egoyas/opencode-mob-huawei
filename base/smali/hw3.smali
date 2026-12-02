.class public final Lhw3;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Z

.field public final synthetic f0:D

.field public final synthetic g0:Lmhb;


# direct methods
.method public constructor <init>(ZDLmhb;Lw62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhw3;->e0:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lhw3;->f0:D

    .line 4
    .line 5
    iput-object p4, p0, Lhw3;->g0:Lmhb;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lhw3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhw3;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhw3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lhw3;

    .line 2
    .line 3
    iget-wide v2, p0, Lhw3;->f0:D

    .line 4
    .line 5
    iget-object v4, p0, Lhw3;->g0:Lmhb;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhw3;->e0:Z

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lhw3;-><init>(ZDLmhb;Lw62;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lhw3;->d0:Z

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
    iget-boolean p1, p0, Lhw3;->e0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Ldw3;

    .line 29
    .line 30
    invoke-direct {p1, v2}, Ldw3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lhw3;->g0:Lmhb;

    .line 34
    .line 35
    iput-object v1, p1, Ldw3;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, p0, Lhw3;->d0:Z

    .line 41
    .line 42
    iget-wide v1, p0, Lhw3;->f0:D

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v1, v2, p1, p0, v3}, Lwl;->a0(DLo74;Lfmb;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 53
    .line 54
    return-object p0
.end method
