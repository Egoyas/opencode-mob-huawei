.class public final synthetic Lnqd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:F

.field public synthetic Z:J


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnqd;->X:F

    .line 2
    .line 3
    iget v1, p0, Lnqd;->Y:F

    .line 4
    .line 5
    iget-wide v2, p0, Lnqd;->Z:J

    .line 6
    .line 7
    check-cast p1, Lil6;

    .line 8
    .line 9
    check-cast p2, Lzk6;

    .line 10
    .line 11
    check-cast p3, Lw42;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkk6;->S(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p3, 0x1

    .line 24
    if-ge p0, p3, :cond_0

    .line 25
    .line 26
    move p0, p3

    .line 27
    :cond_0
    invoke-static {v1}, Lkk6;->S(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v4, p3, :cond_1

    .line 32
    .line 33
    move v4, p3

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    if-ltz p0, :cond_2

    .line 36
    .line 37
    move v6, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v6, v5

    .line 40
    :goto_0
    if-ltz v4, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move p3, v5

    .line 44
    :goto_1
    and-int/2addr p3, v6

    .line 45
    if-nez p3, :cond_4

    .line 46
    .line 47
    const-string p3, ") and height("

    .line 48
    .line 49
    const-string v6, ") must be >= 0"

    .line 50
    .line 51
    const-string v7, "width("

    .line 52
    .line 53
    invoke-static {v7, p0, p3, v4, v6}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-static {p0, p0, v4, v4}, Lx42;->h(IIII)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-interface {p2, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p2, Lqqd;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p0, p2, Lqqd;->X:Lxe8;

    .line 70
    .line 71
    iput-wide v2, p2, Lqqd;->Y:J

    .line 72
    .line 73
    iput v0, p2, Lqqd;->Z:F

    .line 74
    .line 75
    iput v1, p2, Lqqd;->c0:F

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkg3;->X:Lkg3;

    .line 81
    .line 82
    invoke-interface {p1, v5, v5, p0, p2}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
