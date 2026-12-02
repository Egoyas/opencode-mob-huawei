.class public final synthetic Lds6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lqz3;

.field public synthetic Y:Lno6;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Z

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Ljava/lang/String;

.field public synthetic g0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lds6;->X:Lqz3;

    .line 4
    .line 5
    iget-object v2, v0, Lds6;->Y:Lno6;

    .line 6
    .line 7
    iget-object v3, v0, Lds6;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lds6;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Lds6;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lds6;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lds6;->f0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lds6;->g0:Lo47;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Lsm1;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Lg94;

    .line 26
    .line 27
    move-object/from16 v10, p3

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v8, v10, 0x11

    .line 39
    .line 40
    const/16 v11, 0x10

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    if-eq v8, v11, :cond_0

    .line 44
    .line 45
    move v8, v12

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x0

    .line 48
    :goto_0
    and-int/2addr v10, v12

    .line 49
    invoke-virtual {v9, v10, v8}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    new-instance v8, Lxg;

    .line 56
    .line 57
    const/16 v10, 0xf

    .line 58
    .line 59
    invoke-direct {v8, v10}, Lxg;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v7, v8, Lxg;->Y:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    const v7, 0x34eb7cdb

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    or-int/2addr v8, v10

    .line 83
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    or-int/2addr v8, v10

    .line 88
    invoke-virtual {v9, v4}, Lg94;->i(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    or-int/2addr v8, v10

    .line 93
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    or-int/2addr v8, v10

    .line 98
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    or-int/2addr v8, v10

    .line 103
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-nez v8, :cond_1

    .line 108
    .line 109
    sget-object v8, Lyq1;->a:Llab;

    .line 110
    .line 111
    if-ne v10, v8, :cond_2

    .line 112
    .line 113
    :cond_1
    new-instance v10, Lfs6;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, v10, Lfs6;->X:Lo47;

    .line 119
    .line 120
    iput-object v1, v10, Lfs6;->Y:Lqz3;

    .line 121
    .line 122
    iput-object v2, v10, Lfs6;->Z:Lno6;

    .line 123
    .line 124
    iput-object v3, v10, Lfs6;->c0:Ljava/lang/String;

    .line 125
    .line 126
    iput-boolean v4, v10, Lfs6;->d0:Z

    .line 127
    .line 128
    iput-object v5, v10, Lfs6;->e0:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v6, v10, Lfs6;->f0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    check-cast v10, Lm74;

    .line 139
    .line 140
    sget-object v12, Lfw4;->a:Llp1;

    .line 141
    .line 142
    const/16 v18, 0xc06

    .line 143
    .line 144
    const/16 v19, 0x1f4

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object/from16 v17, v9

    .line 153
    .line 154
    move-object v9, v7

    .line 155
    invoke-static/range {v9 .. v19}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object/from16 v17, v9

    .line 160
    .line 161
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 165
    .line 166
    return-object v0
.end method
