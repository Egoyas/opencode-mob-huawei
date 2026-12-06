.class public final synthetic Lm0d;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:I

.field public synthetic Y:I

.field public synthetic Z:Llkc;

.field public synthetic c0:I

.field public synthetic d0:Lt62;

.field public synthetic e0:Lki;

.field public synthetic f0:Ly47;

.field public synthetic g0:Lf67;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lm0d;->X:I

    .line 2
    .line 3
    iget v1, p0, Lm0d;->Y:I

    .line 4
    .line 5
    iget-object v2, p0, Lm0d;->Z:Llkc;

    .line 6
    .line 7
    iget v3, p0, Lm0d;->c0:I

    .line 8
    .line 9
    iget-object v4, p0, Lm0d;->d0:Lt62;

    .line 10
    .line 11
    iget-object v5, p0, Lm0d;->e0:Lki;

    .line 12
    .line 13
    iget-object v6, p0, Lm0d;->f0:Ly47;

    .line 14
    .line 15
    iget-object p0, p0, Lm0d;->g0:Lf67;

    .line 16
    .line 17
    check-cast p1, Lxm6;

    .line 18
    .line 19
    check-cast p2, Lom6;

    .line 20
    .line 21
    check-cast p3, Lh52;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    move v9, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v9, v7

    .line 30
    :goto_0
    if-ltz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v8, v7

    .line 34
    :goto_1
    and-int/2addr v8, v9

    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v9, "width("

    .line 40
    .line 41
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v9, ") and height("

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v9, ") must be >= 0"

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Lia5;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v0, v0, v1, v1}, Li52;->h(IIII)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-interface {p2, v8, v9}, Lom6;->y(J)Lye8;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget v8, p2, Lye8;->X:I

    .line 76
    .line 77
    iget-wide v9, p3, Lh52;->a:J

    .line 78
    .line 79
    invoke-static {v9, v10}, Lh52;->j(J)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    sub-int/2addr v8, v9

    .line 84
    div-int/lit8 v8, v8, 0x2

    .line 85
    .line 86
    if-lez v8, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v8, v7

    .line 90
    :goto_2
    iget v9, p2, Lye8;->Y:I

    .line 91
    .line 92
    iget-wide v10, p3, Lh52;->a:J

    .line 93
    .line 94
    invoke-static {v10, v11}, Lh52;->i(J)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sub-int/2addr v9, v10

    .line 99
    div-int/lit8 v9, v9, 0x2

    .line 100
    .line 101
    if-lez v9, :cond_4

    .line 102
    .line 103
    move v7, v9

    .line 104
    :cond_4
    iget v9, p2, Lye8;->X:I

    .line 105
    .line 106
    iget v10, p2, Lye8;->Y:I

    .line 107
    .line 108
    new-instance v11, Lo0d;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p2, v11, Lo0d;->X:Lye8;

    .line 114
    .line 115
    iput v8, v11, Lo0d;->Y:I

    .line 116
    .line 117
    iput v7, v11, Lo0d;->Z:I

    .line 118
    .line 119
    iput-object p3, v11, Lo0d;->c0:Lh52;

    .line 120
    .line 121
    iput v0, v11, Lo0d;->d0:I

    .line 122
    .line 123
    iput v1, v11, Lo0d;->e0:I

    .line 124
    .line 125
    iput-object v2, v11, Lo0d;->f0:Llkc;

    .line 126
    .line 127
    iput v3, v11, Lo0d;->g0:I

    .line 128
    .line 129
    iput-object v4, v11, Lo0d;->h0:Lt62;

    .line 130
    .line 131
    iput-object v5, v11, Lo0d;->i0:Lki;

    .line 132
    .line 133
    iput-object v6, v11, Lo0d;->j0:Ly47;

    .line 134
    .line 135
    iput-object p0, v11, Lo0d;->k0:Lf67;

    .line 136
    .line 137

    .line 138
    .line 139
    .line 140
    sget-object p0, Lwg3;->X:Lwg3;

    .line 141
    .line 142
    invoke-interface {p1, v9, v10, p0, v11}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
