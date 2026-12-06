.class public final synthetic Lp50;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:I


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lp50;->X:Z

    .line 2
    .line 3
    iget p0, p0, Lp50;->Y:I

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, Laa4;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 p2, p1, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    move p2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    and-int/2addr p1, v2

    .line 24
    invoke-virtual {v4, p1, p2}, Laa4;->Y(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lrf4;->a:Lrf4;

    .line 31
    .line 32
    invoke-static {p1}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/high16 p1, 0x41800000    # 16.0f

    .line 39
    .line 40
    :goto_1
    move v6, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0xa

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/high16 v8, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-static/range {v5 .. v10}, Lyja;->b0(Ltf4;FFFFI)Ltf4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance p1, Le50;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput p0, p1, Le50;->X:I

    .line 61
    .line 62
    iput-boolean v0, p1, Le50;->Y:Z

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    const p0, -0xdb3940c

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1, v4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v5, 0xc00

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static/range {v1 .. v6}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v4}, Laa4;->b0()V

    .line 83
    .line 84
    .line 85
    :goto_3
    sget-object p0, Lisc;->a:Lisc;

    .line 86
    .line 87
    return-object p0
.end method
