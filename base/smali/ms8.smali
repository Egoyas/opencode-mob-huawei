.class public abstract Lms8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Ljr5;


# direct methods
.method public constructor <init>(Lm74;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljr5;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lir5;->X:Lir5;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Ljr5;->a:Lkn5;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lms8;->a:Ljr5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Los8;
    .locals 8

    .line 1
    new-instance v0, Los8;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Los8;-><init>(Lms8;Ljava/lang/Object;ZLabb;Lo47;Lo74;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public b()Lopc;
    .locals 0

    .line 1
    iget-object p0, p0, Lms8;->a:Ljr5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Los8;Lopc;)Lopc;
    .locals 2

    .line 1
    instance-of p0, p2, Lkd3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p1, Los8;->f:Z

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lkd3;

    .line 12
    .line 13
    iget-object p0, v0, Lkd3;->a:Lo47;

    .line 14
    .line 15
    invoke-virtual {p1}, Los8;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p0, p2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of p0, p2, Lbgb;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p0, p1, Los8;->b:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Los8;->g:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-boolean p0, p1, Los8;->f:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Los8;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p2, Lbgb;

    .line 44
    .line 45
    iget-object v1, p2, Lbgb;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :goto_0
    move-object v0, p2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of p0, p2, La12;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p0, p1, Los8;->e:Lo74;

    .line 60
    .line 61
    check-cast p2, La12;

    .line 62
    .line 63
    iget-object v1, p2, La12;->a:Lo74;

    .line 64
    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    if-nez v0, :cond_9

    .line 69
    .line 70
    iget-boolean p0, p1, Los8;->f:Z

    .line 71
    .line 72
    iget-object p2, p1, Los8;->d:Lo47;

    .line 73
    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    new-instance p0, Lkd3;

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    iget-object p2, p1, Los8;->g:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p1, Los8;->c:Labb;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    sget-object p1, Lmib;->Y:Lmib;

    .line 87
    .line 88
    :cond_4
    new-instance v0, Lu78;

    .line 89
    .line 90
    invoke-direct {v0, p2, p1}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 91
    .line 92
    .line 93
    move-object p2, v0

    .line 94
    :cond_5
    invoke-direct {p0, p2}, Lkd3;-><init>(Lo47;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    iget-object p0, p1, Los8;->e:Lo74;

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    new-instance p1, La12;

    .line 103
    .line 104
    invoke-direct {p1, p0}, La12;-><init>(Lo74;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_7
    if-eqz p2, :cond_8

    .line 109
    .line 110
    new-instance p0, Lkd3;

    .line 111
    .line 112
    invoke-direct {p0, p2}, Lkd3;-><init>(Lo47;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_8
    new-instance p0, Lbgb;

    .line 117
    .line 118
    invoke-virtual {p1}, Los8;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Lbgb;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_9
    return-object v0
.end method
