.class public final Lww8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Lds;

.field public synthetic b:Lx82;

.field public synthetic c:F

.field public synthetic d:Lf67;

.field public synthetic e:Z

.field public synthetic f:Lg84;


# virtual methods
.method public final invoke(Lfi8;Li72;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lww8;->a:Lds;

    .line 2
    .line 3
    iget-object v1, p0, Lww8;->b:Lx82;

    .line 4
    .line 5
    iget v2, p0, Lww8;->c:F

    .line 6
    .line 7
    iget-object v3, p0, Lww8;->d:Lf67;

    .line 8
    .line 9
    iget-boolean v4, p0, Lww8;->e:Z

    .line 10
    .line 11
    iget-object p0, p0, Lww8;->f:Lg84;

    .line 12
    .line 13
    new-instance v8, Lwu3;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v8, v5}, Lwu3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v8, Lwu3;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v8, Lwu3;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    iput v2, v8, Lwu3;->Y:F

    .line 24
    .line 25
    iput-object v3, v8, Lwu3;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean v4, v8, Lwu3;->Z:Z

    .line 28
    .line 29
    iput-object p0, v8, Lwu3;->f0:Ljava/lang/Object;

    .line 30
    .line 31

    .line 32
    .line 33
    .line 34
    new-instance v9, Lk00;

    .line 35
    .line 36
    const/16 p0, 0x8

    .line 37
    .line 38
    invoke-direct {v9, p0}, Lk00;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v9, Lk00;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v0, v9, Lk00;->c0:Ljava/lang/Object;

    .line 44
    .line 45
    iput-boolean v4, v9, Lk00;->Y:Z

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    new-instance v7, Lbv2;

    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-direct {v7, p0}, Lbv2;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v7, Lbv2;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    iput v2, v7, Lbv2;->Y:F

    .line 59
    .line 60
    iput-object v1, v7, Lbv2;->c0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v3, v7, Lbv2;->d0:Ljava/lang/Object;

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    new-instance v6, Lxo2;

    .line 68
    .line 69
    const/16 p0, 0x18

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lxo2;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lb33;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    invoke-direct/range {v5 .. v11}, Lb33;-><init>(Ljava/lang/Object;Lx84;Lx84;Ljava/lang/Object;Li72;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v5, p2}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Ly82;->X:Ly82;

    .line 86
    .line 87
    sget-object p2, Lisc;->a:Lisc;

    .line 88
    .line 89
    if-ne p0, p1, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object p0, p2

    .line 93
    :goto_0
    if-ne p0, p1, :cond_1

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_1
    return-object p2
.end method
