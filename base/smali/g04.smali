.class public final Lg04;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lrd7;
.implements Lm02;


# instance fields
.field public p0:Li04;

.field public q0:Lvp5;


# virtual methods
.method public final D0()V
    .locals 3

    .line 1
    new-instance v0, Lj19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb53;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lb53;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lb53;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v1, Lb53;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lcba;->L(Lgz6;Lm74;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lvp5;

    .line 26
    .line 27
    iget-object v1, p0, Lg04;->p0:Li04;

    .line 28
    .line 29
    invoke-virtual {v1}, Li04;->s1()Le04;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Le04;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lg04;->q0:Lvp5;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lvp5;->b()V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lvp5;->a()Lvp5;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    iput-object v0, p0, Lg04;->q0:Lvp5;

    .line 54
    .line 55
    :cond_2
    return-void
.end method
