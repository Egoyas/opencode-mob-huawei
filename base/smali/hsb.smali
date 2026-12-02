.class final Lhsb;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lc84;


# virtual methods
.method public final b()Lgz6;
    .locals 3

    .line 1
    new-instance v0, Ljsb;

    .line 2
    .line 3
    iget-object p0, p0, Lhsb;->X:Lc84;

    .line 4
    .line 5
    invoke-direct {v0}, Lgj2;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Ljsb;->p0:Lc84;

    .line 9
    .line 10
    sget-object p0, Leg4;->t0:Leg4;

    .line 11
    .line 12
    new-instance v1, Lu78;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2, p0}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ljsb;->q0:Lu78;

    .line 19
    .line 20
    new-instance p0, Ltm;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-direct {p0, v1}, Ltm;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ltm;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lhmb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llmb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lgj2;->n1(Lej2;)Lej2;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 0

    .line 1
    check-cast p1, Ljsb;

    .line 2
    .line 3
    iget-object p0, p0, Lhsb;->X:Lc84;

    .line 4
    .line 5
    iput-object p0, p1, Ljsb;->p0:Lc84;

    .line 6
    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhsb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object p0, p0, Lhsb;->X:Lc84;

    .line 12
    .line 13
    check-cast p1, Lhsb;

    .line 14
    .line 15
    iget-object p1, p1, Lhsb;->X:Lc84;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhsb;->X:Lc84;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
