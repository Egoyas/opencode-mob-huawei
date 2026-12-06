.class public final synthetic Ly15;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lc11;


# instance fields
.field public synthetic X:La25;

.field public synthetic Y:Ljava/util/concurrent/Executor;

.field public synthetic Z:Ls45;

.field public synthetic c0:Landroid/graphics/Matrix;

.field public synthetic d0:Ls45;

.field public synthetic e0:Landroid/graphics/Rect;

.field public synthetic f0:Ls15;


# virtual methods
.method public final y(Lb11;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ly15;->X:La25;

    .line 2
    .line 3
    iget-object v1, p0, Ly15;->Y:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v2, p0, Ly15;->Z:Ls45;

    .line 6
    .line 7
    iget-object v3, p0, Ly15;->c0:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v4, p0, Ly15;->d0:Ls45;

    .line 10
    .line 11
    iget-object v5, p0, Ly15;->e0:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object p0, p0, Ly15;->f0:Ls15;

    .line 14
    .line 15
    new-instance v6, Lz15;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v6, Lz15;->X:La25;

    .line 21
    .line 22
    iput-object v2, v6, Lz15;->Y:Ls45;

    .line 23
    .line 24
    iput-object v3, v6, Lz15;->Z:Landroid/graphics/Matrix;

    .line 25
    .line 26
    iput-object v4, v6, Lz15;->c0:Ls45;

    .line 27
    .line 28
    iput-object v5, v6, Lz15;->d0:Landroid/graphics/Rect;

    .line 29
    .line 30
    iput-object p0, v6, Lz15;->e0:Ls15;

    .line 31
    .line 32
    iput-object p1, v6, Lz15;->f0:Lb11;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "analyzeImage"

    .line 41
    .line 42
    return-object p0
.end method
