.class public final synthetic Lbya;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lyw4;

.field public synthetic Y:F

.field public synthetic Z:Landroid/content/Context;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Lkx4;

.field public synthetic e0:Lhx4;

.field public synthetic f0:J


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbya;->X:Lyw4;

    .line 4
    .line 5
    iget v2, v0, Lbya;->Y:F

    .line 6
    .line 7
    iget-object v3, v0, Lbya;->Z:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v0, Lbya;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lbya;->d0:Lkx4;

    .line 12
    .line 13
    iget-object v6, v0, Lbya;->e0:Lhx4;

    .line 14
    .line 15
    iget-wide v7, v0, Lbya;->f0:J

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ldn1;

    .line 20
    .line 21
    move-object/from16 v12, p2

    .line 22
    .line 23
    check-cast v12, Laa4;

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v9, 0x11

    .line 37
    .line 38
    const/16 v10, 0x10

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    if-eq v0, v10, :cond_0

    .line 43
    .line 44
    move v0, v11

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v15

    .line 47
    :goto_0
    and-int/2addr v9, v11

    .line 48
    invoke-virtual {v12, v9, v0}, Laa4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lrf4;->a:Lrf4;

    .line 55
    .line 56
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/high16 v10, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v9, v10}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v10, v1, Lyw4;->d:Lrm1;

    .line 67
    .line 68
    invoke-static {v9, v10}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v11, Lx90;->k:Lxp1;

    .line 73
    .line 74
    const/16 v13, 0x180

    .line 75
    .line 76
    const/4 v14, 0x2

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v9 .. v14}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v2}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, v5, Lkx4;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3, v4, v2}, Lfj6;->w0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lslb;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v2}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v0, Leya;

    .line 100
    .line 101
    invoke-direct {v0, v15}, Leya;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v5, v0, Leya;->Z:Lkx4;

    .line 105
    .line 106
    iput-object v1, v0, Leya;->c0:Lyw4;

    .line 107
    .line 108
    iput-object v6, v0, Leya;->Y:Lhx4;

    .line 109
    .line 110
    iput-wide v7, v0, Leya;->d0:J

    .line 111
    .line 112

    .line 113
    .line 114
    .line 115
    const v1, 0x71d7869e

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/16 v13, 0xc00

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    invoke-static/range {v9 .. v14}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v12}, Laa4;->b0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 133
    .line 134
    return-object v0
.end method
