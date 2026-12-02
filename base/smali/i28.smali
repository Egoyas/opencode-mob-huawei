.class public final synthetic Li28;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lp01;


# instance fields
.field public synthetic X:Ljava/util/concurrent/Executor;

.field public synthetic Y:Llab;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lm74;

.field public synthetic d0:Lo37;


# virtual methods
.method public final y(Lo01;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Li28;->X:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Li28;->Y:Llab;

    .line 4
    .line 5
    iget-object v2, p0, Li28;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Li28;->c0:Lm74;

    .line 8
    .line 9
    iget-object p0, p0, Li28;->d0:Lo37;

    .line 10
    .line 11
    new-instance v4, Lud3;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {v4, v5}, Lud3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v4, Lud3;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v4, Lud3;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v3, v4, Lud3;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v4, Lud3;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, v4, Lud3;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lelc;->a:Lelc;

    .line 34
    .line 35
    return-object p0
.end method
