.class public final Lpqc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Lyu3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyu3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lnqc;->X:Lnqc;

    .line 10
    .line 11
    new-instance v1, Loqc;

    .line 12
    .line 13
    invoke-direct {v1}, Loqc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lyu3;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Loqc;

    .line 19
    .line 20
    invoke-direct {v1}, Loqc;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lyu3;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpqc;->a:Lyu3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpqc;->a:Lyu3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lyu3;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v0}, Ll16;->I(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lpqc;->c(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final c(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lpqc;->a:Lyu3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lmqc;->c(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lmqc;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, p2}, Lmqc;->h(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lyu3;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Loqc;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lmqc;->c(J)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Loqc;->b(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object p0, p0, Lyu3;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Loqc;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lmqc;->d(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Loqc;->b(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {v0, p0}, Ll16;->I(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0
.end method
