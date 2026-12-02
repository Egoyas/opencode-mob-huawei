.class public final Lpj;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public d0:Lg19;

.field public e0:Z

.field public synthetic f0:Lwj;

.field public final synthetic g0:Lrj;

.field public final synthetic h0:Lg19;

.field public final synthetic i0:F


# direct methods
.method public constructor <init>(Lrj;Lg19;FLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj;->g0:Lrj;

    .line 2
    .line 3
    iput-object p2, p0, Lpj;->h0:Lg19;

    .line 4
    .line 5
    iput p3, p0, Lpj;->i0:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lwj;

    .line 2
    .line 3
    check-cast p2, Lbf2;

    .line 4
    .line 5
    check-cast p3, Lw62;

    .line 6
    .line 7
    new-instance p2, Lpj;

    .line 8
    .line 9
    iget-object v0, p0, Lpj;->h0:Lg19;

    .line 10
    .line 11
    iget v1, p0, Lpj;->i0:F

    .line 12
    .line 13
    iget-object p0, p0, Lpj;->g0:Lrj;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, v1, p3}, Lpj;-><init>(Lrj;Lg19;FLw62;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lpj;->f0:Lwj;

    .line 19
    .line 20
    sget-object p0, Lelc;->a:Lelc;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lpj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpj;->f0:Lwj;

    .line 2
    .line 3
    sget-object v1, Lm82;->X:Lm82;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpj;->e0:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpj;->d0:Lg19;

    .line 14
    .line 15
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Loj;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p1, v2}, Loj;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lpj;->g0:Lrj;

    .line 35
    .line 36
    iput-object v2, p1, Loj;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p1, Loj;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lrj;->M0:Lus3;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-object v4, p0, Lpj;->f0:Lwj;

    .line 48
    .line 49
    iget-object v2, p0, Lpj;->h0:Lg19;

    .line 50
    .line 51
    iput-object v2, p0, Lpj;->d0:Lg19;

    .line 52
    .line 53
    iput-boolean v3, p0, Lpj;->e0:Z

    .line 54
    .line 55
    iget v3, p0, Lpj;->i0:F

    .line 56
    .line 57
    invoke-interface {v0, p1, v3, p0}, Lus3;->a(Lio9;FLw62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    move-object p0, v2

    .line 65
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lg19;->X:F

    .line 72
    .line 73
    sget-object p0, Lelc;->a:Lelc;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    const-string p0, "resolvedFlingBehavior"

    .line 77
    .line 78
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4
.end method
