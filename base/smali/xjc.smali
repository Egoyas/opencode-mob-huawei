.class public final Lxjc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw37;


# instance fields
.field public synthetic a:Lmvc;

.field public synthetic b:[Z

.field public synthetic c:Lds;


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 10

    .line 1
    check-cast p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lom6;

    .line 22
    .line 23
    const v8, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-wide v3, p3

    .line 31
    invoke-static/range {v3 .. v9}, Lh52;->c(JIIIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    invoke-interface {v1, p3, p4}, Lom6;->y(J)Lye8;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget p4, p3, Lye8;->Y:I

    .line 40
    .line 41
    int-to-float p4, p4

    .line 42
    iget-object v1, p0, Lxjc;->a:Lmvc;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v5, v1, Lmvc;->a:F

    .line 48
    .line 49
    const/high16 v6, 0x41400000    # 12.0f

    .line 50
    .line 51
    mul-float/2addr v6, v5

    .line 52
    const/16 v7, 0xb

    .line 53
    .line 54
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    iget v1, v1, Lmvc;->b:F

    .line 60
    .line 61
    mul-float/2addr v7, v1

    .line 62
    add-float/2addr v7, v6

    .line 63
    const/high16 v6, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v8, v5, v6

    .line 66
    .line 67
    add-float/2addr v8, v7

    .line 68
    cmpl-float p4, p4, v8

    .line 69
    .line 70
    if-lez p4, :cond_0

    .line 71
    .line 72
    move p4, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move p4, v0

    .line 75
    :goto_0
    iget-object v7, p0, Lxjc;->b:[Z

    .line 76
    .line 77
    aput-boolean p4, v7, v0

    .line 78
    .line 79
    sget-object v7, Lwg3;->X:Lwg3;

    .line 80
    .line 81
    if-nez p4, :cond_1

    .line 82
    .line 83
    iget p0, p3, Lye8;->X:I

    .line 84
    .line 85
    iget p2, p3, Lye8;->Y:I

    .line 86
    .line 87
    new-instance p4, Lsua;

    .line 88
    .line 89
    const/16 v0, 0xc

    .line 90
    .line 91
    invoke-direct {p4, v0}, Lsua;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p4, Lsua;->Y:Lye8;

    .line 95
    .line 96

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p0, p2, v7, p4}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_1
    const/high16 p4, 0x42000000    # 32.0f

    .line 105
    .line 106
    invoke-interface {p1, p4}, Lhl2;->I0(F)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    invoke-static {p2}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lom6;

    .line 115
    .line 116
    iget v8, p3, Lye8;->X:I

    .line 117
    .line 118
    invoke-static {v3, v4}, Lh52;->j(J)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v4, 0x8

    .line 127
    .line 128
    invoke-static {v8, v3, p4, v0, v4}, Li52;->b(IIIII)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-interface {p2, v3, v4}, Lom6;->y(J)Lye8;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/high16 p4, 0x41000000    # 8.0f

    .line 137
    .line 138
    mul-float/2addr p4, v5

    .line 139
    const/4 v3, 0x7

    .line 140
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-float v0, v0

    .line 145
    mul-float/2addr v0, v1

    .line 146
    add-float/2addr v0, p4

    .line 147
    div-float/2addr v1, v6

    .line 148
    add-float/2addr v1, v0

    .line 149
    iget p4, p3, Lye8;->Y:I

    .line 150
    .line 151
    int-to-float p4, p4

    .line 152
    sub-float/2addr p4, v1

    .line 153
    iget-object p0, p0, Lxjc;->c:Lds;

    .line 154
    .line 155
    invoke-virtual {p0}, Lds;->e()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    mul-float/2addr p0, p4

    .line 166
    add-float/2addr p0, v1

    .line 167
    float-to-int p0, p0

    .line 168
    iget p4, p3, Lye8;->X:I

    .line 169
    .line 170
    iget v0, p2, Lye8;->X:I

    .line 171
    .line 172
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    iget v0, p2, Lye8;->Y:I

    .line 177
    .line 178
    add-int/2addr v0, p0

    .line 179
    new-instance v1, Lt22;

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lt22;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object p3, v1, Lt22;->Y:Lye8;

    .line 185
    .line 186
    iput-object p2, v1, Lt22;->Z:Lye8;

    .line 187
    .line 188
    iput p0, v1, Lt22;->c0:I

    .line 189
    .line 190

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, p4, v0, v7, v1}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method
