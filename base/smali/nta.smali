.class public final Lnta;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Lmt7;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Laa4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lnta;->c0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lnta;->Z:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lnta;->Y:Lmt7;

    .line 15
    .line 16
    and-int/lit8 v2, p1, 0x3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr p1, v4

    .line 26
    invoke-virtual {v8, p1, v2}, Laa4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object p1, Lw80;->a:Ljava/util/Set;

    .line 33
    .line 34
    iget-object p1, p0, Lnta;->X:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v1, Lmt7;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v2}, Lw80;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v2, Lxl6;->b:Lcnb;

    .line 43
    .line 44
    invoke-virtual {v8, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lul6;

    .line 49
    .line 50
    iget-object v2, v2, Lul6;->a:Lsm1;

    .line 51
    .line 52
    iget-wide v2, v2, Lsm1;->H:J

    .line 53
    .line 54
    const/high16 v4, 0x41b00000    # 22.0f

    .line 55
    .line 56
    invoke-static {v4}, Lcm9;->a(F)Lbm9;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lw07;->X:Lw07;

    .line 61
    .line 62
    invoke-static {v5, v2, v3, v4}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v8, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    sget-object v3, Lkr1;->a:Llhb;

    .line 77
    .line 78
    if-ne v4, v3, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v4, Lip;

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    invoke-direct {v4, v3}, Lip;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v4, Lip;->Y:Ljava/lang/Object;

    .line 88
    .line 89

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v4, Li84;

    .line 96
    .line 97
    invoke-static {v2, v4}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "pending-file-"

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v0, p0, Lnta;->c0:Ljava/lang/String;

    .line 120
    .line 121
    const/high16 p0, 0x42980000    # 76.0f

    .line 122
    .line 123
    invoke-static {p0}, Ly03;->a(F)Ly03;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance p0, Lmta;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lmta;->X:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, p0, Lmta;->Y:Lmt7;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    const p2, 0x73c59c1d

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p0, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/high16 v9, 0xc00000

    .line 147
    .line 148
    const/16 v10, 0x60

    .line 149
    .line 150
    const/high16 v3, 0x435c0000    # 220.0f

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    move-object v1, p1

    .line 155
    invoke-static/range {v0 .. v10}, Lcq3;->b(Ljava/lang/String;Ljava/lang/String;Lz07;FLy03;ILjava/lang/String;Lxp1;Laa4;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {v8}, Laa4;->b0()V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 163
    .line 164
    return-object p0
.end method
