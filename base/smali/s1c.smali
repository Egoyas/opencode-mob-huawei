.class public final synthetic Ls1c;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lz07;

.field public synthetic Y:Li0c;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Li84;

.field public synthetic d0:Z

.field public synthetic e0:Lo5c;

.field public synthetic f0:Lqk5;

.field public synthetic g0:Lnk5;

.field public synthetic h0:I

.field public synthetic i0:B

.field public synthetic j0:Ld1d;

.field public synthetic k0:Le57;

.field public synthetic l0:Lw84;

.field public synthetic m0:Lg2b;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls1c;->X:Lz07;

    .line 4
    .line 5
    iget-object v2, v0, Ls1c;->Y:Li0c;

    .line 6
    .line 7
    iget-object v3, v0, Ls1c;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Ls1c;->c0:Li84;

    .line 10
    .line 11
    iget-boolean v6, v0, Ls1c;->d0:Z

    .line 12
    .line 13
    iget-object v7, v0, Ls1c;->e0:Lo5c;

    .line 14
    .line 15
    iget-object v8, v0, Ls1c;->f0:Lqk5;

    .line 16
    .line 17
    iget-object v9, v0, Ls1c;->g0:Lnk5;

    .line 18
    .line 19
    iget v11, v0, Ls1c;->h0:I

    .line 20
    .line 21
    iget-byte v12, v0, Ls1c;->i0:B

    .line 22
    .line 23
    iget-object v13, v0, Ls1c;->j0:Ld1d;

    .line 24
    .line 25
    iget-object v15, v0, Ls1c;->k0:Le57;

    .line 26
    .line 27
    iget-object v5, v0, Ls1c;->l0:Lw84;

    .line 28
    .line 29
    iget-object v0, v0, Ls1c;->m0:Lg2b;

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    check-cast v10, Laa4;

    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    check-cast v14, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    move-object/from16 v16, v4

    .line 44
    .line 45
    and-int/lit8 v4, v14, 0x3

    .line 46
    .line 47
    const/16 v17, 0x1

    .line 48
    .line 49
    move-object/from16 v18, v7

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    if-eq v4, v7, :cond_0

    .line 53
    .line 54
    move/from16 v4, v17

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    :goto_0
    and-int/lit8 v14, v14, 0x1

    .line 59
    .line 60
    invoke-virtual {v10, v14, v4}, Laa4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const v4, 0x7f100147

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v10}, Lvwa;->k0(ILaa4;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const/high16 v4, 0x438c0000    # 280.0f

    .line 73
    .line 74
    const/high16 v14, 0x42600000    # 56.0f

    .line 75
    .line 76
    invoke-static {v1, v4, v14}, Llfb;->a(Lz07;FF)Lz07;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Lsib;

    .line 81
    .line 82
    move-object v14, v8

    .line 83
    iget-wide v7, v2, Li0c;->i:J

    .line 84
    .line 85
    invoke-direct {v4, v7, v8}, Lsib;-><init>(J)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Ln00;

    .line 89
    .line 90
    const/4 v8, 0x2

    .line 91
    invoke-direct {v7, v8}, Ln00;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v7, Ln00;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v6, v7, Ln00;->Y:Z

    .line 97
    .line 98
    iput-object v13, v7, Ln00;->c0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v15, v7, Ln00;->d0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v5, v7, Ln00;->e0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v0, v7, Ln00;->f0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v2, v7, Ln00;->g0:Ljava/lang/Object;

    .line 107
    .line 108

    .line 109
    .line 110
    .line 111
    const v0, 0x568400e5

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v7, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    const/high16 v20, 0x30000

    .line 119
    .line 120
    const/16 v21, 0x1000

    .line 121
    .line 122
    move-object/from16 v7, v18

    .line 123
    .line 124
    move-object/from16 v18, v10

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v8, v14

    .line 128
    const/4 v14, 0x0

    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    move-object/from16 v5, v16

    .line 132
    .line 133
    move-object/from16 v16, v4

    .line 134
    .line 135
    move-object v4, v5

    .line 136
    move-object v5, v1

    .line 137
    invoke-static/range {v3 .. v21}, Ld88;->d(Ljava/lang/String;Li84;Lz07;ZLo5c;Lqk5;Lnk5;ZIILd1d;Li84;Le57;Lsib;Ly84;Laa4;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move-object/from16 v18, v10

    .line 142
    .line 143
    invoke-virtual/range {v18 .. v18}, Laa4;->b0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 147
    .line 148
    return-object v0
.end method
