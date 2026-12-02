.class public final Lena;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Lo74;

.field public synthetic Z:Z

.field public synthetic c0:Lal2;

.field public synthetic d0:Lfr3;

.field public synthetic e0:Lxr;

.field public synthetic f0:F

.field public synthetic g0:Lo74;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lso5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Lg94;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, p0, Lena;->Y:Lo74;

    .line 19
    .line 20
    iget-object v0, p0, Lena;->c0:Lal2;

    .line 21
    .line 22
    and-int/lit8 v1, p3, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, p3

    .line 38
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 39
    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, p2}, Lg94;->f(I)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    const/16 p3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, p3

    .line 54
    :cond_3
    and-int/lit16 p3, v1, 0x93

    .line 55
    .line 56
    const/16 v2, 0x92

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq p3, v2, :cond_4

    .line 61
    .line 62
    move p3, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p3, v10

    .line 65
    :goto_3
    and-int/2addr v1, v3

    .line 66
    invoke-virtual {v7, v1, p3}, Lg94;->X(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_7

    .line 71
    .line 72
    iget-object p3, p0, Lena;->X:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lax1;

    .line 79
    .line 80
    const p3, -0x3eddb7c8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, p3}, Lg94;->h0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p2, Lax1;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, "quote-"

    .line 89
    .line 90
    invoke-static {v1, p3}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const v1, 0x7f10039c

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p2, Lax1;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "remove-quote-"

    .line 104
    .line 105
    invoke-static {v3, v2}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v3, p0, Lena;->Z:Z

    .line 110
    .line 111
    invoke-virtual {v7, p4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    or-int/2addr v4, v5

    .line 120
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    sget-object v4, Lyq1;->a:Llab;

    .line 127
    .line 128
    if-ne v5, v4, :cond_6

    .line 129
    .line 130
    :cond_5
    new-instance v5, Lbna;

    .line 131
    .line 132
    invoke-direct {v5, v10}, Lbna;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p4, v5, Lbna;->Y:Lo74;

    .line 136
    .line 137
    iput-object p2, v5, Lbna;->Z:Lax1;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v5, Lm74;

    .line 146
    .line 147
    invoke-static {v0, v3, p3, v5}, Lina;->d(Lal2;ZLjava/lang/String;Lm74;)Lgx1;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    iget-object v3, p0, Lena;->d0:Lfr3;

    .line 152
    .line 153
    invoke-static {p1, v3, v0, p3}, Lina;->c(Lso5;Lfr3;Lal2;Ljava/lang/String;)Lhz6;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-boolean v4, p0, Lena;->Z:Z

    .line 158
    .line 159
    new-instance p1, Lcna;

    .line 160
    .line 161
    iget-object p3, p0, Lena;->e0:Lxr;

    .line 162
    .line 163
    iget v0, p0, Lena;->f0:F

    .line 164
    .line 165
    iget-object p0, p0, Lena;->g0:Lo74;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p3, p1, Lcna;->X:Lxr;

    .line 171
    .line 172
    iput-object p2, p1, Lcna;->Y:Lax1;

    .line 173
    .line 174
    iput v0, p1, Lcna;->Z:F

    .line 175
    .line 176
    iput-object p0, p1, Lcna;->c0:Lo74;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    const p0, -0x73a39dd6

    .line 182
    .line 183
    .line 184
    invoke-static {p0, p1, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const/high16 v8, 0x180000

    .line 189
    .line 190
    const/16 v9, 0x20

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    move-object v0, v1

    .line 194
    move-object v1, v2

    .line 195
    move-object v2, p4

    .line 196
    invoke-static/range {v0 .. v9}, Lina;->e(Ljava/lang/String;Ljava/lang/String;Lgx1;Lhz6;ZZLlp1;Lg94;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-virtual {v7}, Lg94;->a0()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object p0, Lelc;->a:Lelc;

    .line 207
    .line 208
    return-object p0
.end method
