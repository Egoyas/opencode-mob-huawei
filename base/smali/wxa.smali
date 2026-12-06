.class public final synthetic Lwxa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lhx4;

.field public synthetic c0:Ljava/util/List;

.field public synthetic d0:J

.field public synthetic e0:J


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwxa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwxa;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lwxa;->Y:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lwxa;->Z:Lhx4;

    .line 14
    .line 15
    iget-object v6, v0, Lwxa;->c0:Ljava/util/List;

    .line 16
    .line 17
    iget-wide v7, v0, Lwxa;->d0:J

    .line 18
    .line 19
    iget-wide v9, v0, Lwxa;->e0:J

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Laa4;

    .line 24
    .line 25
    move-object/from16 v0, p2

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ls86;->c0(I)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    invoke-static/range {v4 .. v12}, Lfj6;->F(Ljava/lang/String;Lhx4;Ljava/util/List;JJLaa4;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    iget-wide v4, v0, Lwxa;->d0:J

    .line 41
    .line 42
    iget-object v6, v0, Lwxa;->Y:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v0, Lwxa;->Z:Lhx4;

    .line 45
    .line 46
    iget-object v8, v0, Lwxa;->c0:Ljava/util/List;

    .line 47
    .line 48
    iget-wide v9, v0, Lwxa;->e0:J

    .line 49
    .line 50
    move-object/from16 v15, p1

    .line 51
    .line 52
    check-cast v15, Laa4;

    .line 53
    .line 54
    move-object/from16 v0, p2

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    and-int/lit8 v1, v0, 0x3

    .line 63
    .line 64
    const/4 v11, 0x2

    .line 65
    const/4 v12, 0x0

    .line 66
    if-eq v1, v11, :cond_0

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v1, v12

    .line 71
    :goto_0
    and-int/2addr v0, v3

    .line 72
    invoke-virtual {v15, v0, v1}, Laa4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v4, v5}, Lb13;->c(J)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/high16 v1, 0x432a0000    # 170.0f

    .line 83
    .line 84
    invoke-static {v0, v1}, Ly03;->b(FF)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v0, :cond_1

    .line 89
    .line 90
    invoke-static {v4, v5}, Lb13;->c(J)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v1, 0x435c0000    # 220.0f

    .line 95
    .line 96
    invoke-static {v0, v1}, Ly03;->b(FF)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-gez v0, :cond_2

    .line 101
    .line 102
    invoke-static {v4, v5}, Lb13;->b(J)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/high16 v1, 0x43700000    # 240.0f

    .line 107
    .line 108
    invoke-static {v0, v1}, Ly03;->b(FF)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-gez v0, :cond_2

    .line 113
    .line 114
    :cond_1
    move v0, v12

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const v0, -0x35450e06    # -6125821.0f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lrf4;->a:Lrf4;

    .line 123
    .line 124
    invoke-static {v0}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    const/high16 v20, 0x41000000    # 8.0f

    .line 129
    .line 130
    const/16 v21, 0x5

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/high16 v18, 0x40800000    # 4.0f

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    invoke-static/range {v16 .. v21}, Lyja;->b0(Ltf4;FFFFI)Ltf4;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    new-instance v0, Lxxa;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v7, v0, Lxxa;->X:Lhx4;

    .line 148
    .line 149
    iput-object v8, v0, Lxxa;->Y:Ljava/util/List;

    .line 150
    .line 151
    iput-wide v9, v0, Lxxa;->Z:J

    .line 152
    .line 153
    iput-wide v4, v0, Lxxa;->c0:J

    .line 154
    .line 155
    iput-object v6, v0, Lxxa;->d0:Ljava/lang/String;

    .line 156
    .line 157

    .line 158
    .line 159
    .line 160
    const v1, 0x658b60a9    # 8.2274E22f

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const/16 v16, 0xc00

    .line 168
    .line 169
    const/16 v17, 0x6

    .line 170
    .line 171
    move v0, v12

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-static/range {v11 .. v17}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v0}, Laa4;->s(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    const v1, -0x35467f3d    # -6078561.5f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v1}, Laa4;->i0(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Lb13;->b(J)F

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    sget-object v1, Lhx4;->Companion:Lgx4;

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    move-object v12, v15

    .line 195
    invoke-static/range {v6 .. v13}, Lfj6;->l(Ljava/lang/String;Lhx4;Ljava/util/List;JFLaa4;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v0}, Laa4;->s(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    invoke-virtual {v15}, Laa4;->b0()V

    .line 203
    .line 204
    .line 205
    :goto_2
    return-object v2

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
