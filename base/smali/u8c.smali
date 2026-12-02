.class public final Lu8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:[I

.field public synthetic Y:Lm9c;

.field public synthetic Z:Ld8c;

.field public synthetic c0:F


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lxb5;

    .line 2
    .line 3
    iget-wide v0, p1, Lxb5;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lu8c;->X:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v4

    .line 16
    long-to-int v0, v0

    .line 17
    aput v0, p1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    if-eq v3, v0, :cond_5

    .line 22
    .line 23
    iget-object p1, p0, Lu8c;->Y:Lm9c;

    .line 24
    .line 25
    iget-object v1, p0, Lu8c;->Z:Ld8c;

    .line 26
    .line 27
    check-cast v1, La8c;

    .line 28
    .line 29
    iget-object v1, v1, La8c;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget p0, p0, Lu8c;->c0:F

    .line 32
    .line 33
    iget-object v3, p1, Lm9c;->a:Lbr5;

    .line 34
    .line 35
    iget-object v4, v3, Lbr5;->j:Lxg2;

    .line 36
    .line 37
    invoke-virtual {v4}, Lxg2;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    iget-object v4, p1, Lm9c;->k:Li9c;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-boolean v6, v4, Li9c;->d:Z

    .line 51
    .line 52
    iget-object v7, v4, Li9c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iput v0, v4, Li9c;->e:I

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget v1, v4, Li9c;->c:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iget v1, v4, Li9c;->b:I

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-le v0, v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p1, Lm9c;->j:Lpeb;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lxf5;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v5, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Le9c;

    .line 87
    .line 88
    invoke-direct {v0, v5}, Le9c;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Le9c;->Y:Lm9c;

    .line 92
    .line 93
    iput-object v4, v0, Le9c;->Z:Li9c;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lm9c;->d(Lm74;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    if-nez v6, :cond_5

    .line 102
    .line 103
    iget-object v0, p1, Lm9c;->j:Lpeb;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lxf5;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v5, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v3}, Lbr5;->h()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3}, Lbr5;->i()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    cmpg-float p0, v0, p0

    .line 126
    .line 127
    if-gtz p0, :cond_4

    .line 128
    .line 129
    iget-object p0, p1, Lm9c;->g:Lu78;

    .line 130
    .line 131
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance p0, Ls8c;

    .line 145
    .line 146
    invoke-direct {p0, v5}, Ls8c;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Ls8c;->Y:Lm9c;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lm9c;->d(Lm74;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 158
    .line 159
    return-object p0
.end method
