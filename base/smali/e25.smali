.class public final Le25;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public synthetic a:D

.field public synthetic b:F

.field public synthetic c:D


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 10

    .line 1
    iget-wide v0, p0, Le25;->c:D

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-wide v4, p0, Le25;->a:D

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4}, Lw42;->f(J)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-static {p3, p4}, Lw42;->j(J)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    int-to-double p3, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide p3, v4

    .line 26
    :goto_0
    iget p0, p0, Le25;->b:F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    add-float/2addr p0, v6

    .line 30
    invoke-interface {p1, p0}, Luk2;->x0(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    float-to-double v6, p0

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    cmpg-double p0, v4, v8

    .line 38
    .line 39
    if-lez p0, :cond_2

    .line 40
    .line 41
    cmpg-double p0, v0, v8

    .line 42
    .line 43
    if-lez p0, :cond_2

    .line 44
    .line 45
    cmpg-double p0, p3, v8

    .line 46
    .line 47
    if-lez p0, :cond_2

    .line 48
    .line 49
    cmpg-double p0, v6, v8

    .line 50
    .line 51
    if-gtz p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    div-double/2addr p3, v4

    .line 55
    div-double/2addr v6, v0

    .line 56
    invoke-static {p3, p4, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    mul-double/2addr v4, p3

    .line 61
    invoke-static {v4, v5}, Lkk6;->R(D)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    mul-double/2addr v0, p3

    .line 70
    invoke-static {v0, v1}, Lkk6;->R(D)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    new-instance p4, Lw68;

    .line 79
    .line 80
    invoke-direct {p4, p0, p3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    new-instance p4, Lw68;

    .line 85
    .line 86
    invoke-direct {p4, v3, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object p0, p4, Lw68;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iget-object p3, p4, Lw68;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    new-instance p4, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v0, 0xa

    .line 108
    .line 109
    invoke-static {p2, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lzk6;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    if-ltz p0, :cond_3

    .line 134
    .line 135
    move v3, v1

    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move v3, v2

    .line 138
    :goto_4
    if-ltz p3, :cond_4

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    move v1, v2

    .line 142
    :goto_5
    and-int/2addr v1, v3

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    const-string v1, ") and height("

    .line 146
    .line 147
    const-string v3, ") must be >= 0"

    .line 148
    .line 149
    const-string v4, "width("

    .line 150
    .line 151
    invoke-static {v4, p0, v1, p3, v3}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-static {p0, p0, p3, p3}, Lx42;->h(IIII)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-interface {v0, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    new-instance p2, Lic;

    .line 167
    .line 168
    const/4 v0, 0x6

    .line 169
    invoke-direct {p2, v0}, Lic;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object p4, p2, Lic;->Y:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 175
    .line 176
    .line 177
    sget-object p4, Lkg3;->X:Lkg3;

    .line 178
    .line 179
    invoke-interface {p1, p0, p3, p4, p2}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
