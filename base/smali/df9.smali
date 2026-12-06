.class public final synthetic Ldf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:I

.field public synthetic Z:I


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Ldf9;->X:Z

    .line 2
    .line 3
    iget v1, p0, Ldf9;->Y:I

    .line 4
    .line 5
    iget p0, p0, Ldf9;->Z:I

    .line 6
    .line 7
    check-cast p1, Lqs;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lxe9;->n:Lumc;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v2, v0, v4, v3}, Lumc;->a(Lumc;ZLbd5;I)Lwr3;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v5, Lxe9;->o:Lumc;

    .line 21
    .line 22
    const/4 v6, 0x6

    .line 23
    invoke-static {v5, v0, v4, v6}, Lumc;->a(Lumc;ZLbd5;I)Lwr3;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v3, v8, v7}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v6, v8, v7}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lu62;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, v4}, Lqs;->a(Lu62;Lsfb;)Lu62;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-interface {p1}, Lwkc;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lse9;

    .line 54
    .line 55
    iget-object v0, v0, Lse9;->a:Lqe9;

    .line 56
    .line 57
    sget-object v9, Lne9;->a:Lne9;

    .line 58
    .line 59
    invoke-static {v0, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    neg-int p0, p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move p0, v1

    .line 68
    :goto_0
    invoke-static {v3, v8, v7}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide v9, 0x100000001L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v9, v10}, Lbd5;->a(J)Lbd5;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2}, Lumc;->b()Ln27;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v11, 0x0

    .line 86
    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v11, v12, v13, v3}, Ln27;->a(ZDLjava/lang/Object;)Lwr3;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lgl;

    .line 96
    .line 97
    const/4 v12, 0x7

    .line 98
    invoke-direct {v3, v12}, Lgl;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput v1, v3, Lgl;->Y:I

    .line 102
    .line 103

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Lzh3;->q(Lwr3;Li84;)Lfi3;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lfi3;->a(Lfi3;)Lfi3;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v6, v8, v7}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v9, v10}, Lbd5;->a(J)Lbd5;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v5, v11, v2, v7}, Lumc;->a(Lumc;ZLbd5;I)Lwr3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lgl;

    .line 127
    .line 128
    invoke-direct {v3, v12}, Lgl;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput p0, v3, Lgl;->Y:I

    .line 132
    .line 133

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Lzh3;->s(Lwr3;Li84;)Lul3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v1, p0}, Lul3;->a(Lul3;)Lul3;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v1, Lu62;

    .line 145
    .line 146
    invoke-direct {v1, v0, p0}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v1, v4}, Lqs;->a(Lu62;Lsfb;)Lu62;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
