.class public final synthetic Lx1b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lz07;

.field public synthetic Y:Lv9c;

.field public synthetic Z:Lw84;

.field public synthetic c0:J

.field public synthetic d0:Z

.field public synthetic e0:Lxp1;

.field public synthetic f0:Ly84;

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Z

.field public synthetic i0:Lms5;

.field public synthetic j0:Li84;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx1b;->X:Lz07;

    .line 4
    .line 5
    iget-object v2, v0, Lx1b;->Y:Lv9c;

    .line 6
    .line 7
    iget-object v5, v0, Lx1b;->Z:Lw84;

    .line 8
    .line 9
    iget-wide v9, v0, Lx1b;->c0:J

    .line 10
    .line 11
    iget-boolean v3, v0, Lx1b;->d0:Z

    .line 12
    .line 13
    iget-object v4, v0, Lx1b;->e0:Lxp1;

    .line 14
    .line 15
    iget-object v6, v0, Lx1b;->f0:Ly84;

    .line 16
    .line 17
    iget-object v7, v0, Lx1b;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v8, v0, Lx1b;->h0:Z

    .line 20
    .line 21
    iget-object v11, v0, Lx1b;->i0:Lms5;

    .line 22
    .line 23
    iget-object v0, v0, Lx1b;->j0:Li84;

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    check-cast v15, Laa4;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 38
    .line 39
    const/16 p0, 0x1

    .line 40
    .line 41
    const/4 v14, 0x2

    .line 42
    if-eq v13, v14, :cond_0

    .line 43
    .line 44
    move/from16 v13, p0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v13, 0x0

    .line 48
    :goto_0
    and-int/lit8 v12, v12, 0x1

    .line 49
    .line 50
    invoke-virtual {v15, v12, v13}, Laa4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Lv9c;->b()Lx87;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static {v1, v12, v13}, Lda8;->K(Lz07;Lx87;La97;)Lz07;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v12, Ln50;

    .line 66
    .line 67
    move/from16 v13, p0

    .line 68
    .line 69
    invoke-direct {v12, v13}, Ln50;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, v12, Ln50;->Y:Z

    .line 73
    .line 74
    iput-object v4, v12, Ln50;->e0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v6, v12, Ln50;->f0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, v12, Ln50;->g0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-wide v9, v12, Ln50;->Z:J

    .line 81
    .line 82
    iput-object v7, v12, Ln50;->c0:Ljava/lang/String;

    .line 83
    .line 84
    iput-boolean v8, v12, Ln50;->d0:Z

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    const v2, -0x49a574de

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v12, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v2, Lrua;

    .line 97
    .line 98
    invoke-direct {v2, v14}, Lrua;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v11, v2, Lrua;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v2, Lrua;->Z:Ljava/lang/Object;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    const v0, 0x364b64b7

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const v16, 0x30000030

    .line 116
    .line 117
    .line 118
    const/16 v17, 0x1b8

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const-wide/16 v11, 0x0

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    move-object v3, v1

    .line 127
    invoke-static/range {v3 .. v17}, Lrja;->m(Lz07;Lxp1;Lw84;Lw84;Lw84;IJJLg0e;Lxp1;Laa4;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v15}, Laa4;->b0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 135
    .line 136
    return-object v0
.end method
