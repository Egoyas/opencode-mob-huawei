.class public final Lr07;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lsn7;

.field public final synthetic h0:Lsv7;


# direct methods
.method public synthetic constructor <init>(Lsn7;Lsv7;Li72;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr07;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lr07;->g0:Lsn7;

    .line 4
    .line 5
    iput-object p2, p0, Lr07;->h0:Lsv7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr07;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lef3;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lr07;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr07;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr07;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr07;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr07;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr07;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 3

    .line 1
    iget-byte v0, p0, Lr07;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lr07;->h0:Lsv7;

    .line 4
    .line 5
    iget-object p0, p0, Lr07;->g0:Lsn7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lr07;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lr07;-><init>(Lsn7;Lsv7;Li72;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lr07;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lr07;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lr07;-><init>(Lsn7;Lsv7;Li72;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lr07;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lr07;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lr07;->h0:Lsv7;

    .line 4
    .line 5
    iget-object v2, p0, Lr07;->g0:Lsn7;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lisc;->a:Lisc;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lr07;->f0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lef3;

    .line 20
    .line 21
    sget-object v8, Ly82;->X:Ly82;

    .line 22
    .line 23
    iget-byte v9, p0, Lr07;->e0:B

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v4, :cond_1

    .line 28
    .line 29
    if-ne v9, v5, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v6, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object p1, v2, Lsn7;->c:Lw84;

    .line 48
    .line 49
    iput-object v0, p0, Lr07;->f0:Ljava/lang/Object;

    .line 50
    .line 51
    iput-byte v4, p0, Lr07;->e0:B

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v8, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lcq7;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    new-instance v1, Litd;

    .line 63
    .line 64
    iget-object p1, p1, Lcq7;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, v1, Litd;->a:Ljava/util/List;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    iput-object v7, p0, Lr07;->f0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v5, p0, Lr07;->e0:B

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v8, :cond_4

    .line 86
    .line 87
    :goto_1
    move-object v6, v8

    .line 88
    :catch_0
    :cond_4
    :goto_2
    return-object v6

    .line 89
    :catch_1
    move-exception p0

    .line 90
    throw p0

    .line 91
    :pswitch_0
    iget-object v0, p0, Lr07;->f0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lef3;

    .line 94
    .line 95
    sget-object v8, Ly82;->X:Ly82;

    .line 96
    .line 97
    iget-byte v9, p0, Lr07;->e0:B

    .line 98
    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    if-eq v9, v4, :cond_6

    .line 102
    .line 103
    if-ne v9, v5, :cond_5

    .line 104
    .line 105
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v6, v7

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    :try_start_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ltn7; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_2
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :try_start_3
    iget-object p1, v2, Lsn7;->v:Ly84;

    .line 124
    .line 125
    iput-object v0, p0, Lr07;->f0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v4, p0, Lr07;->e0:B

    .line 128
    .line 129
    invoke-interface {p1, v1, v7, p0}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_3
    .catch Ltn7; {:try_start_3 .. :try_end_3} :catch_2

    .line 133
    if-ne p1, v8, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :goto_3
    invoke-static {p1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_8
    :goto_4
    new-instance v1, Lk07;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, v1, Lk07;->a:Ljava/lang/Object;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    iput-object v7, p0, Lr07;->f0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-byte v5, p0, Lr07;->e0:B

    .line 153
    .line 154
    invoke-virtual {v0, p0, v1}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v8, :cond_9

    .line 159
    .line 160
    :goto_5
    move-object v6, v8

    .line 161
    :cond_9
    :goto_6
    return-object v6

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
