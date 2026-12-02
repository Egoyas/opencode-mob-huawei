.class public final synthetic Lhx1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lv09;

.field public synthetic Y:I

.field public synthetic Z:I

.field public synthetic c0:I

.field public synthetic d0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhx1;->X:Lv09;

    .line 2
    .line 3
    iget v1, p0, Lhx1;->Y:I

    .line 4
    .line 5
    iget v2, p0, Lhx1;->Z:I

    .line 6
    .line 7
    iget v3, p0, Lhx1;->c0:I

    .line 8
    .line 9
    iget-object p0, p0, Lhx1;->d0:Lo47;

    .line 10
    .line 11
    check-cast p1, Lil6;

    .line 12
    .line 13
    check-cast p2, Lzk6;

    .line 14
    .line 15
    check-cast p3, Lw42;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget p3, v0, Lv09;->b:F

    .line 24
    .line 25
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lxd7;

    .line 30
    .line 31
    iget-wide v4, v4, Lxd7;->a:J

    .line 32
    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    long-to-int v4, v4

    .line 40
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-float v4, p3, v4

    .line 45
    .line 46
    invoke-static {v4}, Lkk6;->S(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v4, v1

    .line 51
    int-to-float v2, v2

    .line 52
    sub-float/2addr p3, v2

    .line 53
    invoke-static {p3}, Lkk6;->S(F)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    sub-int/2addr p3, v3

    .line 58
    sub-int/2addr p3, v1

    .line 59
    iget v1, v0, Lv09;->c:F

    .line 60
    .line 61
    iget v2, v0, Lv09;->a:F

    .line 62
    .line 63
    sub-float/2addr v1, v2

    .line 64
    invoke-static {v1}, Lkk6;->S(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/high16 v2, 0x42c00000    # 96.0f

    .line 69
    .line 70
    invoke-interface {p1, v2}, Luk2;->K0(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge p3, v2, :cond_0

    .line 75
    .line 76
    move p3, v2

    .line 77
    :cond_0
    const/4 v2, 0x4

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v1, v1, v3, p3, v2}, Lx42;->b(IIIII)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-interface {p2, v1, v2}, Lzk6;->y(J)Lxe8;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget p3, p2, Lxe8;->X:I

    .line 88
    .line 89
    iget v1, p2, Lxe8;->Y:I

    .line 90
    .line 91
    new-instance v2, Lcx1;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lcx1;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object p2, v2, Lcx1;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v0, v2, Lcx1;->c0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, v2, Lcx1;->Y:I

    .line 101
    .line 102
    iput-object p0, v2, Lcx1;->d0:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkg3;->X:Lkg3;

    .line 108
    .line 109
    invoke-interface {p1, p3, v1, p0, v2}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
