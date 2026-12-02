.class public final Lm27;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lwx0;


# instance fields
.field public a:Lbp5;

.field public b:Ll37;

.field public c:Lm37;

.field public d:Lj37;

.field public e:Ll37;

.field public f:F

.field public g:I

.field public h:Z

.field public i:I

.field public j:[I

.field public k:[I

.field public l:[I

.field public m:[I

.field public n:[I

.field public o:[I

.field public p:[I

.field public q:[I

.field public r:Z

.field public s:I


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lm27;->k:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lm27;->j:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lm27;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm27;->j:[I

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lm27;->j:[I

    .line 12
    .line 13
    aget v3, v3, v2

    .line 14
    .line 15
    const v4, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lm27;->k:[I

    .line 21
    .line 22
    aget v3, v3, v2

    .line 23
    .line 24
    const/high16 v4, -0x80000000

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final e()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lm27;->i:I

    .line 15
    .line 16
    iget-object v1, p0, Lm27;->j:[I

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v2, v0, :cond_2

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    move v2, v5

    .line 30
    :goto_0
    if-ge v2, v0, :cond_0

    .line 31
    .line 32
    aput v4, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, p0, Lm27;->j:[I

    .line 38
    .line 39
    new-array v1, v0, [I

    .line 40
    .line 41
    move v2, v5

    .line 42
    :goto_1
    if-ge v2, v0, :cond_1

    .line 43
    .line 44
    aput v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-object v1, p0, Lm27;->k:[I

    .line 50
    .line 51
    new-array v1, v0, [I

    .line 52
    .line 53
    iput-object v1, p0, Lm27;->l:[I

    .line 54
    .line 55
    new-array v1, v0, [I

    .line 56
    .line 57
    iput-object v1, p0, Lm27;->m:[I

    .line 58
    .line 59
    new-array v1, v0, [I

    .line 60
    .line 61
    iput-object v1, p0, Lm27;->n:[I

    .line 62
    .line 63
    new-array v1, v0, [I

    .line 64
    .line 65
    iput-object v1, p0, Lm27;->o:[I

    .line 66
    .line 67
    new-array v1, v0, [I

    .line 68
    .line 69
    iput-object v1, p0, Lm27;->p:[I

    .line 70
    .line 71
    new-array v0, v0, [I

    .line 72
    .line 73
    iput-object v0, p0, Lm27;->q:[I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    array-length v0, v1

    .line 77
    invoke-static {v1, v5, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lm27;->k:[I

    .line 81
    .line 82
    invoke-static {v3, v0}, Lx30;->z0(I[I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lm27;->l:[I

    .line 86
    .line 87
    invoke-static {v5, v0}, Lx30;->z0(I[I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lm27;->m:[I

    .line 91
    .line 92
    invoke-static {v5, v0}, Lx30;->z0(I[I)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iput-boolean v5, p0, Lm27;->r:Z

    .line 96
    .line 97
    iget-object v0, p0, Lm27;->d:Lj37;

    .line 98
    .line 99
    invoke-virtual {v0}, Lj37;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lm27;->e:Ll37;

    .line 103
    .line 104
    invoke-virtual {v0}, Ll37;->c()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lm27;->b:Ll37;

    .line 108
    .line 109
    iget-object v0, p0, Lnb5;->a:[J

    .line 110
    .line 111
    array-length v1, v0

    .line 112
    add-int/lit8 v1, v1, -0x2

    .line 113
    .line 114
    if-ltz v1, :cond_7

    .line 115
    .line 116
    move v2, v5

    .line 117
    :goto_3
    aget-wide v3, v0, v2

    .line 118
    .line 119
    not-long v6, v3

    .line 120
    const/4 v8, 0x7

    .line 121
    shl-long/2addr v6, v8

    .line 122
    and-long/2addr v6, v3

    .line 123
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v6, v8

    .line 129
    cmp-long v6, v6, v8

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    sub-int v6, v2, v1

    .line 134
    .line 135
    not-int v6, v6

    .line 136
    ushr-int/lit8 v6, v6, 0x1f

    .line 137
    .line 138
    const/16 v7, 0x8

    .line 139
    .line 140
    rsub-int/lit8 v6, v6, 0x8

    .line 141
    .line 142
    move v8, v5

    .line 143
    :goto_4
    if-ge v8, v6, :cond_5

    .line 144
    .line 145
    const-wide/16 v9, 0xff

    .line 146
    .line 147
    and-long/2addr v9, v3

    .line 148
    const-wide/16 v11, 0x80

    .line 149
    .line 150
    cmp-long v9, v9, v11

    .line 151
    .line 152
    if-gez v9, :cond_4

    .line 153
    .line 154
    shl-int/lit8 v9, v2, 0x3

    .line 155
    .line 156
    add-int/2addr v9, v8

    .line 157
    iget-object v10, p0, Lnb5;->b:[I

    .line 158
    .line 159
    aget v10, v10, v9

    .line 160
    .line 161
    iget-object v10, p0, Lnb5;->c:[Ljava/lang/Object;

    .line 162
    .line 163
    aget-object v10, v10, v9

    .line 164
    .line 165
    check-cast v10, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    move v12, v5

    .line 172
    :goto_5
    if-ge v12, v11, :cond_3

    .line 173
    .line 174
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lyp5;

    .line 179
    .line 180
    invoke-interface {v13}, Lyp5;->cancel()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v12, v12, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_3
    invoke-virtual {p0, v9}, Ll37;->h(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_4
    shr-long/2addr v3, v7

    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    if-ne v6, v7, :cond_7

    .line 194
    .line 195
    :cond_6
    if-eq v2, v1, :cond_7

    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    return-void
.end method

.method public final f(Lxx0;IZI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lm27;->b:Ll37;

    .line 2
    .line 3
    iget-object v1, p0, Lm27;->e:Ll37;

    .line 4
    .line 5
    invoke-virtual {v1, p4}, Lnb5;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lby0;

    .line 19
    .line 20
    iget p0, p0, Lby0;->b:I

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {v0, p4}, Lnb5;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/List;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    if-ge v2, p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lyp5;

    .line 51
    .line 52
    invoke-interface {p2}, Lyp5;->a()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Ll27;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ll27;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v1, Ll27;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, v1, Ll27;->d0:Ljava/lang/Object;

    .line 66
    .line 67
    iput p2, v1, Ll27;->Y:I

    .line 68
    .line 69
    iput p4, v1, Ll27;->Z:I

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p4, v1}, Lxx0;->r(ILo74;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p4, p0}, Ll37;->i(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/List;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_1
    if-ge v2, p1, :cond_2

    .line 96
    .line 97
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lyp5;

    .line 102
    .line 103
    invoke-interface {p2}, Lyp5;->a()V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 p0, -0x1

    .line 110
    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lm27;->i:I

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lm27;->e()V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lm27;->r:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final h(Lxx0;III)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm27;->e:Ll37;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lnb5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lby0;

    .line 8
    .line 9
    sget-object v2, Lby0;->c:Llab;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput p4, v1, Lby0;->b:I

    .line 14
    .line 15
    iput-object v2, v1, Lby0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lby0;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lby0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput p4, v1, Lby0;->b:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p3, v1}, Ll37;->i(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lm27;->k:[I

    .line 31
    .line 32
    aget v1, v1, p2

    .line 33
    .line 34
    if-le p3, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Lm27;->m(Lxx0;III)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lm27;->j:[I

    .line 41
    .line 42
    aget v1, v1, p2

    .line 43
    .line 44
    if-ge p3, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lm27;->n(Lxx0;III)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-object p2, p0, Lm27;->b:Ll37;

    .line 50
    .line 51
    new-instance p3, Lh19;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 p4, -0x1

    .line 57
    iput p4, p3, Lh19;->X:I

    .line 58
    .line 59
    iget v1, p0, Lm27;->f:F

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    cmpg-float v1, v1, v2

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-gtz v1, :cond_5

    .line 70
    .line 71
    :goto_2
    iget-object v1, p0, Lm27;->m:[I

    .line 72
    .line 73
    invoke-static {v1}, Lya5;->u([I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p3, Lh19;->X:I

    .line 78
    .line 79
    if-eq v1, p4, :cond_8

    .line 80
    .line 81
    iget-object v3, p0, Lm27;->m:[I

    .line 82
    .line 83
    aget v3, v3, v1

    .line 84
    .line 85
    if-lez v3, :cond_8

    .line 86
    .line 87
    iget-object v3, p0, Lm27;->k:[I

    .line 88
    .line 89
    aget v1, v3, v1

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    invoke-interface {p1, v1}, Lxx0;->t(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eq v3, p4, :cond_4

    .line 101
    .line 102
    iget v4, p0, Lm27;->s:I

    .line 103
    .line 104
    if-lt v3, v4, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move p4, v1

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    :goto_3
    iget-object v1, p0, Lm27;->m:[I

    .line 110
    .line 111
    iget v3, p3, Lh19;->X:I

    .line 112
    .line 113
    aput v2, v1, v3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_4
    iget-object v1, p0, Lm27;->l:[I

    .line 117
    .line 118
    invoke-static {v1}, Lya5;->u([I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p3, Lh19;->X:I

    .line 123
    .line 124
    if-eq v1, p4, :cond_8

    .line 125
    .line 126
    iget-object v3, p0, Lm27;->l:[I

    .line 127
    .line 128
    aget v4, v3, v1

    .line 129
    .line 130
    if-lez v4, :cond_8

    .line 131
    .line 132
    iget-object v4, p0, Lm27;->j:[I

    .line 133
    .line 134
    aget v4, v4, v1

    .line 135
    .line 136
    if-gtz v4, :cond_6

    .line 137
    .line 138
    aput v2, v3, v1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v4, v4, -0x1

    .line 145
    .line 146
    invoke-interface {p1, v4}, Lxx0;->t(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-ne v1, p4, :cond_7

    .line 151
    .line 152
    iget-object v1, p0, Lm27;->l:[I

    .line 153
    .line 154
    iget v3, p3, Lh19;->X:I

    .line 155
    .line 156
    aput v2, v1, v3

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move p4, v4

    .line 160
    :cond_8
    :goto_5
    if-ltz p4, :cond_9

    .line 161
    .line 162
    invoke-virtual {p2, p4}, Lnb5;->a(I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0, p4}, Lnb5;->a(I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    new-instance v0, Lcx1;

    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    invoke-direct {v0, v1}, Lcx1;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object p0, v0, Lcx1;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p1, v0, Lcx1;->c0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p3, v0, Lcx1;->d0:Ljava/lang/Object;

    .line 185
    .line 186
    iput p4, v0, Lcx1;->Y:I

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, p4, v0}, Lxx0;->r(ILo74;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p2, p4, p0}, Ll37;->i(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public final i(Lxx0;IFZ)V
    .locals 10

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lm27;->f:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz p4, :cond_9

    .line 23
    .line 24
    iget-object p4, p0, Lm27;->o:[I

    .line 25
    .line 26
    invoke-interface {p1, p4}, Lxx0;->z([I)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lm27;->q:[I

    .line 30
    .line 31
    invoke-interface {p1, p4}, Lxx0;->u([I)V

    .line 32
    .line 33
    .line 34
    iget-object p4, p0, Lm27;->j:[I

    .line 35
    .line 36
    array-length p4, p4

    .line 37
    move v5, v1

    .line 38
    :goto_1
    if-ge v5, p4, :cond_4

    .line 39
    .line 40
    iget-object v6, p0, Lm27;->q:[I

    .line 41
    .line 42
    aget v6, v6, v5

    .line 43
    .line 44
    sub-int v6, p2, v6

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean v7, p0, Lm27;->r:Z

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object v7, p0, Lm27;->m:[I

    .line 54
    .line 55
    aget v8, v7, v5

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Lkk6;->S(F)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    add-int/2addr v9, v8

    .line 66
    if-le v9, v6, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v6, v9

    .line 70
    :goto_2
    aput v6, v7, v5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_3
    iget-object v7, p0, Lm27;->k:[I

    .line 74
    .line 75
    iget-object v8, p0, Lm27;->o:[I

    .line 76
    .line 77
    aget v8, v8, v5

    .line 78
    .line 79
    aput v8, v7, v5

    .line 80
    .line 81
    iget-object v7, p0, Lm27;->m:[I

    .line 82
    .line 83
    aput v6, v7, v5

    .line 84
    .line 85
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_5
    iget-object p2, p0, Lm27;->m:[I

    .line 89
    .line 90
    invoke-static {p2}, Lya5;->u([I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eq p2, v4, :cond_11

    .line 95
    .line 96
    iget-object p4, p0, Lm27;->m:[I

    .line 97
    .line 98
    aget p4, p4, p2

    .line 99
    .line 100
    if-lez p4, :cond_11

    .line 101
    .line 102
    iget-object p4, p0, Lm27;->k:[I

    .line 103
    .line 104
    aget p4, p4, p2

    .line 105
    .line 106
    invoke-interface {p1, p4}, Lxx0;->t(I)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eq p4, v4, :cond_8

    .line 111
    .line 112
    iget v0, p0, Lm27;->s:I

    .line 113
    .line 114
    sub-int/2addr v0, v2

    .line 115
    if-lt p4, v0, :cond_5

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_5
    iget-object p4, p0, Lm27;->k:[I

    .line 119
    .line 120
    aget p4, p4, p2

    .line 121
    .line 122
    add-int/2addr p4, v2

    .line 123
    iget-object v0, p0, Lm27;->o:[I

    .line 124
    .line 125
    aget v0, v0, p2

    .line 126
    .line 127
    add-int/2addr v0, v2

    .line 128
    if-ne p4, v0, :cond_7

    .line 129
    .line 130
    cmpg-float v0, p3, v3

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v5, p0, Lm27;->q:[I

    .line 140
    .line 141
    aget v5, v5, p2

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    cmpl-float v0, v0, v5

    .line 145
    .line 146
    if-ltz v0, :cond_7

    .line 147
    .line 148
    move v0, v2

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    :goto_6
    move v0, v1

    .line 151
    :goto_7
    invoke-virtual {p0, p1, p2, v0, p4}, Lm27;->f(Lxx0;IZI)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eq v0, v4, :cond_11

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, p4, v0}, Lm27;->m(Lxx0;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_8
    iget-object p4, p0, Lm27;->m:[I

    .line 162
    .line 163
    aput v1, p4, p2

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    iget-object p4, p0, Lm27;->n:[I

    .line 167
    .line 168
    invoke-interface {p1, p4}, Lxx0;->n([I)V

    .line 169
    .line 170
    .line 171
    iget-object p4, p0, Lm27;->p:[I

    .line 172
    .line 173
    invoke-interface {p1, p4}, Lxx0;->C([I)V

    .line 174
    .line 175
    .line 176
    iget-object p4, p0, Lm27;->j:[I

    .line 177
    .line 178
    array-length p4, p4

    .line 179
    move v5, v1

    .line 180
    :goto_9
    if-ge v5, p4, :cond_d

    .line 181
    .line 182
    iget-object v6, p0, Lm27;->p:[I

    .line 183
    .line 184
    aget v6, v6, v5

    .line 185
    .line 186
    sub-int v6, p2, v6

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget-boolean v7, p0, Lm27;->r:Z

    .line 191
    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_a
    iget-object v7, p0, Lm27;->l:[I

    .line 196
    .line 197
    aget v8, v7, v5

    .line 198
    .line 199
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v9}, Lkk6;->S(F)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    add-int/2addr v9, v8

    .line 208
    if-le v9, v6, :cond_b

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    move v6, v9

    .line 212
    :goto_a
    aput v6, v7, v5

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_c
    :goto_b
    iget-object v7, p0, Lm27;->l:[I

    .line 216
    .line 217
    aput v6, v7, v5

    .line 218
    .line 219
    iget-object v6, p0, Lm27;->j:[I

    .line 220
    .line 221
    iget-object v7, p0, Lm27;->n:[I

    .line 222
    .line 223
    aget v7, v7, v5

    .line 224
    .line 225
    aput v7, v6, v5

    .line 226
    .line 227
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_d
    :goto_d
    iget-object p2, p0, Lm27;->l:[I

    .line 231
    .line 232
    invoke-static {p2}, Lya5;->u([I)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eq p2, v4, :cond_11

    .line 237
    .line 238
    iget-object p4, p0, Lm27;->l:[I

    .line 239
    .line 240
    aget v0, p4, p2

    .line 241
    .line 242
    if-lez v0, :cond_11

    .line 243
    .line 244
    iget-object v0, p0, Lm27;->j:[I

    .line 245
    .line 246
    aget v0, v0, p2

    .line 247
    .line 248
    if-gtz v0, :cond_e

    .line 249
    .line 250
    aput v1, p4, p2

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 254
    .line 255
    iget-object p4, p0, Lm27;->n:[I

    .line 256
    .line 257
    aget p4, p4, p2

    .line 258
    .line 259
    sub-int/2addr p4, v2

    .line 260
    if-ne v0, p4, :cond_10

    .line 261
    .line 262
    cmpg-float p4, p3, v3

    .line 263
    .line 264
    if-nez p4, :cond_f

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_f
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    iget-object v5, p0, Lm27;->p:[I

    .line 272
    .line 273
    aget v5, v5, p2

    .line 274
    .line 275
    int-to-float v5, v5

    .line 276
    cmpl-float p4, p4, v5

    .line 277
    .line 278
    if-ltz p4, :cond_10

    .line 279
    .line 280
    move p4, v2

    .line 281
    goto :goto_f

    .line 282
    :cond_10
    :goto_e
    move p4, v1

    .line 283
    :goto_f
    invoke-virtual {p0, p1, p2, p4, v0}, Lm27;->f(Lxx0;IZI)I

    .line 284
    .line 285
    .line 286
    move-result p4

    .line 287
    if-eq p4, v4, :cond_11

    .line 288
    .line 289
    invoke-virtual {p0, p1, p2, v0, p4}, Lm27;->n(Lxx0;III)V

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    return-void
.end method

.method public final j(Lxx0;F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lm27;->a:Lbp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm27;->g()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lxx0;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    invoke-interface {p1}, Lxx0;->i()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1}, Lxx0;->b()Luk2;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v5, v1}, Lbp5;->h(Luk2;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v4

    .line 31
    :goto_0
    invoke-interface {p1}, Lxx0;->q()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iput v5, p0, Lm27;->s:I

    .line 36
    .line 37
    invoke-interface {p1}, Lxx0;->q()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Lm27;->e:Ll37;

    .line 42
    .line 43
    cmpg-float v7, p2, v2

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    if-gtz v7, :cond_5

    .line 47
    .line 48
    iget-object v5, p0, Lm27;->n:[I

    .line 49
    .line 50
    invoke-interface {p1, v5}, Lxx0;->n([I)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lm27;->p:[I

    .line 54
    .line 55
    invoke-interface {p1, v5}, Lxx0;->C([I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lm27;->j:[I

    .line 59
    .line 60
    array-length v5, v5

    .line 61
    move v7, v4

    .line 62
    :goto_1
    if-ge v7, v5, :cond_1

    .line 63
    .line 64
    iget-object v9, p0, Lm27;->l:[I

    .line 65
    .line 66
    iget-object v10, p0, Lm27;->p:[I

    .line 67
    .line 68
    aget v10, v10, v7

    .line 69
    .line 70
    sub-int v10, v1, v10

    .line 71
    .line 72
    aput v10, v9, v7

    .line 73
    .line 74
    iget-object v9, p0, Lm27;->j:[I

    .line 75
    .line 76
    iget-object v10, p0, Lm27;->n:[I

    .line 77
    .line 78
    aget v10, v10, v7

    .line 79
    .line 80
    aput v10, v9, v7

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_2
    iget-object v1, p0, Lm27;->l:[I

    .line 86
    .line 87
    invoke-static {v1}, Lya5;->u([I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eq v1, v8, :cond_4

    .line 92
    .line 93
    iget-object v5, p0, Lm27;->l:[I

    .line 94
    .line 95
    aget v7, v5, v1

    .line 96
    .line 97
    if-lez v7, :cond_4

    .line 98
    .line 99
    iget-object v7, p0, Lm27;->j:[I

    .line 100
    .line 101
    aget v7, v7, v1

    .line 102
    .line 103
    sub-int/2addr v7, v3

    .line 104
    if-ne v7, v8, :cond_2

    .line 105
    .line 106
    aput v4, v5, v1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v6, v7}, Lnb5;->a(I)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Lnb5;->b(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v5, Lby0;

    .line 123
    .line 124
    iget v5, v5, Lby0;->b:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v1, v7, v5}, Lm27;->n(Lxx0;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object v5, p0, Lm27;->l:[I

    .line 131
    .line 132
    aput v4, v5, v1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object v1, p0, Lm27;->j:[I

    .line 136
    .line 137
    invoke-static {v1}, Lx30;->N0([I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int/2addr v1, v3

    .line 142
    invoke-virtual {p0, v4, v1}, Lm27;->l(II)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_5
    iget-object v7, p0, Lm27;->o:[I

    .line 148
    .line 149
    invoke-interface {p1, v7}, Lxx0;->z([I)V

    .line 150
    .line 151
    .line 152
    iget-object v7, p0, Lm27;->q:[I

    .line 153
    .line 154
    invoke-interface {p1, v7}, Lxx0;->u([I)V

    .line 155
    .line 156
    .line 157
    iget-object v7, p0, Lm27;->j:[I

    .line 158
    .line 159
    array-length v7, v7

    .line 160
    move v9, v4

    .line 161
    :goto_3
    if-ge v9, v7, :cond_6

    .line 162
    .line 163
    iget-object v10, p0, Lm27;->m:[I

    .line 164
    .line 165
    iget-object v11, p0, Lm27;->q:[I

    .line 166
    .line 167
    aget v11, v11, v9

    .line 168
    .line 169
    sub-int v11, v1, v11

    .line 170
    .line 171
    aput v11, v10, v9

    .line 172
    .line 173
    iget-object v10, p0, Lm27;->k:[I

    .line 174
    .line 175
    iget-object v11, p0, Lm27;->o:[I

    .line 176
    .line 177
    aget v11, v11, v9

    .line 178
    .line 179
    aput v11, v10, v9

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    :goto_4
    iget-object v1, p0, Lm27;->m:[I

    .line 185
    .line 186
    invoke-static {v1}, Lya5;->u([I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eq v1, v8, :cond_a

    .line 191
    .line 192
    iget-object v7, p0, Lm27;->m:[I

    .line 193
    .line 194
    aget v7, v7, v1

    .line 195
    .line 196
    if-lez v7, :cond_a

    .line 197
    .line 198
    iget-object v7, p0, Lm27;->k:[I

    .line 199
    .line 200
    aget v7, v7, v1

    .line 201
    .line 202
    add-int/lit8 v9, v7, 0x1

    .line 203
    .line 204
    if-eq v9, v8, :cond_9

    .line 205
    .line 206
    invoke-interface {p1, v7}, Lxx0;->t(I)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    add-int/lit8 v10, v5, -0x1

    .line 211
    .line 212
    if-lt v7, v10, :cond_7

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    invoke-virtual {v6, v9}, Lnb5;->a(I)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    invoke-virtual {v6, v9}, Lnb5;->b(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v7, Lby0;

    .line 229
    .line 230
    iget v7, v7, Lby0;->b:I

    .line 231
    .line 232
    invoke-virtual {p0, p1, v1, v9, v7}, Lm27;->m(Lxx0;III)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    iget-object v7, p0, Lm27;->m:[I

    .line 237
    .line 238
    aput v4, v7, v1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    :goto_5
    iget-object v7, p0, Lm27;->m:[I

    .line 242
    .line 243
    aput v4, v7, v1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    iget-object v1, p0, Lm27;->k:[I

    .line 247
    .line 248
    invoke-static {v1}, Lx30;->M0([I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int/2addr v1, v3

    .line 253
    sub-int/2addr v5, v3

    .line 254
    invoke-virtual {p0, v1, v5}, Lm27;->l(II)V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_6
    invoke-interface {p1}, Lxx0;->e()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    invoke-interface {p1}, Lxx0;->i()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-interface {p1}, Lxx0;->b()Luk2;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-eqz v5, :cond_c

    .line 272
    .line 273
    invoke-interface {v0, v5, v1}, Lbp5;->k(Luk2;I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    goto :goto_7

    .line 278
    :cond_c
    move v0, v4

    .line 279
    :goto_7
    cmpg-float v1, p2, v2

    .line 280
    .line 281
    if-gtz v1, :cond_d

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    move v3, v4

    .line 285
    :goto_8
    invoke-virtual {p0, p1, v0, p2, v3}, Lm27;->i(Lxx0;IFZ)V

    .line 286
    .line 287
    .line 288
    :cond_e
    iput p2, p0, Lm27;->f:F

    .line 289
    .line 290
    return-void
.end method

.method public final k(Lxx0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lm27;->e:Ll37;

    .line 2
    .line 3
    iget-object v1, p0, Lm27;->a:Lbp5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm27;->g()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lm27;->h:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Lbp5;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lxx0;->b()Luk2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lxx0;->i()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v1, v2, v5}, Lbp5;->k(Luk2;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-boolean v4, p0, Lm27;->r:Z

    .line 39
    .line 40
    :cond_1
    iput-boolean v4, p0, Lm27;->h:Z

    .line 41
    .line 42
    :cond_2
    iget v2, p0, Lm27;->g:I

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v2, v5, :cond_8

    .line 47
    .line 48
    invoke-interface {p1}, Lxx0;->q()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eq v2, v7, :cond_8

    .line 53
    .line 54
    iput-boolean v4, p0, Lm27;->r:Z

    .line 55
    .line 56
    invoke-interface {p1}, Lxx0;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    invoke-interface {p1}, Lxx0;->f()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v7, p0, Lm27;->j:[I

    .line 67
    .line 68
    array-length v7, v7

    .line 69
    move v8, v3

    .line 70
    :goto_1
    if-ge v8, v7, :cond_6

    .line 71
    .line 72
    iget-object v9, p0, Lm27;->j:[I

    .line 73
    .line 74
    aget v10, v9, v8

    .line 75
    .line 76
    if-gez v10, :cond_3

    .line 77
    .line 78
    move v10, v3

    .line 79
    :cond_3
    aput v10, v9, v8

    .line 80
    .line 81
    if-eq v2, v5, :cond_5

    .line 82
    .line 83
    iget-object v9, p0, Lm27;->k:[I

    .line 84
    .line 85
    aget v10, v9, v8

    .line 86
    .line 87
    if-le v10, v2, :cond_4

    .line 88
    .line 89
    move v10, v2

    .line 90
    :cond_4
    aput v10, v9, v8

    .line 91
    .line 92
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    iget v2, p0, Lm27;->f:F

    .line 96
    .line 97
    cmpg-float v2, v2, v6

    .line 98
    .line 99
    if-gtz v2, :cond_7

    .line 100
    .line 101
    invoke-interface {p1}, Lxx0;->o()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, v4

    .line 106
    iget v7, p0, Lm27;->s:I

    .line 107
    .line 108
    sub-int/2addr v7, v4

    .line 109
    invoke-virtual {p0, v2, v7}, Lm27;->l(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-interface {p1}, Lxx0;->E()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-int/2addr v2, v4

    .line 118
    invoke-virtual {p0, v3, v2}, Lm27;->l(II)V

    .line 119
    .line 120
    .line 121
    :cond_8
    :goto_2
    invoke-interface {p1}, Lxx0;->q()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, p0, Lm27;->s:I

    .line 126
    .line 127
    invoke-interface {p1}, Lxx0;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_18

    .line 132
    .line 133
    invoke-interface {p1}, Lxx0;->B()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move v7, v3

    .line 138
    :goto_3
    if-ge v7, v2, :cond_d

    .line 139
    .line 140
    invoke-interface {p1, v7}, Lxx0;->s(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-interface {p1, v7}, Lxx0;->D(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {p1, v7}, Lxx0;->h(I)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eq v8, v5, :cond_c

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lnb5;->a(I)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_a

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lnb5;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v11, Lby0;

    .line 168
    .line 169
    iget v11, v11, Lby0;->b:I

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Lnb5;->b(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v12, Lby0;

    .line 179
    .line 180
    iget-object v12, v12, Lby0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    if-ne v11, v10, :cond_9

    .line 183
    .line 184
    sget-object v11, Lby0;->c:Llab;

    .line 185
    .line 186
    if-eq v12, v11, :cond_a

    .line 187
    .line 188
    invoke-static {v12, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_a

    .line 193
    .line 194
    :cond_9
    iput-boolean v4, p0, Lm27;->r:Z

    .line 195
    .line 196
    :cond_a
    invoke-virtual {v0, v8}, Lnb5;->b(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Lby0;

    .line 201
    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    iput v10, v11, Lby0;->b:I

    .line 205
    .line 206
    iput-object v9, v11, Lby0;->a:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    new-instance v11, Lby0;

    .line 210
    .line 211
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v9, v11, Lby0;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iput v10, v11, Lby0;->b:I

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v0, v8, v11}, Ll37;->i(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v9, p0, Lm27;->j:[I

    .line 222
    .line 223
    aget v10, v9, v3

    .line 224
    .line 225
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    aput v10, v9, v3

    .line 230
    .line 231
    iget-object v9, p0, Lm27;->k:[I

    .line 232
    .line 233
    aget v10, v9, v3

    .line 234
    .line 235
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    aput v10, v9, v3

    .line 240
    .line 241
    iget-object v9, p0, Lm27;->b:Ll37;

    .line 242
    .line 243
    invoke-virtual {v9, v8}, Ll37;->g(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Ljava/util/List;

    .line 248
    .line 249
    if-eqz v8, :cond_c

    .line 250
    .line 251
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    move v10, v3

    .line 256
    :goto_5
    if-ge v10, v9, :cond_c

    .line 257
    .line 258
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Lyp5;

    .line 263
    .line 264
    invoke-interface {v11}, Lyp5;->cancel()V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v10, v10, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_d
    iget-boolean v0, p0, Lm27;->r:Z

    .line 275
    .line 276
    if-eqz v0, :cond_19

    .line 277
    .line 278
    invoke-interface {v1}, Lbp5;->c()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget v2, p0, Lm27;->f:F

    .line 283
    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    cmpg-float v0, v2, v6

    .line 287
    .line 288
    if-gtz v0, :cond_e

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_e
    move v4, v3

    .line 292
    :goto_6
    invoke-interface {p1}, Lxx0;->e()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_17

    .line 297
    .line 298
    invoke-interface {p1}, Lxx0;->i()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-interface {p1}, Lxx0;->b()Luk2;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    invoke-interface {v1, v2, v0}, Lbp5;->k(Luk2;I)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    goto :goto_7

    .line 313
    :cond_f
    move v0, v3

    .line 314
    :goto_7
    invoke-virtual {p0, p1, v0, v6, v4}, Lm27;->i(Lxx0;IFZ)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_10
    cmpg-float v0, v2, v6

    .line 320
    .line 321
    if-gtz v0, :cond_11

    .line 322
    .line 323
    move v0, v4

    .line 324
    goto :goto_8

    .line 325
    :cond_11
    move v0, v3

    .line 326
    :goto_8
    invoke-interface {p1}, Lxx0;->e()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_12

    .line 331
    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_12
    invoke-interface {p1}, Lxx0;->b()Luk2;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_13

    .line 339
    .line 340
    invoke-interface {p1}, Lxx0;->i()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-interface {v1, v2, v5}, Lbp5;->k(Luk2;I)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    goto :goto_9

    .line 349
    :cond_13
    move v1, v3

    .line 350
    :goto_9
    if-eqz v0, :cond_15

    .line 351
    .line 352
    iget-object v0, p0, Lm27;->o:[I

    .line 353
    .line 354
    invoke-interface {p1, v0}, Lxx0;->z([I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lm27;->q:[I

    .line 358
    .line 359
    invoke-interface {p1, v0}, Lxx0;->u([I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lm27;->j:[I

    .line 363
    .line 364
    array-length v0, v0

    .line 365
    move v2, v3

    .line 366
    :goto_a
    iget-object v5, p0, Lm27;->k:[I

    .line 367
    .line 368
    if-ge v2, v0, :cond_14

    .line 369
    .line 370
    iget-object v6, p0, Lm27;->o:[I

    .line 371
    .line 372
    aget v6, v6, v2

    .line 373
    .line 374
    aput v6, v5, v2

    .line 375
    .line 376
    iget-object v5, p0, Lm27;->m:[I

    .line 377
    .line 378
    iget-object v6, p0, Lm27;->q:[I

    .line 379
    .line 380
    aget v6, v6, v2

    .line 381
    .line 382
    sub-int v6, v1, v6

    .line 383
    .line 384
    aput v6, v5, v2

    .line 385
    .line 386
    add-int/lit8 v2, v2, 0x1

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_14
    invoke-static {v5}, Lx30;->M0([I)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    add-int/2addr v0, v4

    .line 394
    iget v1, p0, Lm27;->s:I

    .line 395
    .line 396
    sub-int/2addr v1, v4

    .line 397
    invoke-virtual {p0, v0, v1}, Lm27;->l(II)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_15
    iget-object v0, p0, Lm27;->n:[I

    .line 402
    .line 403
    invoke-interface {p1, v0}, Lxx0;->n([I)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lm27;->p:[I

    .line 407
    .line 408
    invoke-interface {p1, v0}, Lxx0;->C([I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lm27;->j:[I

    .line 412
    .line 413
    array-length v0, v0

    .line 414
    move v2, v3

    .line 415
    :goto_b
    iget-object v5, p0, Lm27;->j:[I

    .line 416
    .line 417
    if-ge v2, v0, :cond_16

    .line 418
    .line 419
    iget-object v6, p0, Lm27;->n:[I

    .line 420
    .line 421
    aget v6, v6, v2

    .line 422
    .line 423
    aput v6, v5, v2

    .line 424
    .line 425
    iget-object v5, p0, Lm27;->l:[I

    .line 426
    .line 427
    iget-object v6, p0, Lm27;->p:[I

    .line 428
    .line 429
    aget v6, v6, v2

    .line 430
    .line 431
    sub-int v6, v1, v6

    .line 432
    .line 433
    aput v6, v5, v2

    .line 434
    .line 435
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_16
    invoke-static {v5}, Lx30;->N0([I)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    sub-int/2addr v0, v4

    .line 443
    invoke-virtual {p0, v3, v0}, Lm27;->l(II)V

    .line 444
    .line 445
    .line 446
    :cond_17
    :goto_c
    iput-boolean v3, p0, Lm27;->r:Z

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_18
    invoke-virtual {p0}, Lm27;->e()V

    .line 450
    .line 451
    .line 452
    :cond_19
    :goto_d
    invoke-interface {p1}, Lxx0;->q()I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    iput p1, p0, Lm27;->g:I

    .line 457
    .line 458
    return-void
.end method

.method public final l(II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lm27;->e:Ll37;

    .line 8
    .line 9
    iget-object v4, v0, Lm27;->d:Lj37;

    .line 10
    .line 11
    iget-object v5, v0, Lm27;->c:Lm37;

    .line 12
    .line 13
    invoke-virtual {v5}, Lm37;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lm27;->b:Ll37;

    .line 17
    .line 18
    iget-object v6, v0, Lnb5;->b:[I

    .line 19
    .line 20
    iget-object v7, v0, Lnb5;->a:[J

    .line 21
    .line 22
    array-length v8, v7

    .line 23
    add-int/lit8 v8, v8, -0x2

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    if-ltz v8, :cond_3

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const-wide/16 v18, 0xff

    .line 33
    .line 34
    :goto_0
    aget-wide v11, v7, v10

    .line 35
    .line 36
    const/16 v20, 0x7

    .line 37
    .line 38
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    not-long v13, v11

    .line 44
    shl-long v13, v13, v20

    .line 45
    .line 46
    and-long/2addr v13, v11

    .line 47
    and-long v13, v13, v21

    .line 48
    .line 49
    cmp-long v13, v13, v21

    .line 50
    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    sub-int v13, v10, v8

    .line 54
    .line 55
    not-int v13, v13

    .line 56
    ushr-int/lit8 v13, v13, 0x1f

    .line 57
    .line 58
    rsub-int/lit8 v13, v13, 0x8

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    if-ge v14, v13, :cond_1

    .line 62
    .line 63
    and-long v23, v11, v18

    .line 64
    .line 65
    cmp-long v15, v23, v16

    .line 66
    .line 67
    if-gez v15, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v15, v10, 0x3

    .line 70
    .line 71
    add-int/2addr v15, v14

    .line 72
    aget v15, v6, v15

    .line 73
    .line 74
    if-gt v1, v15, :cond_0

    .line 75
    .line 76
    if-gt v15, v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v5, v15}, Lm37;->a(I)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    shr-long/2addr v11, v9

    .line 82
    add-int/lit8 v14, v14, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-ne v13, v9, :cond_4

    .line 86
    .line 87
    :cond_2
    if-eq v10, v8, :cond_4

    .line 88
    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-wide/16 v18, 0xff

    .line 93
    .line 94
    const/16 v20, 0x7

    .line 95
    .line 96
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v6, v4, Lj37;->b:[I

    .line 102
    .line 103
    iget-object v7, v4, Lj37;->a:[J

    .line 104
    .line 105
    array-length v8, v7

    .line 106
    add-int/lit8 v8, v8, -0x2

    .line 107
    .line 108
    if-ltz v8, :cond_8

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    :goto_2
    aget-wide v11, v7, v10

    .line 112
    .line 113
    not-long v13, v11

    .line 114
    shl-long v13, v13, v20

    .line 115
    .line 116
    and-long/2addr v13, v11

    .line 117
    and-long v13, v13, v21

    .line 118
    .line 119
    cmp-long v13, v13, v21

    .line 120
    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    sub-int v13, v10, v8

    .line 124
    .line 125
    not-int v13, v13

    .line 126
    ushr-int/lit8 v13, v13, 0x1f

    .line 127
    .line 128
    rsub-int/lit8 v13, v13, 0x8

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    :goto_3
    if-ge v14, v13, :cond_6

    .line 132
    .line 133
    and-long v23, v11, v18

    .line 134
    .line 135
    cmp-long v15, v23, v16

    .line 136
    .line 137
    if-gez v15, :cond_5

    .line 138
    .line 139
    shl-int/lit8 v15, v10, 0x3

    .line 140
    .line 141
    add-int/2addr v15, v14

    .line 142
    aget v15, v6, v15

    .line 143
    .line 144
    if-gt v1, v15, :cond_5

    .line 145
    .line 146
    if-gt v15, v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v5, v15}, Lm37;->a(I)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    shr-long/2addr v11, v9

    .line 152
    add-int/lit8 v14, v14, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    if-ne v13, v9, :cond_8

    .line 156
    .line 157
    :cond_7
    if-eq v10, v8, :cond_8

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget-object v6, v3, Lnb5;->b:[I

    .line 163
    .line 164
    iget-object v7, v3, Lnb5;->a:[J

    .line 165
    .line 166
    array-length v8, v7

    .line 167
    add-int/lit8 v8, v8, -0x2

    .line 168
    .line 169
    if-ltz v8, :cond_c

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    :goto_4
    aget-wide v11, v7, v10

    .line 173
    .line 174
    not-long v13, v11

    .line 175
    shl-long v13, v13, v20

    .line 176
    .line 177
    and-long/2addr v13, v11

    .line 178
    and-long v13, v13, v21

    .line 179
    .line 180
    cmp-long v13, v13, v21

    .line 181
    .line 182
    if-eqz v13, :cond_b

    .line 183
    .line 184
    sub-int v13, v10, v8

    .line 185
    .line 186
    not-int v13, v13

    .line 187
    ushr-int/lit8 v13, v13, 0x1f

    .line 188
    .line 189
    rsub-int/lit8 v13, v13, 0x8

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    :goto_5
    if-ge v14, v13, :cond_a

    .line 193
    .line 194
    and-long v23, v11, v18

    .line 195
    .line 196
    cmp-long v15, v23, v16

    .line 197
    .line 198
    if-gez v15, :cond_9

    .line 199
    .line 200
    shl-int/lit8 v15, v10, 0x3

    .line 201
    .line 202
    add-int/2addr v15, v14

    .line 203
    aget v15, v6, v15

    .line 204
    .line 205
    if-gt v1, v15, :cond_9

    .line 206
    .line 207
    if-gt v15, v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {v5, v15}, Lm37;->a(I)Z

    .line 210
    .line 211
    .line 212
    :cond_9
    shr-long/2addr v11, v9

    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    if-ne v13, v9, :cond_c

    .line 217
    .line 218
    :cond_b
    if-eq v10, v8, :cond_c

    .line 219
    .line 220
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    iget-object v1, v5, Lm37;->b:[I

    .line 224
    .line 225
    iget-object v2, v5, Lm37;->a:[J

    .line 226
    .line 227
    array-length v5, v2

    .line 228
    add-int/lit8 v5, v5, -0x2

    .line 229
    .line 230
    if-ltz v5, :cond_12

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    :goto_6
    aget-wide v7, v2, v6

    .line 234
    .line 235
    not-long v10, v7

    .line 236
    shl-long v10, v10, v20

    .line 237
    .line 238
    and-long/2addr v10, v7

    .line 239
    and-long v10, v10, v21

    .line 240
    .line 241
    cmp-long v10, v10, v21

    .line 242
    .line 243
    if-eqz v10, :cond_11

    .line 244
    .line 245
    sub-int v10, v6, v5

    .line 246
    .line 247
    not-int v10, v10

    .line 248
    ushr-int/lit8 v10, v10, 0x1f

    .line 249
    .line 250
    rsub-int/lit8 v10, v10, 0x8

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    :goto_7
    if-ge v11, v10, :cond_10

    .line 254
    .line 255
    and-long v12, v7, v18

    .line 256
    .line 257
    cmp-long v12, v12, v16

    .line 258
    .line 259
    if-gez v12, :cond_f

    .line 260
    .line 261
    shl-int/lit8 v12, v6, 0x3

    .line 262
    .line 263
    add-int/2addr v12, v11

    .line 264
    aget v12, v1, v12

    .line 265
    .line 266
    invoke-virtual {v0, v12}, Ll37;->g(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Ljava/util/List;

    .line 271
    .line 272
    if-eqz v13, :cond_d

    .line 273
    .line 274
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    const/4 v15, 0x0

    .line 279
    :goto_8
    if-ge v15, v14, :cond_d

    .line 280
    .line 281
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v23

    .line 285
    check-cast v23, Lyp5;

    .line 286
    .line 287
    invoke-interface/range {v23 .. v23}, Lyp5;->cancel()V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v15, v15, 0x1

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    invoke-virtual {v4, v12}, Lj37;->c(I)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-ltz v13, :cond_e

    .line 298
    .line 299
    iget v14, v4, Lj37;->e:I

    .line 300
    .line 301
    add-int/lit8 v14, v14, -0x1

    .line 302
    .line 303
    iput v14, v4, Lj37;->e:I

    .line 304
    .line 305
    iget-object v14, v4, Lj37;->a:[J

    .line 306
    .line 307
    iget v15, v4, Lj37;->d:I

    .line 308
    .line 309
    shr-int/lit8 v23, v13, 0x3

    .line 310
    .line 311
    and-int/lit8 v24, v13, 0x7

    .line 312
    .line 313
    shl-int/lit8 v24, v24, 0x3

    .line 314
    .line 315
    aget-wide v25, v14, v23

    .line 316
    .line 317
    move/from16 v27, v9

    .line 318
    .line 319
    move/from16 p1, v10

    .line 320
    .line 321
    shl-long v9, v18, v24

    .line 322
    .line 323
    not-long v9, v9

    .line 324
    and-long v9, v25, v9

    .line 325
    .line 326
    const-wide/16 v25, 0xfe

    .line 327
    .line 328
    shl-long v24, v25, v24

    .line 329
    .line 330
    or-long v9, v9, v24

    .line 331
    .line 332
    aput-wide v9, v14, v23

    .line 333
    .line 334
    add-int/lit8 v13, v13, -0x7

    .line 335
    .line 336
    and-int/2addr v13, v15

    .line 337
    and-int/lit8 v15, v15, 0x7

    .line 338
    .line 339
    add-int/2addr v13, v15

    .line 340
    shr-int/lit8 v13, v13, 0x3

    .line 341
    .line 342
    aput-wide v9, v14, v13

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_e
    move/from16 v27, v9

    .line 346
    .line 347
    move/from16 p1, v10

    .line 348
    .line 349
    :goto_9
    invoke-virtual {v3, v12}, Ll37;->g(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_f
    move/from16 v27, v9

    .line 354
    .line 355
    move/from16 p1, v10

    .line 356
    .line 357
    :goto_a
    shr-long v7, v7, v27

    .line 358
    .line 359
    add-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    move/from16 v10, p1

    .line 362
    .line 363
    move/from16 v9, v27

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_10
    move v7, v9

    .line 367
    move v9, v10

    .line 368
    if-ne v9, v7, :cond_12

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_11
    move v7, v9

    .line 372
    :goto_b
    if-eq v6, v5, :cond_12

    .line 373
    .line 374
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    move v9, v7

    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_12
    return-void
.end method

.method public final m(Lxx0;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm27;->j:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lm27;->k:[I

    .line 11
    .line 12
    aput p3, p1, p2

    .line 13
    .line 14
    iget-object p0, p0, Lm27;->m:[I

    .line 15
    .line 16
    aget p1, p0, p2

    .line 17
    .line 18
    sub-int/2addr p1, p4

    .line 19
    aput p1, p0, p2

    .line 20
    .line 21
    return-void
.end method

.method public final n(Lxx0;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm27;->j:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lm27;->j:[I

    .line 11
    .line 12
    aput p3, p1, p2

    .line 13
    .line 14
    iget-object p0, p0, Lm27;->l:[I

    .line 15
    .line 16
    aget p1, p0, p2

    .line 17
    .line 18
    sub-int/2addr p1, p4

    .line 19
    aput p1, p0, p2

    .line 20
    .line 21
    return-void
.end method
