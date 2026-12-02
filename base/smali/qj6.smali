.class public final synthetic Lqj6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lrpb;

.field public synthetic Y:I

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Ljava/util/List;

.field public synthetic d0:Lvbc;

.field public synthetic e0:Lmyb;

.field public synthetic f0:Lmyb;

.field public synthetic g0:Leo7;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lqj6;->X:Lrpb;

    .line 2
    .line 3
    iget v0, p0, Lqj6;->Y:I

    .line 4
    .line 5
    iget-object v2, p0, Lqj6;->Z:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lqj6;->c0:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lqj6;->d0:Lvbc;

    .line 10
    .line 11
    iget-object v5, p0, Lqj6;->e0:Lmyb;

    .line 12
    .line 13
    iget-object v6, p0, Lqj6;->f0:Lmyb;

    .line 14
    .line 15
    iget-object p0, p0, Lqj6;->g0:Leo7;

    .line 16
    .line 17
    check-cast p1, Lfr0;

    .line 18
    .line 19
    check-cast p2, Lg94;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v7, p3, 0x6

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x2

    .line 43
    :goto_0
    or-int/2addr p3, v7

    .line 44
    :cond_1
    and-int/lit8 v7, p3, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v7, v8, :cond_2

    .line 50
    .line 51
    move v7, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_1
    and-int/2addr p3, v9

    .line 55
    invoke-virtual {p2, p3, v7}, Lg94;->X(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lfr0;->c()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/high16 p3, 0x41c00000    # 24.0f

    .line 66
    .line 67
    sub-float/2addr p1, p3

    .line 68
    const/4 p3, 0x0

    .line 69
    add-float/2addr p1, p3

    .line 70
    new-instance p3, Lrj6;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v0, p3, Lrj6;->X:I

    .line 76
    .line 77
    iput p1, p3, Lrj6;->Y:F

    .line 78
    .line 79
    iput-object v2, p3, Lrj6;->Z:Ljava/util/List;

    .line 80
    .line 81
    iput-object v3, p3, Lrj6;->c0:Ljava/util/List;

    .line 82
    .line 83
    iput-object v4, p3, Lrj6;->d0:Lvbc;

    .line 84
    .line 85
    iput-object v5, p3, Lrj6;->e0:Lmyb;

    .line 86
    .line 87
    iput-object v6, p3, Lrj6;->f0:Lmyb;

    .line 88
    .line 89
    iput-object p0, p3, Lrj6;->g0:Leo7;

    .line 90
    .line 91
    iput-object v1, p3, Lrj6;->h0:Lrpb;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    const p0, -0x46f42933

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p3, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v6, 0x6030

    .line 104
    .line 105
    const/16 v7, 0xd

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    move-object v5, p2

    .line 111
    invoke-static/range {v0 .. v7}, Lf3e;->f(Lhz6;Lrpb;Lhz6;Lc84;Llp1;Lg94;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v5, p2

    .line 116
    invoke-virtual {v5}, Lg94;->a0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 120
    .line 121
    return-object p0
.end method
