.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ltnb;

.field public synthetic Z:Lsx;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp00;->X:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp00;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v3, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lp00;->Y:Ltnb;

    .line 16
    .line 17
    iget-object v0, v0, Lp00;->Z:Lsx;

    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Laa4;

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    and-int/lit8 v8, v7, 0x3

    .line 32
    .line 33
    if-eq v8, v5, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    :cond_0
    and-int/lit8 v5, v7, 0x1

    .line 37
    .line 38
    invoke-virtual {v14, v5, v4}, Laa4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v14, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    or-int/2addr v4, v5

    .line 53
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    if-ne v5, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v5, Lo00;

    .line 62
    .line 63
    invoke-direct {v5, v6}, Lo00;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v5, Lo00;->Y:Ltnb;

    .line 67
    .line 68
    iput-object v0, v5, Lo00;->Z:Lsx;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v7, v5

    .line 77
    check-cast v7, Lg84;

    .line 78
    .line 79
    sget-object v13, Lpha;->b:Lxp1;

    .line 80
    .line 81
    const/high16 v15, 0x30000000

    .line 82
    .line 83
    const/16 v16, 0x1fe

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-static/range {v7 .. v16}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v14}, Laa4;->b0()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v2

    .line 98
    :pswitch_0
    iget-object v1, v0, Lp00;->Y:Ltnb;

    .line 99
    .line 100
    iget-object v0, v0, Lp00;->Z:Lsx;

    .line 101
    .line 102
    move-object/from16 v14, p1

    .line 103
    .line 104
    check-cast v14, Laa4;

    .line 105
    .line 106
    move-object/from16 v7, p2

    .line 107
    .line 108
    check-cast v7, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    and-int/lit8 v8, v7, 0x3

    .line 115
    .line 116
    if-eq v8, v5, :cond_4

    .line 117
    .line 118
    move v4, v6

    .line 119
    :cond_4
    and-int/2addr v6, v7

    .line 120
    invoke-virtual {v14, v6, v4}, Laa4;->Y(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-virtual {v14, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    or-int/2addr v4, v6

    .line 135
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v4, :cond_5

    .line 140
    .line 141
    if-ne v6, v3, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v6, Lo00;

    .line 144
    .line 145
    invoke-direct {v6, v5}, Lo00;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v6, Lo00;->Y:Ltnb;

    .line 149
    .line 150
    iput-object v0, v6, Lo00;->Z:Lsx;

    .line 151
    .line 152

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    move-object v7, v6

    .line 159
    check-cast v7, Lg84;

    .line 160
    .line 161
    sget-object v13, Lpha;->a:Lxp1;

    .line 162
    .line 163
    const/high16 v15, 0x30000000

    .line 164
    .line 165
    const/16 v16, 0x1fe

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-static/range {v7 .. v16}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-virtual {v14}, Laa4;->b0()V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
