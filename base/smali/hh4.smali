.class public final synthetic Lhh4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljh4;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhh4;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhh4;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object p0, p0, Lhh4;->Y:Ljh4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lql5;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lb40;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v0, v2}, Lb40;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lb40;->Y:Lql5;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0, v0}, Ls33;->o(Ls33;Ljh4;Lo74;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lf88;->y(Ls33;Ljh4;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Ls33;

    .line 34
    .line 35
    iget-object v0, p0, Ljh4;->l:Lmo;

    .line 36
    .line 37
    iget-boolean v2, p0, Ljh4;->n:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-boolean v2, p0, Ljh4;->A:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ls33;->B0()Laz;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Laz;->B()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v2}, Laz;->w()Lx81;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Lx81;->g()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v5, v2, Laz;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ldf9;

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ldf9;->i(Lmo;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljh4;->d(Ls33;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v4}, Lej6;->v(Laz;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v2, v3, v4}, Lej6;->v(Laz;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_0
    invoke-virtual {p0, p1}, Ljh4;->d(Ls33;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
