.class public final Lpcb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltm6;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Liab;

.field public synthetic d:Lo78;


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 11

    .line 1
    iget v0, p0, Lpcb;->a:I

    .line 2
    .line 3
    iget v1, p0, Lpcb;->b:I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4}, Lh52;->j(J)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {p3, p4}, Lh52;->i(J)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object p4, p0, Lpcb;->c:Liab;

    .line 17
    .line 18
    :try_start_0
    iget-object p4, p4, Liab;->e:Lck;

    .line 19
    .line 20
    invoke-virtual {p4}, Lck;->m()F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p4

    .line 30
    invoke-static {p4}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    :goto_0
    instance-of v3, p4, Ldh9;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    :cond_0
    check-cast p4, Ljava/lang/Float;

    .line 40
    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sub-int v3, v0, v1

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-float/2addr v3, v4

    .line 54
    iget-object p0, p0, Lpcb;->d:Lo78;

    .line 55
    .line 56
    invoke-virtual {p0}, Lo78;->h()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-float/2addr v3, p0

    .line 61
    invoke-static {v3}, Lzl6;->u0(F)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    sub-int p0, p3, v1

    .line 67
    .line 68
    :goto_2
    const/4 v3, 0x0

    .line 69
    invoke-static {p0, v3, p3}, Ljc5;->p(III)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v4, 0x4

    .line 74
    invoke-static {v2, v2, v3, p3, v4}, Li52;->b(IIIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lom6;

    .line 83
    .line 84
    invoke-interface {v6, v4, v5}, Lom6;->y(J)Lye8;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v7, 0x1

    .line 89
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lom6;

    .line 94
    .line 95
    invoke-interface {v8, v4, v5}, Lom6;->y(J)Lye8;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/4 v9, 0x3

    .line 100
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lom6;

    .line 105
    .line 106
    invoke-interface {v9, v4, v5}, Lom6;->y(J)Lye8;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget v5, v6, Lye8;->Y:I

    .line 111
    .line 112
    sub-int/2addr p0, v5

    .line 113
    iget v5, v8, Lye8;->Y:I

    .line 114
    .line 115
    sub-int/2addr p0, v5

    .line 116
    iget v5, v4, Lye8;->Y:I

    .line 117
    .line 118
    sub-int/2addr p0, v5

    .line 119
    if-gez p0, :cond_3

    .line 120
    .line 121
    move p0, v3

    .line 122
    :cond_3
    const/4 v5, 0x2

    .line 123
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lom6;

    .line 128
    .line 129
    if-ltz v2, :cond_4

    .line 130
    .line 131
    move v5, v7

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v5, v3

    .line 134
    :goto_3
    if-ltz p0, :cond_5

    .line 135
    .line 136
    move v3, v7

    .line 137
    :cond_5
    and-int/2addr v3, v5

    .line 138
    if-nez v3, :cond_6

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v5, "width("

    .line 143
    .line 144
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v5, ") and height("

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v5, ") must be >= 0"

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lia5;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-static {v2, v2, p0, p0}, Li52;->h(IIII)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-interface {p2, v9, v10}, Lom6;->y(J)Lye8;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance v3, Ljf9;

    .line 179
    .line 180
    invoke-direct {v3, v7}, Ljf9;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object p4, v3, Ljf9;->i0:Ljava/lang/Object;

    .line 184
    .line 185
    iput v0, v3, Ljf9;->Y:I

    .line 186
    .line 187
    iput-object v6, v3, Ljf9;->Z:Lye8;

    .line 188
    .line 189
    iput-object v8, v3, Ljf9;->c0:Lye8;

    .line 190
    .line 191
    iput p0, v3, Ljf9;->d0:I

    .line 192
    .line 193
    iput v1, v3, Ljf9;->e0:I

    .line 194
    .line 195
    iput-object v4, v3, Ljf9;->f0:Lye8;

    .line 196
    .line 197
    iput p3, v3, Ljf9;->g0:I

    .line 198
    .line 199
    iput-object p2, v3, Ljf9;->h0:Lye8;

    .line 200
    .line 201

    .line 202
    .line 203
    .line 204
    sget-object p0, Lwg3;->X:Lwg3;

    .line 205
    .line 206
    invoke-interface {p1, v2, p3, p0, v3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method
