.class public final Lpu9;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:F

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLrt;Le39;Li72;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpu9;->d0:B

    .line 17
    iput p1, p0, Lpu9;->f0:F

    iput-object p2, p0, Lpu9;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lpu9;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Lms5;FLsgc;Lf67;Li72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpu9;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lpu9;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lpu9;->f0:F

    .line 7
    .line 8
    iput-object p3, p0, Lpu9;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpu9;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpu9;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lx82;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpu9;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpu9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpu9;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lvu9;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lpu9;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpu9;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpu9;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpu9;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lpu9;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpu9;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lpu9;

    .line 11
    .line 12
    iget-object p2, p0, Lpu9;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lms5;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lsgc;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lf67;

    .line 22
    .line 23
    iget v5, p0, Lpu9;->f0:F

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lpu9;-><init>(Lms5;FLsgc;Lf67;Li72;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance p1, Lpu9;

    .line 32
    .line 33
    check-cast v2, Lrt;

    .line 34
    .line 35
    check-cast v1, Le39;

    .line 36
    .line 37
    iget p0, p0, Lpu9;->f0:F

    .line 38
    .line 39
    invoke-direct {p1, p0, v2, v1, v8}, Lpu9;-><init>(FLrt;Le39;Li72;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lpu9;->g0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpu9;->d0:B

    .line 2
    .line 3
    sget-object v6, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object v1, p0, Lpu9;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lpu9;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ly82;->X:Ly82;

    .line 17
    .line 18
    iget-boolean v8, p0, Lpu9;->e0:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lpu9;->g0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lms5;

    .line 39
    .line 40
    check-cast v2, Lsgc;

    .line 41
    .line 42
    new-instance v5, Lmjb;

    .line 43
    .line 44
    invoke-direct {v5, v7}, Lmjb;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v5, Lmjb;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    iget v3, p0, Lpu9;->f0:F

    .line 50
    .line 51
    iput v3, v5, Lmjb;->Y:F

    .line 52
    .line 53
    iput-object v2, v5, Lmjb;->c0:Ljava/lang/Object;

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Ldf5;->o0(Lg84;)Loc2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lh83;

    .line 63
    .line 64
    check-cast v1, Lf67;

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    invoke-direct {v3, v5}, Lh83;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v3, Lh83;->Y:Lf67;

    .line 71
    .line 72

    .line 73
    .line 74
    .line 75
    iput-boolean v7, p0, Lpu9;->e0:Z

    .line 76
    .line 77
    invoke-virtual {v2, v3, p0}, Loc2;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_2

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    :cond_2
    :goto_0
    return-object v6

    .line 85
    :pswitch_0
    iget-object v0, p0, Lpu9;->g0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lvu9;

    .line 88
    .line 89
    sget-object v8, Ly82;->X:Ly82;

    .line 90
    .line 91
    iget-boolean v9, p0, Lpu9;->e0:Z

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    if-ne v9, v7, :cond_3

    .line 96
    .line 97
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v2, Lrt;

    .line 110
    .line 111
    check-cast v1, Le39;

    .line 112
    .line 113
    new-instance v3, La27;

    .line 114
    .line 115
    const/16 v9, 0x11

    .line 116
    .line 117
    invoke-direct {v3, v9}, La27;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v3, La27;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, v3, La27;->Z:Ljava/lang/Object;

    .line 123
    .line 124

    .line 125
    .line 126
    .line 127
    iput-object v5, p0, Lpu9;->g0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-boolean v7, p0, Lpu9;->e0:Z

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    iget v1, p0, Lpu9;->f0:F

    .line 133
    .line 134
    const/4 v5, 0x4

    .line 135
    move-object v4, p0

    .line 136
    invoke-static/range {v0 .. v5}, Ln4e;->C(FFLrt;Lw84;Li72;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v8, :cond_5

    .line 141
    .line 142
    move-object v6, v8

    .line 143
    :cond_5
    :goto_1
    return-object v6

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
