.class public final synthetic Lgl6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Ltwb;

.field public synthetic Y:I

.field public synthetic Z:Ljava/util/ArrayList;

.field public synthetic c0:Ljava/util/List;

.field public synthetic d0:Ljava/util/List;

.field public synthetic e0:Lyic;

.field public synthetic f0:Lo5c;

.field public synthetic g0:Lo5c;

.field public synthetic h0:Lco7;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Lgl6;->X:Ltwb;

    .line 2
    .line 3
    iget v0, p0, Lgl6;->Y:I

    .line 4
    .line 5
    iget-object v2, p0, Lgl6;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lgl6;->c0:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lgl6;->d0:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lgl6;->e0:Lyic;

    .line 12
    .line 13
    iget-object v6, p0, Lgl6;->f0:Lo5c;

    .line 14
    .line 15
    iget-object v7, p0, Lgl6;->g0:Lo5c;

    .line 16
    .line 17
    iget-object p0, p0, Lgl6;->h0:Lco7;

    .line 18
    .line 19
    check-cast p1, Lrr0;

    .line 20
    .line 21
    check-cast p2, Laa4;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v8, p3, 0x6

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x2

    .line 45
    :goto_0
    or-int/2addr p3, v8

    .line 46
    :cond_1
    and-int/lit8 v8, p3, 0x13

    .line 47
    .line 48
    const/16 v9, 0x12

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v8, v9, :cond_2

    .line 53
    .line 54
    move v8, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v8, v10

    .line 57
    :goto_1
    and-int/2addr p3, v11

    .line 58
    invoke-virtual {p2, p3, v8}, Laa4;->Y(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lrr0;->c()F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/high16 v8, 0x41c00000    # 24.0f

    .line 69
    .line 70
    sub-float/2addr p3, v8

    .line 71
    const/4 v8, 0x0

    .line 72
    add-float/2addr p3, v8

    .line 73
    invoke-virtual {p1}, Lrr0;->c()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v8, 0x44160000    # 600.0f

    .line 78
    .line 79
    invoke-static {p1, v8}, Ly03;->b(FF)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-gez p1, :cond_3

    .line 84
    .line 85
    move v10, v11

    .line 86
    :cond_3
    new-instance p1, Lhl6;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v0, p1, Lhl6;->X:I

    .line 92
    .line 93
    iput p3, p1, Lhl6;->Y:F

    .line 94
    .line 95
    iput-object v2, p1, Lhl6;->Z:Ljava/util/ArrayList;

    .line 96
    .line 97
    iput-object v3, p1, Lhl6;->c0:Ljava/util/List;

    .line 98
    .line 99
    iput-object v4, p1, Lhl6;->d0:Ljava/util/List;

    .line 100
    .line 101
    iput-object v5, p1, Lhl6;->e0:Lyic;

    .line 102
    .line 103
    iput-object v6, p1, Lhl6;->f0:Lo5c;

    .line 104
    .line 105
    iput-object v7, p1, Lhl6;->g0:Lo5c;

    .line 106
    .line 107
    iput-object p0, p1, Lhl6;->h0:Lco7;

    .line 108
    .line 109
    iput-object v1, p1, Lhl6;->i0:Ltwb;

    .line 110
    .line 111

    .line 112
    .line 113
    .line 114
    const p0, 0x437c8a16

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const v7, 0x30030

    .line 122
    .line 123
    .line 124
    const/16 v8, 0xd

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    move-object v6, p2

    .line 130
    move v4, v10

    .line 131
    invoke-static/range {v0 .. v8}, Ls42;->c(Lz07;Ltwb;Lz07;Lw84;ZLxp1;Laa4;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v6, p2

    .line 136
    invoke-virtual {v6}, Laa4;->b0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 140
    .line 141
    return-object p0
.end method
