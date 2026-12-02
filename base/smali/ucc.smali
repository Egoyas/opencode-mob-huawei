.class public final Lucc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf27;


# instance fields
.field public synthetic a:Ljoc;

.field public synthetic b:[Z

.field public synthetic c:Lwr;


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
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
    invoke-static {v1}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzk6;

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
    invoke-static/range {v3 .. v9}, Lw42;->c(JIIIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    invoke-interface {v1, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget p4, p3, Lxe8;->Y:I

    .line 40
    .line 41
    int-to-float p4, p4

    .line 42
    iget-object v1, p0, Lucc;->a:Ljoc;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v5, v1, Ljoc;->a:F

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
    move-result v8

    .line 58
    int-to-float v8, v8

    .line 59
    iget v1, v1, Ljoc;->b:F

    .line 60
    .line 61
    mul-float/2addr v8, v1

    .line 62
    add-float/2addr v8, v6

    .line 63
    const/high16 v6, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v9, v5, v6

    .line 66
    .line 67
    add-float/2addr v9, v8

    .line 68
    cmpl-float p4, p4, v9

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
    iget-object v8, p0, Lucc;->b:[Z

    .line 76
    .line 77
    aput-boolean p4, v8, v0

    .line 78
    .line 79
    sget-object v8, Lkg3;->X:Lkg3;

    .line 80
    .line 81
    if-nez p4, :cond_1

    .line 82
    .line 83
    iget p0, p3, Lxe8;->X:I

    .line 84
    .line 85
    iget p2, p3, Lxe8;->Y:I

    .line 86
    .line 87
    new-instance p4, Lfpa;

    .line 88
    .line 89
    invoke-direct {p4, v7}, Lfpa;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p4, Lfpa;->Y:Lxe8;

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p0, p2, v8, p4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_1
    const/high16 p4, 0x42000000    # 32.0f

    .line 103
    .line 104
    invoke-interface {p1, p4}, Luk2;->K0(F)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-static {p2}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lzk6;

    .line 113
    .line 114
    iget v7, p3, Lxe8;->X:I

    .line 115
    .line 116
    invoke-static {v3, v4}, Lw42;->j(J)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    invoke-static {v7, v3, p4, v0, v4}, Lx42;->b(IIIII)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-interface {p2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/high16 p4, 0x41000000    # 8.0f

    .line 135
    .line 136
    mul-float/2addr p4, v5

    .line 137
    const/4 v3, 0x7

    .line 138
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    mul-float/2addr v0, v1

    .line 144
    add-float/2addr v0, p4

    .line 145
    div-float/2addr v1, v6

    .line 146
    add-float/2addr v1, v0

    .line 147
    iget p4, p3, Lxe8;->Y:I

    .line 148
    .line 149
    int-to-float p4, p4

    .line 150
    sub-float/2addr p4, v1

    .line 151
    iget-object p0, p0, Lucc;->c:Lwr;

    .line 152
    .line 153
    invoke-virtual {p0}, Lwr;->e()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    mul-float/2addr p0, p4

    .line 164
    add-float/2addr p0, v1

    .line 165
    float-to-int p0, p0

    .line 166
    iget p4, p3, Lxe8;->X:I

    .line 167
    .line 168
    iget v0, p2, Lxe8;->X:I

    .line 169
    .line 170
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    iget v0, p2, Lxe8;->Y:I

    .line 175
    .line 176
    add-int/2addr v0, p0

    .line 177
    new-instance v1, Li22;

    .line 178
    .line 179
    invoke-direct {v1, v2}, Li22;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object p3, v1, Li22;->Y:Lxe8;

    .line 183
    .line 184
    iput-object p2, v1, Li22;->Z:Lxe8;

    .line 185
    .line 186
    iput p0, v1, Li22;->c0:I

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, p4, v0, v8, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method
