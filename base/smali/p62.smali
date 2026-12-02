.class public final Lp62;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lgbb;


# direct methods
.method public static b(Lp62;Lc84;Llp1;Lm74;I)V
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-object p4, p0, Lp62;->a:Lgbb;

    .line 7
    .line 8
    new-instance v0, Lop5;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lop5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p0, v0, Lop5;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lop5;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, v0, Lop5;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Llp1;

    .line 26
    .line 27
    const p1, -0x6aa64e33

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p0, p1, p2, v0}, Llp1;-><init>(IZLd84;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p0}, Lgbb;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lo62;Lg94;I)V
    .locals 5

    .line 1
    const v0, -0x2f9828e7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p3, v0

    .line 17
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p3, v0

    .line 29
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lp62;->a:Lgbb;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Le76;->W(Lgbb;)Llfb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Llfb;->c:Lm1;

    .line 57
    .line 58
    invoke-virtual {v0}, La0;->a()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_3
    if-ge v2, v1, :cond_4

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Le84;

    .line 69
    .line 70
    and-int/lit8 v4, p3, 0xe

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v3, p1, p2, v4}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    new-instance p3, Lta;

    .line 92
    .line 93
    const/16 v0, 0x18

    .line 94
    .line 95
    invoke-direct {p3, v0}, Lta;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object p0, p3, Lta;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, p3, Lta;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    iput-object p3, p2, Li09;->d:Lc84;

    .line 106
    .line 107
    :cond_5
    return-void
.end method
