.class final Lbt5;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Lw84;


# virtual methods
.method public final b()Ly07;
    .locals 9

    .line 1
    new-instance v0, Lct5;

    .line 2
    .line 3
    iget-object p0, p0, Lbt5;->X:Lw84;

    .line 4
    .line 5
    invoke-direct {v0}, Ltj2;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lct5;->p0:Lw84;

    .line 9
    .line 10
    new-instance v3, Lcy0;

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
    const/16 v8, 0x19

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-class v4, Lcy0;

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
    new-instance p0, Lzx0;

    .line 31
    .line 32
    new-instance v2, Lay0;

    .line 33
    .line 34
    invoke-direct {v2}, Lay0;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2, v1}, Lzx0;-><init>(Lay0;Li84;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lat5;

    .line 44
    .line 45
    new-instance v1, Lby0;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2}, Lby0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v1, Lby0;->Y:Lcy0;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    new-instance v2, Lws4;

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, v0, v4, v3}, Lws4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Ltj2;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lat5;->p0:Lby0;

    .line 67
    .line 68
    iput-object v2, p0, Lat5;->q0:Lws4;

    .line 69
    .line 70
    new-instance v1, Lg23;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v1, v4, v4, v2}, Lg23;-><init>(Lwf9;Lj82;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcu1;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct {v2, v3}, Lcu1;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v2, Lcu1;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v1, v2, Lcu1;->c:Ljava/lang/Object;

    .line 88
    .line 89

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Litb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lmtb;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 0

    .line 1
    check-cast p1, Lct5;

    .line 2
    .line 3
    iget-object p0, p0, Lbt5;->X:Lw84;

    .line 4
    .line 5
    iput-object p0, p1, Lct5;->p0:Lw84;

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
    instance-of v0, p1, Lbt5;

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
    iget-object p0, p0, Lbt5;->X:Lw84;

    .line 12
    .line 13
    check-cast p1, Lbt5;

    .line 14
    .line 15
    iget-object p1, p1, Lbt5;->X:Lw84;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lbt5;->X:Lw84;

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
