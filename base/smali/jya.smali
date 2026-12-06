.class public final synthetic Ljya;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lyw4;

.field public synthetic Z:F

.field public synthetic c0:Landroid/content/Context;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lkx4;

.field public synthetic f0:Z

.field public synthetic g0:Lhx4;

.field public synthetic h0:J


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljya;->X:Z

    .line 4
    .line 5
    iget-object v2, v0, Ljya;->Y:Lyw4;

    .line 6
    .line 7
    iget v3, v0, Ljya;->Z:F

    .line 8
    .line 9
    iget-object v4, v0, Ljya;->c0:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, v0, Ljya;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Ljya;->e0:Lkx4;

    .line 14
    .line 15
    iget-boolean v7, v0, Ljya;->f0:Z

    .line 16
    .line 17
    iget-object v8, v0, Ljya;->g0:Lhx4;

    .line 18
    .line 19
    iget-wide v9, v0, Ljya;->h0:J

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ldn1;

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    check-cast v14, Laa4;

    .line 28
    .line 29
    move-object/from16 v11, p3

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, v11, 0x11

    .line 41
    .line 42
    const/16 v12, 0x10

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v0, v12, :cond_0

    .line 47
    .line 48
    move v0, v15

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v13

    .line 51
    :goto_0
    and-int/2addr v11, v15

    .line 52
    invoke-virtual {v14, v11, v0}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lrf4;->a:Lrf4;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const v1, 0x53559f23

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14, v1}, Laa4;->i0(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v1, v11}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v11, v2, Lyw4;->d:Lrm1;

    .line 79
    .line 80
    invoke-static {v1, v11}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    move v1, v13

    .line 85
    sget-object v13, Lx90;->l:Lxp1;

    .line 86
    .line 87
    move v12, v15

    .line 88
    const/16 v15, 0x180

    .line 89
    .line 90
    const/16 v16, 0x2

    .line 91
    .line 92
    move/from16 v17, v12

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    move-object/from16 p0, v0

    .line 96
    .line 97
    move/from16 v0, v17

    .line 98
    .line 99
    invoke-static/range {v11 .. v16}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v14, v1}, Laa4;->s(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move-object/from16 p0, v0

    .line 107
    .line 108
    move v1, v13

    .line 109
    move v0, v15

    .line 110
    const v11, 0x175f628b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v11}, Laa4;->i0(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    invoke-static/range {p0 .. p0}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v3}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, v6, Lkx4;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4, v5, v3}, Lfj6;->w0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lslb;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v3}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    new-instance v1, Lt74;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lt74;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v6, v1, Lt74;->c0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v2, v1, Lt74;->d0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-boolean v7, v1, Lt74;->Y:Z

    .line 145
    .line 146
    iput-object v4, v1, Lt74;->e0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v8, v1, Lt74;->f0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-wide v9, v1, Lt74;->Z:J

    .line 151
    .line 152

    .line 153
    .line 154
    .line 155
    const v0, -0x647ec72d

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const/16 v15, 0xc00

    .line 163
    .line 164
    const/16 v16, 0x2

    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    invoke-static/range {v11 .. v16}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    invoke-virtual {v14}, Laa4;->b0()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object v0, Lisc;->a:Lisc;

    .line 175
    .line 176
    return-object v0
.end method
