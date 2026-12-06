.class public final La97;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lf97;

.field public b:Lf97;

.field public c:Lg84;

.field public d:Lx82;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz54;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lz54;->Y:Ljava/lang/Object;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La97;->c:Lg84;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(JJLk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Ly87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ly87;

    .line 7
    .line 8
    iget v1, v0, Ly87;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly87;->e0:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly87;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ly87;-><init>(La97;Lk72;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ly87;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v2, p5, Ly87;->e0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, La97;->a:Lf97;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lf97;->o1()Lf97;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v0, v3

    .line 69
    :goto_2
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    iget-object p0, p0, La97;->b:Lf97;

    .line 74
    .line 75
    if-eqz p0, :cond_9

    .line 76
    .line 77
    iput v5, p5, Ly87;->e0:I

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p5}, Lf97;->M(JJLi72;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_3
    check-cast v0, Lpxc;

    .line 87
    .line 88
    iget-wide v6, v0, Lpxc;->a:J

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    iget-object p0, p0, La97;->a:Lf97;

    .line 92
    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Lf97;->o1()Lf97;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_7
    move-object p0, v3

    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    iput v4, p5, Ly87;->e0:I

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p5}, Lf97;->M(JJLi72;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_8

    .line 109
    .line 110
    :goto_4
    return-object v1

    .line 111
    :cond_8
    :goto_5
    check-cast v0, Lpxc;

    .line 112
    .line 113
    iget-wide v6, v0, Lpxc;->a:J

    .line 114
    .line 115
    :cond_9
    :goto_6
    invoke-static {v6, v7}, Lpxc;->a(J)Lpxc;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final b(JLk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lz87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz87;

    .line 7
    .line 8
    iget v1, v0, Lz87;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz87;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz87;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz87;-><init>(La97;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz87;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lz87;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, La97;->a:Lf97;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lf97;->o1()Lf97;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iput v4, v0, Lz87;->e0:I

    .line 61
    .line 62
    invoke-virtual {v3, p1, p2, v0}, Lf97;->M0(JLi72;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_4

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_4
    :goto_1
    check-cast p3, Lpxc;

    .line 70
    .line 71
    iget-wide p0, p3, Lpxc;->a:J

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const-wide/16 p0, 0x0

    .line 75
    .line 76
    :goto_2
    invoke-static {p0, p1}, Lpxc;->a(J)Lpxc;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final c()Lx82;
    .locals 0

    .line 1
    iget-object p0, p0, La97;->c:Lg84;

    .line 2
    .line 3
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx82;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lg97;->b:Lg72;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method
