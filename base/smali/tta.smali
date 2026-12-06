.class public final Ltta;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Li84;

.field public synthetic Z:Z

.field public synthetic c0:Lnl2;

.field public synthetic d0:Lwr3;

.field public synthetic e0:Les;

.field public synthetic f0:F

.field public synthetic g0:Li84;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldq5;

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
    check-cast v7, Laa4;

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
    iget-object p4, p0, Ltta;->Y:Li84;

    .line 19
    .line 20
    iget-object v0, p0, Ltta;->c0:Lnl2;

    .line 21
    .line 22
    and-int/lit8 v1, p3, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, p1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, p2}, Laa4;->f(I)Z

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
    invoke-virtual {v7, v1, p3}, Laa4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_7

    .line 71
    .line 72
    iget-object p3, p0, Ltta;->X:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lqx1;

    .line 79
    .line 80
    const p3, -0x3eddb7c8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, p3}, Laa4;->i0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p2, Lqx1;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, "quote-"

    .line 89
    .line 90
    invoke-static {v1, p3}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const v1, 0x7f10039c

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p2, Lqx1;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "remove-quote-"

    .line 104
    .line 105
    invoke-static {v3, v2}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v3, p0, Ltta;->Z:Z

    .line 110
    .line 111
    invoke-virtual {v7, p4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7, p2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    or-int/2addr v4, v5

    .line 120
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    sget-object v4, Lkr1;->a:Llhb;

    .line 127
    .line 128
    if-ne v5, v4, :cond_6

    .line 129
    .line 130
    :cond_5
    new-instance v5, Lqta;

    .line 131
    .line 132
    invoke-direct {v5, v10}, Lqta;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p4, v5, Lqta;->Y:Li84;

    .line 136
    .line 137
    iput-object p2, v5, Lqta;->Z:Lqx1;

    .line 138
    .line 139

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v5, Lg84;

    .line 146
    .line 147
    invoke-static {v0, v3, p3, v5}, Lxta;->d(Lnl2;ZLjava/lang/String;Lg84;)Lwx1;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    iget-object v3, p0, Ltta;->d0:Lwr3;

    .line 152
    .line 153
    invoke-static {p1, v3, v0, p3}, Lxta;->c(Ldq5;Lwr3;Lnl2;Ljava/lang/String;)Lz07;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-boolean v4, p0, Ltta;->Z:Z

    .line 158
    .line 159
    new-instance p1, Lrta;

    .line 160
    .line 161
    iget-object p3, p0, Ltta;->e0:Les;

    .line 162
    .line 163
    iget v0, p0, Ltta;->f0:F

    .line 164
    .line 165
    iget-object p0, p0, Ltta;->g0:Li84;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p3, p1, Lrta;->X:Les;

    .line 171
    .line 172
    iput-object p2, p1, Lrta;->Y:Lqx1;

    .line 173
    .line 174
    iput v0, p1, Lrta;->Z:F

    .line 175
    .line 176
    iput-object p0, p1, Lrta;->c0:Li84;

    .line 177
    .line 178

    .line 179
    .line 180
    .line 181
    const p0, -0x73a39dd6

    .line 182
    .line 183
    .line 184
    invoke-static {p0, p1, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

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
    invoke-static/range {v0 .. v9}, Lxta;->e(Ljava/lang/String;Ljava/lang/String;Lwx1;Lz07;ZZLxp1;Laa4;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v10}, Laa4;->s(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-virtual {v7}, Laa4;->b0()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object p0, Lisc;->a:Lisc;

    .line 207
    .line 208
    return-object p0
.end method
