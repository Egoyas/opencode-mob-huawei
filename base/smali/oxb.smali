.class public final Loxb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Lnxb;

.field public final b:Lo27;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnxb;Lo27;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxb;->a:Lnxb;

    .line 5
    .line 6
    iput-object p2, p0, Loxb;->b:Lo27;

    .line 7
    .line 8
    iput-wide p3, p0, Loxb;->c:J

    .line 9
    .line 10
    iget-object p1, p2, Lo27;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p3, p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lh78;

    .line 27
    .line 28
    iget-object v0, v0, Lh78;->a:Lho;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lho;->c(I)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :goto_0
    iput p3, p0, Loxb;->d:F

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lh78;

    .line 48
    .line 49
    iget-object p3, p1, Lh78;->a:Lho;

    .line 50
    .line 51
    iget-object p4, p3, Lho;->c:Lmxb;

    .line 52
    .line 53
    iget p4, p4, Lmxb;->g:I

    .line 54
    .line 55
    add-int/lit8 p4, p4, -0x1

    .line 56
    .line 57
    invoke-virtual {p3, p4}, Lho;->c(I)F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget p1, p1, Lh78;->f:F

    .line 62
    .line 63
    add-float p4, p3, p1

    .line 64
    .line 65
    :goto_1
    iput p4, p0, Loxb;->e:F

    .line 66
    .line 67
    iget-object p1, p2, Lo27;->g:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object p1, p0, Loxb;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(I)Ls99;
    .locals 1

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo27;->a:Lnd0;

    .line 7
    .line 8
    iget-object v0, v0, Lnd0;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyt;

    .line 11
    .line 12
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lrd5;->H(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lts4;->A(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lh78;

    .line 36
    .line 37
    iget-object v0, p0, Lh78;->a:Lho;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lh78;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, Lho;->c:Lmxb;

    .line 44
    .line 45
    iget-object p1, p1, Lmxb;->f:Landroid/text/Layout;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Ls99;->Y:Ls99;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p0, Ls99;->X:Ls99;

    .line 57
    .line 58
    return-object p0
.end method

.method public final b(I)Lv09;
    .locals 9

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->j(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p0}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lh78;

    .line 13
    .line 14
    iget v0, v0, Lh78;->c:I

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lh78;

    .line 23
    .line 24
    iget-object p1, p0, Lh78;->a:Lho;

    .line 25
    .line 26
    iget v0, p0, Lh78;->c:I

    .line 27
    .line 28
    iget v1, p0, Lh78;->b:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p1, v0}, Lho;->b(I)Lv09;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lh78;->a(Lv09;)Lv09;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {p1, p0}, Lts4;->A(ILjava/util/List;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lh78;

    .line 49
    .line 50
    iget-object v0, p0, Lh78;->a:Lho;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lh78;->d(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v1, v0, Lho;->d:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-ltz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge p1, v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "offset("

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ") is out of bounds [0,"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ")"

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lx85;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v1, v0, Lho;->c:Lmxb;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lmxb;->f(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Lmxb;->g(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v2}, Lmxb;->d(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v5, v1, Lmxb;->f:Landroid/text/Layout;

    .line 116
    .line 117
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v6, 0x1

    .line 122
    const/4 v7, 0x0

    .line 123
    if-ne v2, v6, :cond_2

    .line 124
    .line 125
    move v2, v6

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v2, v7

    .line 128
    :goto_1
    invoke-virtual {v5, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1, p1, v7}, Lmxb;->h(IZ)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/2addr p1, v6

    .line 141
    invoke-virtual {v1, p1, v6}, Lmxb;->h(IZ)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    if-eqz v2, :cond_4

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, p1, v7}, Lmxb;->i(IZ)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/2addr p1, v6

    .line 155
    invoke-virtual {v1, p1, v6}, Lmxb;->i(IZ)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    :goto_2
    move v8, v2

    .line 160
    move v2, p1

    .line 161
    move p1, v8

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    if-eqz v5, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1, p1, v7}, Lmxb;->h(IZ)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr p1, v6

    .line 170
    invoke-virtual {v1, p1, v6}, Lmxb;->h(IZ)F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v1, p1, v7}, Lmxb;->i(IZ)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr p1, v6

    .line 180
    invoke-virtual {v1, p1, v6}, Lmxb;->i(IZ)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    :goto_3
    new-instance v1, Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-direct {v1, v2, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    iget-boolean p1, v0, Lho;->f:Z

    .line 190
    .line 191
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 192
    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    new-instance p1, Lv09;

    .line 196
    .line 197
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 198
    .line 199
    iget v0, v0, Lho;->e:F

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-direct {p1, v2, v3, v1, v0}, Lv09;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    new-instance p1, Lv09;

    .line 207
    .line 208
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 209
    .line 210
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 211
    .line 212
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 213
    .line 214
    invoke-direct {p1, v2, v0, v3, v1}, Lv09;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {p0, p1}, Lh78;->a(Lv09;)Lv09;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method

.method public final c(I)Lv09;
    .locals 1

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo27;->a:Lnd0;

    .line 7
    .line 8
    iget-object v0, v0, Lnd0;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyt;

    .line 11
    .line 12
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lrd5;->H(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lts4;->A(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lh78;

    .line 36
    .line 37
    iget-object v0, p0, Lh78;->a:Lho;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lh78;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Lho;->b(I)Lv09;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lh78;->a(Lv09;)Lv09;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    iget-boolean v1, v0, Lo27;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Loxb;->c:J

    .line 8
    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    long-to-int p0, v1

    .line 16
    int-to-float p0, p0

    .line 17
    iget v0, v0, Lo27;->e:F

    .line 18
    .line 19
    cmpg-float p0, p0, v0

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-wide v0, p0, Loxb;->c:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 9
    .line 10
    iget p0, p0, Lo27;->d:F

    .line 11
    .line 12
    cmpg-float p0, v0, p0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Loxb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Loxb;

    .line 11
    .line 12
    iget-object v0, p1, Loxb;->a:Lnxb;

    .line 13
    .line 14
    iget-object v2, p0, Loxb;->a:Lnxb;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lnxb;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Loxb;->b:Lo27;

    .line 24
    .line 25
    iget-object v2, p1, Loxb;->b:Lo27;

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    iget-wide v2, p0, Loxb;->c:J

    .line 31
    .line 32
    iget-wide v4, p1, Loxb;->c:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Lxb5;->b(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    iget v0, p0, Loxb;->d:F

    .line 42
    .line 43
    iget v2, p1, Loxb;->d:F

    .line 44
    .line 45
    cmpg-float v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    iget v0, p0, Loxb;->e:F

    .line 50
    .line 51
    iget v2, p1, Loxb;->e:F

    .line 52
    .line 53
    cmpg-float v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    iget-object p0, p0, Loxb;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object p1, p1, Loxb;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_6
    :goto_1
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loxb;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Loxb;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final g(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo27;->a:Lnd0;

    .line 7
    .line 8
    iget-object v0, v0, Lnd0;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyt;

    .line 11
    .line 12
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lrd5;->H(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lts4;->A(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lh78;

    .line 36
    .line 37
    iget-object v0, p0, Lh78;->a:Lho;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lh78;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, Lho;->c:Lmxb;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Lmxb;->h(IZ)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    invoke-virtual {p1, p0, v0}, Lmxb;->i(IZ)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public final h(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lts4;->B(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh78;

    .line 17
    .line 18
    iget-object v0, p0, Lh78;->a:Lho;

    .line 19
    .line 20
    iget v1, p0, Lh78;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    invoke-virtual {v0, p1}, Lho;->c(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lh78;->f:F

    .line 28
    .line 29
    add-float/2addr p1, p0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Loxb;->a:Lnxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnxb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Loxb;->b:Lo27;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Loxb;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4, v2, v1}, Lr32;->c(JII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Loxb;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lej6;->b(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Loxb;->e:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lej6;->b(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Loxb;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final i(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lts4;->B(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh78;

    .line 17
    .line 18
    iget-object v0, p0, Lh78;->a:Lho;

    .line 19
    .line 20
    iget p0, p0, Lh78;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lho;->c:Lmxb;

    .line 24
    .line 25
    iget-object v0, p0, Lmxb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lmxb;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lmxb;->j:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public final j(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lts4;->B(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh78;

    .line 17
    .line 18
    iget-object v0, p0, Lh78;->a:Lho;

    .line 19
    .line 20
    iget p0, p0, Lh78;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lho;->c:Lmxb;

    .line 24
    .line 25
    iget-object v0, p0, Lmxb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lmxb;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lmxb;->k:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public final k(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lts4;->B(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh78;

    .line 17
    .line 18
    iget-object v0, p0, Lh78;->a:Lho;

    .line 19
    .line 20
    iget v1, p0, Lh78;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget-object v0, v0, Lho;->c:Lmxb;

    .line 24
    .line 25
    iget-object v0, v0, Lmxb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lh78;->b:I

    .line 32
    .line 33
    add-int/2addr p1, p0

    .line 34
    return p1
.end method

.method public final l(I)Ls99;
    .locals 1

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo27;->a:Lnd0;

    .line 7
    .line 8
    iget-object v0, v0, Lnd0;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyt;

    .line 11
    .line 12
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lrd5;->H(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lts4;->A(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lh78;

    .line 36
    .line 37
    iget-object v0, p0, Lh78;->a:Lho;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lh78;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, Lho;->c:Lmxb;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lmxb;->f(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object p1, p1, Lmxb;->f:Landroid/text/Layout;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x1

    .line 56
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    sget-object p0, Ls99;->X:Ls99;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object p0, Ls99;->Y:Ls99;

    .line 62
    .line 63
    return-object p0
.end method

.method public final m(II)Lmo;
    .locals 5

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    iget-object v0, p0, Lo27;->a:Lnd0;

    .line 4
    .line 5
    iget-object v0, v0, Lnd0;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lyt;

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    if-gt p1, p2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lyt;->Y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt p2, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, ") or End("

    .line 29
    .line 30
    const-string v2, ") is out of range [0.."

    .line 31
    .line 32
    const-string v3, "Start("

    .line 33
    .line 34
    invoke-static {v3, p1, v1, p2, v2}, Lon9;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "), or start > end!"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lx85;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-ne p1, p2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lpo;->a()Lmo;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-static {}, Lpo;->a()Lmo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {p1, p2}, Loe1;->i(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    new-instance v3, Lc45;

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-direct {v3, v4}, Lc45;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v3, Lc45;->c0:Ljava/lang/Object;

    .line 77
    .line 78
    iput p1, v3, Lc45;->Y:I

    .line 79
    .line 80
    iput p2, v3, Lc45;->Z:I

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1, v2, v3}, Lts4;->D(Ljava/util/ArrayList;JLo74;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final n(I)J
    .locals 5

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo27;->a:Lnd0;

    .line 7
    .line 8
    iget-object v0, v0, Lnd0;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyt;

    .line 11
    .line 12
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lrd5;->H(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lts4;->A(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lh78;

    .line 36
    .line 37
    iget-object v0, p0, Lh78;->a:Lho;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lh78;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, v0, Lho;->c:Lmxb;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmxb;->j()Ll88;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v0, Ll88;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/text/BreakIterator;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ll88;->K(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ll88;->w(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, -0x1

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ll88;->i(I)V

    .line 65
    .line 66
    .line 67
    move v2, p1

    .line 68
    :goto_1
    if-eq v2, v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ll88;->w(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ll88;->t(I)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    invoke-virtual {v0, v2}, Ll88;->K(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0, p1}, Ll88;->i(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ll88;->v(I)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ll88;->i(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ll88;->M(I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ll88;->s(I)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v2, p1

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Ll88;->K(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {v0, p1}, Ll88;->s(I)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ll88;->K(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move v2, v3

    .line 138
    :cond_7
    :goto_3
    if-ne v2, v3, :cond_8

    .line 139
    .line 140
    move v2, p1

    .line 141
    :cond_8
    invoke-virtual {v0, p1}, Ll88;->y(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v0, v4}, Ll88;->t(I)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ll88;->i(I)V

    .line 152
    .line 153
    .line 154
    move v1, p1

    .line 155
    :goto_4
    if-eq v1, v3, :cond_f

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ll88;->w(I)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ll88;->t(I)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    invoke-virtual {v0, v1}, Ll88;->y(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    invoke-virtual {v0, p1}, Ll88;->i(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ll88;->s(I)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_d

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ll88;->i(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ll88;->M(I)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_c

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ll88;->v(I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    move v1, p1

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    :goto_5
    invoke-virtual {v0, p1}, Ll88;->y(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :goto_6
    move v1, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_d
    invoke-virtual {v0, p1}, Ll88;->v(I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ll88;->y(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    goto :goto_6

    .line 225
    :cond_e
    move v1, v3

    .line 226
    :cond_f
    :goto_7
    if-ne v1, v3, :cond_10

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_10
    move p1, v1

    .line 230
    :goto_8
    invoke-static {v2, p1}, Loe1;->i(II)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    const/4 p1, 0x0

    .line 235
    invoke-virtual {p0, v0, v1, p1}, Lh78;->b(JZ)J

    .line 236
    .line 237
    .line 238
    move-result-wide p0

    .line 239
    return-wide p0
.end method

.method public final o(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Loxb;->b:Lo27;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo27;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lts4;->B(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh78;

    .line 17
    .line 18
    iget-object v0, p0, Lh78;->a:Lho;

    .line 19
    .line 20
    iget p0, p0, Lh78;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lho;->c:Lmxb;

    .line 24
    .line 25
    iget-object p0, p0, Lmxb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget-object v0, Lrxb;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Loxb;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lxb5;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TextLayoutResult(layoutInput="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Loxb;->a:Lnxb;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", multiParagraph="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Loxb;->b:Lo27;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", size="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", firstBaseline="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Loxb;->d:F

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", lastBaseline="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Loxb;->e:F

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", placeholderRects="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Loxb;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
