.class public final Lgy;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Lxi2;

.field public e0:Lef3;

.field public f0:Ljava/lang/Object;

.field public g0:I

.field public h0:B

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lsn7;

.field public final synthetic k0:Lsv7;

.field public final synthetic l0:Lef3;

.field public final synthetic m0:Ldw;

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Lsn7;Lsv7;Lef3;Ldw;ZLi72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy;->j0:Lsn7;

    .line 2
    .line 3
    iput-object p2, p0, Lgy;->k0:Lsv7;

    .line 4
    .line 5
    iput-object p3, p0, Lgy;->l0:Lef3;

    .line 6
    .line 7
    iput-object p4, p0, Lgy;->m0:Ldw;

    .line 8
    .line 9
    iput-boolean p5, p0, Lgy;->n0:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx82;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgy;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgy;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgy;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 7

    .line 1
    new-instance v0, Lgy;

    .line 2
    .line 3
    iget-object v4, p0, Lgy;->m0:Ldw;

    .line 4
    .line 5
    iget-boolean v5, p0, Lgy;->n0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgy;->j0:Lsn7;

    .line 8
    .line 9
    iget-object v2, p0, Lgy;->k0:Lsv7;

    .line 10
    .line 11
    iget-object v3, p0, Lgy;->l0:Lef3;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lgy;-><init>(Lsn7;Lsv7;Lef3;Ldw;ZLi72;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lgy;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgy;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx82;

    .line 4
    .line 5
    sget-object v1, Ly82;->X:Ly82;

    .line 6
    .line 7
    iget-byte v2, p0, Lgy;->h0:B

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget v0, p0, Lgy;->g0:I

    .line 34
    .line 35
    iget-object v2, p0, Lgy;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, p0, Lgy;->e0:Lef3;

    .line 38
    .line 39
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget-object v2, p0, Lgy;->d0:Lxi2;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lab;

    .line 56
    .line 57
    iget-boolean v7, p0, Lgy;->n0:Z

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    iget-object v8, p0, Lgy;->j0:Lsn7;

    .line 61
    .line 62
    iget-object v9, p0, Lgy;->k0:Lsv7;

    .line 63
    .line 64
    invoke-direct/range {v6 .. v11}, Lab;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v10, v10, v6, v3}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :try_start_1
    iget-object p1, v8, Lsn7;->c:Lw84;

    .line 72
    .line 73
    iput-object v10, p0, Lgy;->i0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v2, p0, Lgy;->d0:Lxi2;

    .line 76
    .line 77
    iput-byte v5, p0, Lgy;->h0:B

    .line 78
    .line 79
    invoke-interface {p1, v9, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ltn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_0
    move-object v12, v2

    .line 87
    move-object v2, p1

    .line 88
    move-object p1, v12

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    invoke-static {p1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :goto_2
    iget-object v0, p0, Lgy;->m0:Ldw;

    .line 96
    .line 97
    iget v0, v0, Ldw;->a:I

    .line 98
    .line 99
    iput-object v10, p0, Lgy;->i0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v10, p0, Lgy;->d0:Lxi2;

    .line 102
    .line 103
    iget-object v5, p0, Lgy;->l0:Lef3;

    .line 104
    .line 105
    iput-object v5, p0, Lgy;->e0:Lef3;

    .line 106
    .line 107
    iput-object v2, p0, Lgy;->f0:Ljava/lang/Object;

    .line 108
    .line 109
    iput v0, p0, Lgy;->g0:I

    .line 110
    .line 111
    iput-byte v4, p0, Lgy;->h0:B

    .line 112
    .line 113
    invoke-interface {p1, p0}, Lwi2;->X(Li72;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v4, v5

    .line 121
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    new-instance v5, Lfw;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput v0, v5, Lfw;->a:I

    .line 132
    .line 133
    iput-object v2, v5, Lfw;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, v5, Lfw;->c:Ljava/util/List;

    .line 136
    .line 137

    .line 138
    .line 139
    .line 140
    iput-object v10, p0, Lgy;->i0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v10, p0, Lgy;->d0:Lxi2;

    .line 143
    .line 144
    iput-object v10, p0, Lgy;->e0:Lef3;

    .line 145
    .line 146
    iput-object v10, p0, Lgy;->f0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-byte v3, p0, Lgy;->h0:B

    .line 149
    .line 150
    invoke-virtual {v4, p0, v5}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_6

    .line 155
    .line 156
    :goto_4
    return-object v1

    .line 157
    :cond_6
    :goto_5
    sget-object p0, Lisc;->a:Lisc;

    .line 158
    .line 159
    return-object p0
.end method
