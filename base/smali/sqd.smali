.class public final Lsqd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lyt9;

.field public static final d:Lgub;

.field public static final e:Lsqd;


# instance fields
.field public a:Li84;

.field public b:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyt9;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyt9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsqd;->c:Lyt9;

    .line 9
    .line 10
    new-instance v0, Leid;

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-direct {v0, v1}, Leid;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgub;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lsqd;->d:Lgub;

    .line 23
    .line 24
    new-instance v0, Lsqd;

    .line 25
    .line 26
    new-instance v1, Ly3d;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v3, v4, v2}, Ly3d;-><init>(ILi72;B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ly3d;

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-direct {v2, v3, v4, v5}, Ly3d;-><init>(ILi72;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lsqd;->a:Li84;

    .line 44
    .line 45
    iput-object v1, v0, Lsqd;->b:Li84;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    sput-object v0, Lsqd;->e:Lsqd;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Lrpd;Lhu9;Lk72;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llhb;->i0:Llhb;

    .line 2
    .line 3
    instance-of v1, p2, Loqd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Loqd;

    .line 9
    .line 10
    iget v2, v1, Loqd;->h0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Loqd;->h0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Loqd;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lk72;-><init>(Li72;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Loqd;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v3, v1, Loqd;->h0:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Loqd;->f0:Landroid/app/Activity;

    .line 43
    .line 44
    iget-object p1, v1, Loqd;->e0:Lh39;

    .line 45
    .line 46
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p1, v1, Loqd;->d0:Lhu9;

    .line 57
    .line 58
    iget-object p0, v1, Loqd;->c0:Lrpd;

    .line 59
    .line 60
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Loqd;->c0:Lrpd;

    .line 68
    .line 69
    iput-object p1, v1, Loqd;->d0:Lhu9;

    .line 70
    .line 71
    iput v5, v1, Loqd;->h0:I

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1}, Llhb;->z(Lrpd;Lk72;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Landroid/app/Activity;

    .line 81
    .line 82
    new-instance v3, Lh39;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v6, v1, Loqd;->c0:Lrpd;

    .line 88
    .line 89
    iput-object v6, v1, Loqd;->d0:Lhu9;

    .line 90
    .line 91
    iput-object v3, v1, Loqd;->e0:Lh39;

    .line 92
    .line 93
    iput-object p2, v1, Loqd;->f0:Landroid/app/Activity;

    .line 94
    .line 95
    iput v4, v1, Loqd;->h0:I

    .line 96
    .line 97
    invoke-virtual {v0, p0, p1, v1}, Llhb;->p(Lrpd;Lhu9;Lk72;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v2, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v2

    .line 104
    :cond_5
    move-object p1, p2

    .line 105
    move-object p2, p0

    .line 106
    move-object p0, p1

    .line 107
    move-object p1, v3

    .line 108
    :goto_3
    check-cast p2, Lrqd;

    .line 109
    .line 110
    instance-of v0, p2, Lqqd;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    move-object v6, p2

    .line 115
    check-cast v6, Lqqd;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    instance-of v0, p2, Lpqd;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iput-object p2, p1, Lh39;->X:Ljava/lang/Object;

    .line 123
    .line 124
    :goto_4
    if-eqz v6, :cond_7

    .line 125
    .line 126
    sget-object p2, Lzt9;->b:Lyt9;

    .line 127
    .line 128
    invoke-static {p2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lzt9;

    .line 133
    .line 134
    iget-object p2, p2, Lzt9;->a:Li84;

    .line 135
    .line 136
    invoke-interface {p2, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_7
    if-eqz v6, :cond_8

    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_8
    iget-object p0, p1, Lh39;->X:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lrqd;

    .line 145
    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    new-instance p0, Lpqd;

    .line 149
    .line 150
    sget-object p1, Lmqd;->X:Lmqd;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lpqd;->a:Lmqd;

    .line 156
    .line 157
    :cond_9
    return-object p0

    .line 158
    :cond_a
    invoke-static {}, Lx62;->a()V

    .line 159
    .line 160
    .line 161
    return-object v6
.end method
