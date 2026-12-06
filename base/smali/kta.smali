.class public final Lkta;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lmt7;

.field public synthetic Y:I

.field public synthetic Z:F

.field public synthetic c0:Z

.field public synthetic d0:Li84;

.field public synthetic e0:F

.field public synthetic f0:Lsv7;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkta;->X:Lmt7;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Laa4;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lkta;->e0:F

    .line 13
    .line 14
    and-int/lit8 v1, p1, 0x3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v4

    .line 24
    :goto_0
    and-int/2addr p1, v3

    .line 25
    invoke-virtual {v7, p1, v1}, Laa4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    iget v1, p0, Lkta;->Y:I

    .line 32
    .line 33
    sget-object p1, Llx1;->a:Llx1;

    .line 34
    .line 35
    iget-object p1, v0, Lmt7;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v2, "composer-photo-"

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget v2, p0, Lkta;->Z:F

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    sget-object v5, Lw07;->X:Lw07;

    .line 51
    .line 52
    invoke-static {v5, p1, v2, v3}, Laq6;->i(Lz07;Ljava/lang/String;FI)Lz07;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean v2, p0, Lkta;->c0:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    :goto_1
    invoke-static {p1, v2}, Ls7e;->s(Lz07;F)Lz07;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object p1, p0, Lkta;->d0:Li84;

    .line 69
    .line 70
    sget-object v3, Lkr1;->a:Llhb;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    const p1, 0x64ca0557

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, p1}, Laa4;->i0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v4}, Laa4;->s(Z)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const v5, 0x64ca0558

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Laa4;->i0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v7, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/2addr v5, v6

    .line 100
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    if-ne v6, v3, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v6, Lita;

    .line 109
    .line 110
    invoke-direct {v6, v4}, Lita;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v6, Lita;->Y:Li84;

    .line 114
    .line 115
    iput-object v0, v6, Lita;->Z:Lmt7;

    .line 116
    .line 117

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object p1, v6

    .line 124
    check-cast p1, Lg84;

    .line 125
    .line 126
    invoke-virtual {v7, v4}, Laa4;->s(Z)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v7, p2}, Laa4;->e(F)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    if-ne v5, v3, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v5, Ljta;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput p2, v5, Ljta;->X:F

    .line 147
    .line 148

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v4, v5

    .line 155
    check-cast v4, Lg84;

    .line 156
    .line 157
    iget v5, p0, Lkta;->Z:F

    .line 158
    .line 159
    iget-object v6, p0, Lkta;->f0:Lsv7;

    .line 160
    .line 161
    sget-object p0, Lsv7;->Companion:Lnv7;

    .line 162
    .line 163
    const/16 v8, 0x8

    .line 164
    .line 165
    move-object v3, p1

    .line 166
    invoke-static/range {v0 .. v8}, Lxta;->a(Lmt7;ILz07;Lg84;Lg84;FLsv7;Laa4;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual {v7}, Laa4;->b0()V

    .line 171
    .line 172
    .line 173
    :goto_3
    sget-object p0, Lisc;->a:Lisc;

    .line 174
    .line 175
    return-object p0
.end method
