.class public final synthetic Lz64;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lac;

.field public synthetic Y:J

.field public synthetic Z:Lv7c;

.field public synthetic c0:Z

.field public synthetic d0:Lvgb;

.field public synthetic e0:Llp1;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz64;->X:Lac;

    .line 4
    .line 5
    iget-wide v8, v0, Lz64;->Y:J

    .line 6
    .line 7
    iget-object v2, v0, Lz64;->Z:Lv7c;

    .line 8
    .line 9
    iget-boolean v3, v0, Lz64;->c0:Z

    .line 10
    .line 11
    iget-object v4, v0, Lz64;->d0:Lvgb;

    .line 12
    .line 13
    iget-object v0, v0, Lz64;->e0:Llp1;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Lct;

    .line 18
    .line 19
    move-object/from16 v14, p2

    .line 20
    .line 21
    check-cast v14, Lg94;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v5, v6, 0x11

    .line 35
    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    if-eq v5, v7, :cond_0

    .line 41
    .line 42
    move v5, v11

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v10

    .line 45
    :goto_0
    and-int/2addr v6, v11

    .line 46
    invoke-virtual {v14, v6, v5}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v5, v1, Lac;->a:Lda;

    .line 55
    .line 56
    invoke-virtual {v5}, Lda;->b()Laa;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Laa;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    move v12, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v12, v10

    .line 69
    :goto_1
    new-instance v5, Ld74;

    .line 70
    .line 71
    invoke-direct {v5, v10}, Ld74;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v5, Ld74;->Y:Lv7c;

    .line 75
    .line 76
    iput-object v1, v5, Ld74;->Z:Lac;

    .line 77
    .line 78
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 79
    .line 80
    .line 81
    const v2, 0xe80f004

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v5, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v5, Ly7;

    .line 89
    .line 90
    const/16 v6, 0xb

    .line 91
    .line 92
    invoke-direct {v5, v6}, Ly7;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-boolean v3, v5, Ly7;->Y:Z

    .line 96
    .line 97
    iput-object v4, v5, Ly7;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, v5, Ly7;->c0:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    const v1, 0x1e6dafc2

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v5, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v1, Lnj0;

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-direct {v1, v3}, Lnj0;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v1, Lnj0;->Y:Llp1;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    const v0, 0x180b5ef9

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/16 v15, 0x6d86

    .line 130
    .line 131
    const/16 v16, 0x2a2

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v6, 0x1

    .line 135
    const/4 v7, 0x0

    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static/range {v2 .. v16}, Le76;->r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v14}, Lg94;->a0()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 147
    .line 148
    return-object v0
.end method
