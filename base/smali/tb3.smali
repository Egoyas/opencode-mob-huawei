.class public final Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lvb3;


# virtual methods
.method public final b(Lrb3;Lm34;)Lv51;
    .locals 0

    .line 1
    iget-object p0, p2, Lm34;->t:Lob3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lv51;

    .line 8
    .line 9
    new-instance p1, Lpb3;

    .line 10
    .line 11
    new-instance p2, Lemc;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x1771

    .line 20
    .line 21
    iput p2, p1, Lpb3;->X:I

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x12

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lv51;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv51;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final c(Landroid/os/Looper;Lah8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lm34;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lm34;->t:Lob3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
