.class public final synthetic Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lty5;
.implements Lah9;


# instance fields
.field public synthetic X:J


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lla0;->X:J

    .line 2
    .line 3
    check-cast p1, Landroid/database/Cursor;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    new-instance v2, Ld0c;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide p0, v2, Ld0c;->a:J

    .line 19
    .line 20
    iput-wide v0, v2, Ld0c;->b:J

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lpe2;

    .line 2
    .line 3
    iget-object p0, p1, Lpe2;->a:Lse2;

    .line 4
    .line 5
    iget-object v0, p0, Lse2;->j:Lpe2;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lse2;->n:Ldf9;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldf9;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lul6;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lul6;->R1:Z

    .line 20
    .line 21
    iget-object p0, p0, Lul6;->F1:Lr90;

    .line 22
    .line 23
    iget-object p1, p0, Lr90;->a:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lp90;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1}, Lp90;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lp90;->Y:Lr90;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
