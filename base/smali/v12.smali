.class public final synthetic Lv12;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwv7;

.field public synthetic Z:Lo47;

.field public synthetic c0:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv12;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv12;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lv12;->Y:Lwv7;

    .line 15
    .line 16
    iget-object v6, v0, Lv12;->Z:Lo47;

    .line 17
    .line 18
    iget-object v0, v0, Lv12;->c0:Lo47;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lsm1;

    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    check-cast v13, Lg94;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v8, 0x11

    .line 40
    .line 41
    if-eq v7, v3, :cond_0

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v5

    .line 46
    :goto_0
    and-int/2addr v4, v8

    .line 47
    invoke-virtual {v13, v4, v3}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const v3, 0x7f100489

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    sget-object v3, Lyq1;->a:Llab;

    .line 71
    .line 72
    if-ne v4, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v4, Lx12;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Lx12;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v4, Lx12;->Y:Lwv7;

    .line 80
    .line 81
    iput-object v6, v4, Lx12;->Z:Lo47;

    .line 82
    .line 83
    iput-object v0, v4, Lx12;->c0:Lo47;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v9, v4

    .line 92
    check-cast v9, Lm74;

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v15, 0x3c

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static/range {v8 .. v15}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v13}, Lg94;->a0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v2

    .line 108
    :pswitch_0
    iget-object v1, v0, Lv12;->Y:Lwv7;

    .line 109
    .line 110
    iget-object v6, v0, Lv12;->Z:Lo47;

    .line 111
    .line 112
    iget-object v0, v0, Lv12;->c0:Lo47;

    .line 113
    .line 114
    move-object/from16 v7, p1

    .line 115
    .line 116
    check-cast v7, Lso5;

    .line 117
    .line 118
    move-object/from16 v13, p2

    .line 119
    .line 120
    check-cast v13, Lg94;

    .line 121
    .line 122
    move-object/from16 v8, p3

    .line 123
    .line 124
    check-cast v8, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    and-int/lit8 v7, v8, 0x11

    .line 134
    .line 135
    if-eq v7, v3, :cond_4

    .line 136
    .line 137
    move v5, v4

    .line 138
    :cond_4
    and-int/lit8 v3, v8, 0x1

    .line 139
    .line 140
    invoke-virtual {v13, v3, v5}, Lg94;->X(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    new-instance v3, Lv12;

    .line 147
    .line 148
    invoke-direct {v3, v4}, Lv12;-><init>(B)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v3, Lv12;->Y:Lwv7;

    .line 152
    .line 153
    iput-object v6, v3, Lv12;->Z:Lo47;

    .line 154
    .line 155
    iput-object v0, v3, Lv12;->c0:Lo47;

    .line 156
    .line 157
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 158
    .line 159
    .line 160
    const v0, -0x62c4a233

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v3, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const/16 v14, 0x6000

    .line 168
    .line 169
    const/16 v15, 0xf

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v8 .. v15}, Lfua;->n(Lhz6;Ljava/lang/String;Ljava/lang/String;Le84;Llp1;Lg94;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v13}, Lg94;->a0()V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
