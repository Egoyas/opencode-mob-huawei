.class public final Lp95;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Li67;

.field public b:Ls78;

.field public c:J

.field public d:Ls78;


# virtual methods
.method public final a(ILaa4;)V
    .locals 5

    .line 1
    const v0, -0x12f4f699

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p1, v0

    .line 18
    and-int/lit8 v0, p1, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v3

    .line 27
    :goto_1
    and-int/2addr p1, v2

    .line 28
    invoke-virtual {p2, p1, v0}, Laa4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    sget-object v1, Lkr1;->a:Llhb;

    .line 40
    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast p1, Lf67;

    .line 51
    .line 52
    iget-object v2, p0, Lp95;->d:Ls78;

    .line 53
    .line 54
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Lp95;->b:Ls78;

    .line 67
    .line 68
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const p1, -0x88cf405

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Laa4;->i0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Laa4;->s(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    const v2, -0x8a21ce8

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Laa4;->i0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    if-ne v4, v1, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v4, Ley;

    .line 110
    .line 111
    const/16 v1, 0xd

    .line 112
    .line 113
    invoke-direct {v4, p1, p0, v0, v1}, Ley;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v4, Lw84;

    .line 120
    .line 121
    invoke-static {v4, p2, p0}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3}, Laa4;->s(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual {p2}, Laa4;->b0()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    new-instance p2, Lzw3;

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    invoke-direct {p2, v0}, Lzw3;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object p0, p2, Lzw3;->Y:Ljava/lang/Object;

    .line 145
    .line 146

    .line 147
    .line 148
    .line 149
    iput-object p2, p1, Lg29;->d:Lw84;

    .line 150
    .line 151
    :cond_8
    return-void
.end method
