.class public final synthetic Lcf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;

.field public synthetic Z:Lce9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcf9;->X:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcf9;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcf9;->Y:Li84;

    .line 14
    .line 15
    iget-object v0, v0, Lcf9;->Z:Lce9;

    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Laa4;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    and-int/lit8 v7, v6, 0x3

    .line 30
    .line 31
    if-eq v7, v4, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 35
    .line 36
    invoke-virtual {v13, v4, v3}, Laa4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v13, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Lkr1;->a:Llhb;

    .line 53
    .line 54
    if-ne v4, v3, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v4, Lii7;

    .line 57
    .line 58
    const/16 v3, 0xe

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lii7;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v4, Lii7;->Y:Li84;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v6, v4

    .line 72
    check-cast v6, Lg84;

    .line 73
    .line 74
    sget-object v9, Lzw7;->b:Lbm9;

    .line 75
    .line 76
    new-instance v1, Lag9;

    .line 77
    .line 78
    invoke-direct {v1, v5}, Lag9;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, Lag9;->Y:Lce9;

    .line 82
    .line 83

    .line 84
    .line 85
    .line 86
    const v0, 0x453776c1

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/high16 v14, 0x30000000

    .line 94
    .line 95
    const/16 v15, 0x1f6

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static/range {v6 .. v15}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v13}, Laa4;->b0()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v2

    .line 109
    :pswitch_0
    iget-object v1, v0, Lcf9;->Z:Lce9;

    .line 110
    .line 111
    iget-object v0, v0, Lcf9;->Y:Li84;

    .line 112
    .line 113
    move-object/from16 v6, p1

    .line 114
    .line 115
    check-cast v6, Laa4;

    .line 116
    .line 117
    move-object/from16 v7, p2

    .line 118
    .line 119
    check-cast v7, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    and-int/lit8 v8, v7, 0x3

    .line 126
    .line 127
    if-eq v8, v4, :cond_4

    .line 128
    .line 129
    move v3, v5

    .line 130
    :cond_4
    and-int/lit8 v4, v7, 0x1

    .line 131
    .line 132
    invoke-virtual {v6, v4, v3}, Laa4;->Y(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    new-instance v3, Lgf9;

    .line 139
    .line 140
    invoke-direct {v3, v5}, Lgf9;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v3, Lgf9;->Y:Lce9;

    .line 144
    .line 145
    iput-object v0, v3, Lgf9;->Z:Li84;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    const v0, -0xe5c699

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v1, 0x30

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static {v3, v0, v6, v1, v5}, Lx90;->h(Lz07;Ly84;Laa4;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {v6}, Laa4;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
