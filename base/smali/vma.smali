.class public final Lvma;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lrt7;

.field public synthetic Y:I

.field public synthetic Z:F

.field public synthetic c0:Z

.field public synthetic d0:Lo74;

.field public synthetic e0:F

.field public synthetic f0:Lwv7;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvma;->X:Lrt7;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Lg94;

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
    iget p2, p0, Lvma;->e0:F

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
    invoke-virtual {v7, p1, v1}, Lg94;->X(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    iget v1, p0, Lvma;->Y:I

    .line 32
    .line 33
    sget-object p1, Lvw1;->a:Lvw1;

    .line 34
    .line 35
    iget-object p1, v0, Lrt7;->a:Ljava/lang/String;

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
    iget v2, p0, Lvma;->Z:F

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    sget-object v5, Lez6;->X:Lez6;

    .line 51
    .line 52
    invoke-static {v5, p1, v2, v3}, Llo6;->i(Lhz6;Ljava/lang/String;FI)Lhz6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean v2, p0, Lvma;->c0:Z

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
    invoke-static {p1, v2}, Leba;->u(Lhz6;F)Lhz6;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object p1, p0, Lvma;->d0:Lo74;

    .line 69
    .line 70
    sget-object v3, Lyq1;->a:Llab;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    const p1, 0x64ca0557

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, p1}, Lg94;->h0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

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
    invoke-virtual {v7, v5}, Lg94;->h0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/2addr v5, v6

    .line 100
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v6, Ltma;

    .line 109
    .line 110
    invoke-direct {v6, v4}, Ltma;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v6, Ltma;->Y:Lo74;

    .line 114
    .line 115
    iput-object v0, v6, Ltma;->Z:Lrt7;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object p1, v6

    .line 124
    check-cast p1, Lm74;

    .line 125
    .line 126
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v7, p2}, Lg94;->e(F)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v5, Luma;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput p2, v5, Luma;->X:F

    .line 147
    .line 148
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v4, v5

    .line 155
    check-cast v4, Lm74;

    .line 156
    .line 157
    iget v5, p0, Lvma;->Z:F

    .line 158
    .line 159
    iget-object v6, p0, Lvma;->f0:Lwv7;

    .line 160
    .line 161
    sget-object p0, Lwv7;->Companion:Lrv7;

    .line 162
    .line 163
    const/16 v8, 0x8

    .line 164
    .line 165
    move-object v3, p1

    .line 166
    invoke-static/range {v0 .. v8}, Lina;->a(Lrt7;ILhz6;Lm74;Lm74;FLwv7;Lg94;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual {v7}, Lg94;->a0()V

    .line 171
    .line 172
    .line 173
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 174
    .line 175
    return-object p0
.end method
