.class public final Ln5b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ld3b;

.field public synthetic d:Lq78;


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 11

    .line 1
    iget v0, p0, Ln5b;->a:I

    .line 2
    .line 3
    iget v1, p0, Ln5b;->b:I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4}, Lw42;->j(J)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {p3, p4}, Lw42;->i(J)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object p4, p0, Ln5b;->c:Ld3b;

    .line 17
    .line 18
    :try_start_0
    iget-object p4, p4, Ld3b;->e:Lxj;

    .line 19
    .line 20
    invoke-virtual {p4}, Lxj;->m()F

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
    invoke-static {p4}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    :goto_0
    instance-of v3, p4, Lma9;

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
    iget-object p0, p0, Ln5b;->d:Lq78;

    .line 55
    .line 56
    invoke-virtual {p0}, Lq78;->h()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-float/2addr v3, p0

    .line 61
    invoke-static {v3}, Lkk6;->S(F)I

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
    invoke-static {p0, v3, p3}, Lhq0;->C(III)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v4, 0x4

    .line 74
    invoke-static {v2, v2, v3, p3, v4}, Lx42;->b(IIIII)J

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
    check-cast v6, Lzk6;

    .line 83
    .line 84
    invoke-interface {v6, v4, v5}, Lzk6;->y(J)Lxe8;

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
    check-cast v8, Lzk6;

    .line 94
    .line 95
    invoke-interface {v8, v4, v5}, Lzk6;->y(J)Lxe8;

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
    check-cast v9, Lzk6;

    .line 105
    .line 106
    invoke-interface {v9, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget v5, v6, Lxe8;->Y:I

    .line 111
    .line 112
    sub-int/2addr p0, v5

    .line 113
    iget v5, v8, Lxe8;->Y:I

    .line 114
    .line 115
    sub-int/2addr p0, v5

    .line 116
    iget v5, v4, Lxe8;->Y:I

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
    check-cast p2, Lzk6;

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
    const-string v3, ") and height("

    .line 141
    .line 142
    const-string v5, ") must be >= 0"

    .line 143
    .line 144
    const-string v7, "width("

    .line 145
    .line 146
    invoke-static {v7, v2, v3, p0, v5}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {v2, v2, p0, p0}, Lx42;->h(IIII)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    invoke-interface {p2, v9, v10}, Lzk6;->y(J)Lxe8;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v3, Lm5b;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p4, v3, Lm5b;->X:Ljava/lang/Float;

    .line 163
    .line 164
    iput v0, v3, Lm5b;->Y:I

    .line 165
    .line 166
    iput-object v6, v3, Lm5b;->Z:Lxe8;

    .line 167
    .line 168
    iput-object v8, v3, Lm5b;->c0:Lxe8;

    .line 169
    .line 170
    iput p0, v3, Lm5b;->d0:I

    .line 171
    .line 172
    iput v1, v3, Lm5b;->e0:I

    .line 173
    .line 174
    iput-object v4, v3, Lm5b;->f0:Lxe8;

    .line 175
    .line 176
    iput p3, v3, Lm5b;->g0:I

    .line 177
    .line 178
    iput-object p2, v3, Lm5b;->h0:Lxe8;

    .line 179
    .line 180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkg3;->X:Lkg3;

    .line 184
    .line 185
    invoke-interface {p1, v2, p3, p0, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
