.class public final synthetic Lp43;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:J

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:J

.field public synthetic d0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Lp43;->X:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lp43;->Y:Z

    .line 4
    .line 5
    iget-boolean v3, p0, Lp43;->Z:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lp43;->c0:J

    .line 8
    .line 9
    iget-object p0, p0, Lp43;->d0:Lo47;

    .line 10
    .line 11
    check-cast p1, Lct;

    .line 12
    .line 13
    check-cast p2, Lg94;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq p1, v6, :cond_0

    .line 30
    .line 31
    move p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    and-int/2addr p3, v7

    .line 35
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lez6;->X:Lez6;

    .line 42
    .line 43
    const/high16 p3, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-static {p1, p3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, v0, v1}, Lg94;->g(J)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p2, v2}, Lg94;->i(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    or-int/2addr p3, v6

    .line 58
    invoke-virtual {p2, v3}, Lg94;->i(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    or-int/2addr p3, v6

    .line 63
    invoke-virtual {p2, v4, v5}, Lg94;->g(J)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    or-int/2addr p3, v6

    .line 68
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    sget-object p3, Lyq1;->a:Llab;

    .line 75
    .line 76
    if-ne v6, p3, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v6, Lm43;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-wide v0, v6, Lm43;->X:J

    .line 84
    .line 85
    iput-boolean v2, v6, Lm43;->Y:Z

    .line 86
    .line 87
    iput-boolean v3, v6, Lm43;->Z:Z

    .line 88
    .line 89
    iput-wide v4, v6, Lm43;->c0:J

    .line 90
    .line 91
    iput-object p0, v6, Lm43;->d0:Lo47;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v6, Lo74;

    .line 100
    .line 101
    const/4 p0, 0x6

    .line 102
    invoke-static {p1, v6, p2, p0}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 110
    .line 111
    return-object p0
.end method
