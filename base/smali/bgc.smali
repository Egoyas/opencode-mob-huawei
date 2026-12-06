.class public final Lbgc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:[I

.field public synthetic Y:Lsgc;

.field public synthetic Z:Ljfc;

.field public synthetic c0:F


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljd5;

    .line 2
    .line 3
    iget-wide v0, p1, Ljd5;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lbgc;->X:[I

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
    iget-object p1, p0, Lbgc;->Y:Lsgc;

    .line 24
    .line 25
    iget-object v1, p0, Lbgc;->Z:Ljfc;

    .line 26
    .line 27
    check-cast v1, Lgfc;

    .line 28
    .line 29
    iget-object v1, v1, Lgfc;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget p0, p0, Lbgc;->c0:F

    .line 32
    .line 33
    iget-object v2, p1, Lsgc;->a:Lms5;

    .line 34
    .line 35
    iget-object v3, v2, Lms5;->j:Lkh2;

    .line 36
    .line 37
    invoke-virtual {v3}, Lkh2;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    iget-object v3, p1, Lsgc;->k:Ldm2;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget-boolean v5, v3, Ldm2;->c:Z

    .line 51
    .line 52
    iget-object v6, v3, Ldm2;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iput v0, v3, Ldm2;->e:I

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget v1, v3, Ldm2;->b:I

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    iget v1, v3, Ldm2;->d:I

    .line 70
    .line 71
    if-le v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p1, Lsgc;->j:Lrlb;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lkh5;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v4, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v0, Llgc;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Llgc;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Llgc;->Y:Lsgc;

    .line 90
    .line 91
    iput-object v3, v0, Llgc;->Z:Ldm2;

    .line 92
    .line 93

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lsgc;->d(Lg84;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    if-nez v5, :cond_5

    .line 100
    .line 101
    iget-object v0, p1, Lsgc;->j:Lrlb;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lkh5;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v4, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v2}, Lms5;->h()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lms5;->i()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    cmpg-float p0, v0, p0

    .line 124
    .line 125
    if-gtz p0, :cond_4

    .line 126
    .line 127
    iget-object p0, p1, Lsgc;->g:Ls78;

    .line 128
    .line 129
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance p0, Lyfc;

    .line 143
    .line 144
    invoke-direct {p0, v4}, Lyfc;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lyfc;->Y:Lsgc;

    .line 148
    .line 149

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lsgc;->d(Lg84;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 156
    .line 157
    return-object p0
.end method
