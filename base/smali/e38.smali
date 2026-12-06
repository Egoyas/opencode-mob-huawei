.class public final synthetic Le38;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Ld1d;

.field public synthetic d0:Le57;

.field public synthetic e0:Lw84;

.field public synthetic f0:Lw84;

.field public synthetic g0:Lw84;

.field public synthetic h0:Lw84;

.field public synthetic i0:Li0c;

.field public synthetic j0:Lg2b;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le38;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v3, v0, Le38;->Y:Z

    .line 6
    .line 7
    iget-boolean v4, v0, Le38;->Z:Z

    .line 8
    .line 9
    iget-object v5, v0, Le38;->c0:Ld1d;

    .line 10
    .line 11
    iget-object v6, v0, Le38;->d0:Le57;

    .line 12
    .line 13
    iget-object v7, v0, Le38;->e0:Lw84;

    .line 14
    .line 15
    iget-object v8, v0, Le38;->f0:Lw84;

    .line 16
    .line 17
    iget-object v9, v0, Le38;->g0:Lw84;

    .line 18
    .line 19
    iget-object v10, v0, Le38;->h0:Lw84;

    .line 20
    .line 21
    iget-object v11, v0, Le38;->i0:Li0c;

    .line 22
    .line 23
    iget-object v0, v0, Le38;->j0:Lg2b;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lw84;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    check-cast v14, Laa4;

    .line 32
    .line 33
    move-object/from16 v12, p3

    .line 34
    .line 35
    check-cast v12, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    and-int/lit8 v13, v12, 0x6

    .line 42
    .line 43
    if-nez v13, :cond_1

    .line 44
    .line 45
    invoke-virtual {v14, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_0

    .line 50
    .line 51
    const/4 v13, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v13, 0x2

    .line 54
    :goto_0
    or-int/2addr v12, v13

    .line 55
    :cond_1
    and-int/lit8 v13, v12, 0x13

    .line 56
    .line 57
    const/16 v15, 0x12

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eq v13, v15, :cond_2

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v13, v1

    .line 67
    :goto_1
    and-int/lit8 v15, v12, 0x1

    .line 68
    .line 69
    invoke-virtual {v14, v15, v13}, Laa4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    sget-object v13, Lkq6;->y0:Lkq6;

    .line 76
    .line 77
    new-instance v15, Lb38;

    .line 78
    .line 79
    invoke-direct {v15, v1}, Lb38;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-boolean v3, v15, Lb38;->Y:Z

    .line 83
    .line 84
    iput-object v6, v15, Lb38;->Z:Le57;

    .line 85
    .line 86
    iput-object v11, v15, Lb38;->c0:Li0c;

    .line 87
    .line 88
    iput-object v0, v15, Lb38;->d0:Lg2b;

    .line 89
    .line 90

    .line 91
    .line 92
    .line 93
    const v0, -0x27281f48

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v15, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    shl-int/lit8 v1, v12, 0x3

    .line 101
    .line 102
    and-int/lit8 v15, v1, 0x70

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    move-object v1, v13

    .line 106
    move-object v13, v0

    .line 107
    move-object v0, v1

    .line 108
    move-object/from16 v1, v16

    .line 109
    .line 110
    invoke-virtual/range {v0 .. v15}, Lkq6;->d(Ljava/lang/String;Lw84;ZZLd1d;Le57;Lw84;Lw84;Lw84;Lw84;Li0c;Lb58;Lxp1;Laa4;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v14}, Laa4;->b0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v0, Lisc;->a:Lisc;

    .line 118
    .line 119
    return-object v0
.end method
