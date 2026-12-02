.class public final synthetic Lq90;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic X:Lr90;

.field public synthetic Y:Z


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq90;->X:Lr90;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq90;->Y:Z

    .line 4
    .line 5
    iget-object v0, v0, Lr90;->b:Lvl3;

    .line 6
    .line 7
    sget-object v1, Lxoc;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lvl3;->X:Lbm3;

    .line 10
    .line 11
    iget-boolean v1, v0, Lbm3;->Z:Z

    .line 12
    .line 13
    if-ne v1, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p0, v0, Lbm3;->Z:Z

    .line 17
    .line 18
    iget-object v0, v0, Lbm3;->m:Lwy5;

    .line 19
    .line 20
    new-instance v1, Lul3;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-boolean p0, v1, Lul3;->X:Z

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x17

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lwy5;->e(ILty5;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
