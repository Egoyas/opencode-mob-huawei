.class public final synthetic Le13;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lku7;

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:F

.field public synthetic d0:Z

.field public synthetic e0:Lm74;

.field public synthetic f0:Lo74;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Le13;->X:Lku7;

    .line 2
    .line 3
    iget-boolean v3, p0, Le13;->Y:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Le13;->Z:Z

    .line 6
    .line 7
    iget v5, p0, Le13;->c0:F

    .line 8
    .line 9
    iget-boolean v1, p0, Le13;->d0:Z

    .line 10
    .line 11
    iget-object v2, p0, Le13;->e0:Lm74;

    .line 12
    .line 13
    iget-object p0, p0, Le13;->f0:Lo74;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    move-object v10, p2

    .line 22
    check-cast v10, Lg94;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 p3, p2, 0x6

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v10, p1}, Lg94;->i(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p3, 0x2

    .line 43
    :goto_0
    or-int/2addr p2, p3

    .line 44
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq p3, v6, :cond_2

    .line 51
    .line 52
    move p3, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p3, v8

    .line 55
    :goto_1
    and-int/2addr p2, v7

    .line 56
    invoke-virtual {v10, p2, p3}, Lg94;->X(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_7

    .line 61
    .line 62
    move p2, v1

    .line 63
    iget-object v1, v0, Lku7;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    sget-object p3, Lvg9;->s2:Lvg9;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object p3, Lvg9;->q2:Lvg9;

    .line 71
    .line 72
    :goto_2
    if-eqz p2, :cond_4

    .line 73
    .line 74
    const v6, -0x71bd8af7

    .line 75
    .line 76
    .line 77
    const v9, 0x7f10034e

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v6, v9, v10, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const v6, 0x3a0d214f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v6}, Lg94;->h0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_3
    invoke-virtual {v10, p2}, Lg94;->i(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    or-int/2addr v8, v9

    .line 104
    invoke-virtual {v10, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    or-int/2addr v8, v9

    .line 109
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    or-int/2addr v8, v9

    .line 114
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-nez v8, :cond_5

    .line 119
    .line 120
    sget-object v8, Lyq1;->a:Llab;

    .line 121
    .line 122
    if-ne v9, v8, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v9, Lgx1;

    .line 125
    .line 126
    invoke-direct {v9, v7}, Lgx1;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-boolean p2, v9, Lgx1;->Y:Z

    .line 130
    .line 131
    iput-object v2, v9, Lgx1;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p0, v9, Lgx1;->c0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v0, v9, Lgx1;->d0:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v9, Lm74;

    .line 144
    .line 145
    xor-int/lit8 p0, p1, 0x1

    .line 146
    .line 147
    const/high16 v11, 0xc00000

    .line 148
    .line 149
    const-string v8, "draft-project-row"

    .line 150
    .line 151
    move-object v2, p3

    .line 152
    move-object v7, v9

    .line 153
    move v9, p0

    .line 154
    invoke-static/range {v1 .. v11}, Lm13;->c(Ljava/lang/String;Lvg9;ZZFLjava/lang/String;Lm74;Ljava/lang/String;ZLg94;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-virtual {v10}, Lg94;->a0()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object p0, Lelc;->a:Lelc;

    .line 162
    .line 163
    return-object p0
.end method
