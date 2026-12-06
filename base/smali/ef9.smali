.class public final synthetic Lef9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic X:Lce9;

.field public synthetic Y:Lce9;

.field public synthetic Z:Lbe9;

.field public synthetic c0:Li84;

.field public synthetic d0:Li84;

.field public synthetic e0:Lg84;

.field public synthetic f0:Li84;

.field public synthetic g0:Lg84;

.field public synthetic h0:Lg84;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lef9;->X:Lce9;

    .line 2
    .line 3
    iget-object v1, p0, Lef9;->Y:Lce9;

    .line 4
    .line 5
    iget-object v2, p0, Lef9;->Z:Lbe9;

    .line 6
    .line 7
    iget-object v3, p0, Lef9;->c0:Li84;

    .line 8
    .line 9
    iget-object v4, p0, Lef9;->d0:Li84;

    .line 10
    .line 11
    iget-object v5, p0, Lef9;->e0:Lg84;

    .line 12
    .line 13
    iget-object v6, p0, Lef9;->f0:Li84;

    .line 14
    .line 15
    iget-object v7, p0, Lef9;->g0:Lg84;

    .line 16
    .line 17
    iget-object p0, p0, Lef9;->h0:Lg84;

    .line 18
    .line 19
    check-cast p1, Lps;

    .line 20
    .line 21
    check-cast p2, Lse9;

    .line 22
    .line 23
    check-cast p3, Laa4;

    .line 24
    .line 25
    check-cast p4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 p1, p4, 0x30

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    and-int/lit8 p1, p4, 0x40

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p3, p2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/16 p1, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 p1, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr p4, p1

    .line 62
    :cond_2
    and-int/lit16 p1, p4, 0x91

    .line 63
    .line 64
    const/16 v8, 0x90

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq p1, v8, :cond_3

    .line 68
    .line 69
    move p1, v9

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    :goto_2
    and-int/2addr p4, v9

    .line 73
    invoke-virtual {p3, p4, p1}, Laa4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p2}, Lse9;->d()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v0, v1

    .line 87
    :goto_3
    new-instance p1, Lp20;

    .line 88
    .line 89
    const/4 p4, 0x2

    .line 90
    invoke-direct {p1, p4}, Lp20;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Lp20;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v0, p1, Lp20;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, p1, Lp20;->c0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, p1, Lp20;->d0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, p1, Lp20;->e0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, p1, Lp20;->f0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v6, p1, Lp20;->g0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v7, p1, Lp20;->h0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p0, p1, Lp20;->i0:Ljava/lang/Object;

    .line 110
    .line 111

    .line 112
    .line 113
    .line 114
    const p0, -0x7e06191e

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 p1, 0x0

    .line 122
    const/16 p2, 0x30

    .line 123
    .line 124
    invoke-static {p1, p0, p3, p2}, Lx90;->i(Lz07;Lxp1;Laa4;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {p3}, Laa4;->b0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object p0, Lisc;->a:Lisc;

    .line 132
    .line 133
    return-object p0
.end method
