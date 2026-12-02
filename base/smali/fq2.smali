.class public final Lfq2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lag2;


# instance fields
.field public synthetic X:Lgq2;


# virtual methods
.method public final onResume(Lys5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfq2;->X:Lgq2;

    .line 2
    .line 3
    new-instance p1, Laq2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Laq2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Laq2;->Y:Lgq2;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgq2;->b(Lm74;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStop(Lys5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfq2;->X:Lgq2;

    .line 2
    .line 3
    new-instance p1, Laq2;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, v0}, Laq2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Laq2;->Y:Lgq2;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgq2;->b(Lm74;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
