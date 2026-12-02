.class final Lqr5;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lc84;


# virtual methods
.method public final b()Lgz6;
    .locals 9

    .line 1
    new-instance v0, Lrr5;

    .line 2
    .line 3
    iget-object p0, p0, Lqr5;->X:Lc84;

    .line 4
    .line 5
    invoke-direct {v0}, Lgj2;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lrr5;->p0:Lc84;

    .line 9
    .line 10
    new-instance v3, Lpx0;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lr;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x17

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-class v4, Lpx0;

    .line 22
    .line 23
    const-string v5, "cachePicture"

    .line 24
    .line 25
    const-string v6, "cachePicture(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v8}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lmx0;

    .line 31
    .line 32
    new-instance v2, Lnx0;

    .line 33
    .line 34
    invoke-direct {v2}, Lnx0;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2, v1}, Lmx0;-><init>(Lnx0;Lo74;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lgj2;->n1(Lej2;)Lej2;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lpr5;

    .line 44
    .line 45
    new-instance v1, Lox0;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2}, Lox0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v1, Lox0;->Y:Lpx0;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lfs4;

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, v0, v4, v3}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lgj2;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lpr5;->p0:Lox0;

    .line 68
    .line 69
    iput-object v2, p0, Lpr5;->q0:Lfs4;

    .line 70
    .line 71
    new-instance v1, Lv13;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-direct {v1, v4, v4, v2}, Lv13;-><init>(Lbw9;Lj72;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lgj2;->n1(Lej2;)Lej2;

    .line 78
    .line 79
    .line 80
    new-instance v2, Lot1;

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-direct {v2, v3}, Lot1;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v2, Lot1;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, v2, Lot1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lhmb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llmb;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v1}, Lgj2;->n1(Lej2;)Lej2;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lgj2;->n1(Lej2;)Lej2;

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 0

    .line 1
    check-cast p1, Lrr5;

    .line 2
    .line 3
    iget-object p0, p0, Lqr5;->X:Lc84;

    .line 4
    .line 5
    iput-object p0, p1, Lrr5;->p0:Lc84;

    .line 6
    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lqr5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Lqr5;->X:Lc84;

    .line 12
    .line 13
    check-cast p1, Lqr5;

    .line 14
    .line 15
    iget-object p1, p1, Lqr5;->X:Lc84;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqr5;->X:Lc84;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
