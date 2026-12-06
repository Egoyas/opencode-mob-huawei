.class public final Lxm8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:I

.field public b:Lve0;

.field public c:Lhb5;

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Matrix;

.field public h:Ldb9;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public k:Luz5;

.field public l:I


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lxm8;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lxm8;->l:I

    .line 6
    .line 7
    iget-object p0, p0, Lxm8;->h:Ldb9;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljt4;->y()V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Ldb9;->g:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ldb9;->a:Lve0;

    .line 21
    .line 22
    iget-object p0, p0, Lve0;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance p1, Lsh;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-direct {p1, v0}, Lsh;-><init>(B)V

    .line 28
    .line 29
    .line 30

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
