.class public final synthetic Lma0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic X:Lna0;

.field public synthetic Y:Z


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lma0;->X:Lna0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lma0;->Y:Z

    .line 4
    .line 5
    iget-object v0, v0, Lna0;->b:Llm3;

    .line 6
    .line 7
    sget-object v1, Lzvc;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Llm3;->X:Lrm3;

    .line 10
    .line 11
    iget-boolean v1, v0, Lrm3;->Z:Z

    .line 12
    .line 13
    if-ne v1, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p0, v0, Lrm3;->Z:Z

    .line 17
    .line 18
    iget-object v0, v0, Lrm3;->m:Lh06;

    .line 19
    .line 20
    new-instance v1, Lkm3;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-boolean p0, v1, Lkm3;->X:Z

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x17

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lh06;->e(ILe06;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
