.class public final Loy0;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic d0:B

.field public final synthetic e0:Lmz0;


# direct methods
.method public synthetic constructor <init>(Lmz0;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loy0;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Loy0;->e0:Lmz0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loy0;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object p0, p0, Loy0;->e0:Lmz0;

    .line 6
    .line 7
    check-cast p1, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Loy0;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, p0, p1, v2}, Loy0;-><init>(Lmz0;Lw62;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Loy0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v0, Loy0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v2}, Loy0;-><init>(Lmz0;Lw62;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Loy0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    new-instance v0, Loy0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v2}, Loy0;-><init>(Lmz0;Lw62;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Loy0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loy0;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object p0, p0, Loy0;->e0:Lmz0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lm82;->X:Lm82;

    .line 11
    .line 12
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lmz0;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Lbz0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2}, Lbz0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lbz0;->Y:Lmz0;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 33
    .line 34
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lmz0;->b:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Lbz0;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, v2}, Lbz0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v0, Lbz0;->Y:Lmz0;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 55
    .line 56
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lmz0;->b:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, Lbz0;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v2}, Lbz0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lbz0;->Y:Lmz0;

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
