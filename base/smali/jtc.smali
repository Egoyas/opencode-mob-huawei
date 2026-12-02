.class public final synthetic Ljtc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:I

.field public synthetic Y:I

.field public synthetic Z:Lhdc;

.field public synthetic c0:I

.field public synthetic d0:Li62;

.field public synthetic e0:Lfi;

.field public synthetic f0:Lh37;

.field public synthetic g0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljtc;->X:I

    .line 2
    .line 3
    iget v1, p0, Ljtc;->Y:I

    .line 4
    .line 5
    iget-object v2, p0, Ljtc;->Z:Lhdc;

    .line 6
    .line 7
    iget v3, p0, Ljtc;->c0:I

    .line 8
    .line 9
    iget-object v4, p0, Ljtc;->d0:Li62;

    .line 10
    .line 11
    iget-object v5, p0, Ljtc;->e0:Lfi;

    .line 12
    .line 13
    iget-object v6, p0, Ljtc;->f0:Lh37;

    .line 14
    .line 15
    iget-object p0, p0, Ljtc;->g0:Lo47;

    .line 16
    .line 17
    check-cast p1, Lil6;

    .line 18
    .line 19
    check-cast p2, Lzk6;

    .line 20
    .line 21
    check-cast p3, Lw42;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    move v9, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v9, v7

    .line 30
    :goto_0
    if-ltz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v8, v7

    .line 34
    :goto_1
    and-int/2addr v8, v9

    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    const-string v8, ") and height("

    .line 38
    .line 39
    const-string v9, ") must be >= 0"

    .line 40
    .line 41
    const-string v10, "width("

    .line 42
    .line 43
    invoke-static {v10, v0, v8, v1, v9}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {v0, v0, v1, v1}, Lx42;->h(IIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-interface {p2, v8, v9}, Lzk6;->y(J)Lxe8;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget v8, p2, Lxe8;->X:I

    .line 55
    .line 56
    iget-wide v9, p3, Lw42;->a:J

    .line 57
    .line 58
    invoke-static {v9, v10}, Lw42;->j(J)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    sub-int/2addr v8, v9

    .line 63
    div-int/lit8 v8, v8, 0x2

    .line 64
    .line 65
    if-lez v8, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v8, v7

    .line 69
    :goto_2
    iget v9, p2, Lxe8;->Y:I

    .line 70
    .line 71
    iget-wide v10, p3, Lw42;->a:J

    .line 72
    .line 73
    invoke-static {v10, v11}, Lw42;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    sub-int/2addr v9, v10

    .line 78
    div-int/lit8 v9, v9, 0x2

    .line 79
    .line 80
    if-lez v9, :cond_4

    .line 81
    .line 82
    move v7, v9

    .line 83
    :cond_4
    iget v9, p2, Lxe8;->X:I

    .line 84
    .line 85
    iget v10, p2, Lxe8;->Y:I

    .line 86
    .line 87
    new-instance v11, Lltc;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p2, v11, Lltc;->X:Lxe8;

    .line 93
    .line 94
    iput v8, v11, Lltc;->Y:I

    .line 95
    .line 96
    iput v7, v11, Lltc;->Z:I

    .line 97
    .line 98
    iput-object p3, v11, Lltc;->c0:Lw42;

    .line 99
    .line 100
    iput v0, v11, Lltc;->d0:I

    .line 101
    .line 102
    iput v1, v11, Lltc;->e0:I

    .line 103
    .line 104
    iput-object v2, v11, Lltc;->f0:Lhdc;

    .line 105
    .line 106
    iput v3, v11, Lltc;->g0:I

    .line 107
    .line 108
    iput-object v4, v11, Lltc;->h0:Li62;

    .line 109
    .line 110
    iput-object v5, v11, Lltc;->i0:Lfi;

    .line 111
    .line 112
    iput-object v6, v11, Lltc;->j0:Lh37;

    .line 113
    .line 114
    iput-object p0, v11, Lltc;->k0:Lo47;

    .line 115
    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkg3;->X:Lkg3;

    .line 120
    .line 121
    invoke-interface {p1, v9, v10, p0, v11}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
