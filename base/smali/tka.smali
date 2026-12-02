.class public final synthetic Ltka;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljka;

.field public synthetic Z:Z

.field public synthetic c0:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltka;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ltka;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    sget-object v2, Lyq1;->a:Llab;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltka;->Y:Ljka;

    .line 14
    .line 15
    iget-boolean v9, p0, Ltka;->Z:Z

    .line 16
    .line 17
    iget-object p0, p0, Ltka;->c0:Lo74;

    .line 18
    .line 19
    move-object v12, p1

    .line 20
    check-cast v12, Lg94;

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    and-int/lit8 v7, v6, 0x3

    .line 31
    .line 32
    if-eq v7, v3, :cond_0

    .line 33
    .line 34
    move v5, v4

    .line 35
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 36
    .line 37
    invoke-virtual {v12, v3, v5}, Lg94;->X(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    const v3, 0x7f10035c

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Lvg9;->x0:Lvg9;

    .line 51
    .line 52
    iget-object v0, v0, Ljka;->f:Lika;

    .line 53
    .line 54
    sget-object v3, Lgka;->a:Lgka;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v12, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    if-ne v3, v2, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v3, Lsg7;

    .line 73
    .line 74
    const/16 v0, 0x1d

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lsg7;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v3, Lsg7;->Y:Lo74;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v11, v3

    .line 88
    check-cast v11, Lm74;

    .line 89
    .line 90
    const/16 v13, 0x6030

    .line 91
    .line 92
    const-string v10, "fork"

    .line 93
    .line 94
    invoke-static/range {v6 .. v13}, Ldla;->a(Ljava/lang/String;Lvg9;ZZLjava/lang/String;Lm74;Lg94;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v12}, Lg94;->a0()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v1

    .line 102
    :pswitch_0
    iget-object v0, p0, Ltka;->Y:Ljka;

    .line 103
    .line 104
    iget-boolean v9, p0, Ltka;->Z:Z

    .line 105
    .line 106
    iget-object p0, p0, Ltka;->c0:Lo74;

    .line 107
    .line 108
    move-object v12, p1

    .line 109
    check-cast v12, Lg94;

    .line 110
    .line 111
    move-object/from16 v6, p2

    .line 112
    .line 113
    check-cast v6, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    and-int/lit8 v7, v6, 0x3

    .line 120
    .line 121
    if-eq v7, v3, :cond_4

    .line 122
    .line 123
    move v5, v4

    .line 124
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 125
    .line 126
    invoke-virtual {v12, v3, v5}, Lg94;->X(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    const v3, 0x7f10033a

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Lvg9;->c4:Lvg9;

    .line 140
    .line 141
    iget-object v0, v0, Ljka;->f:Lika;

    .line 142
    .line 143
    sget-object v3, Leka;->a:Leka;

    .line 144
    .line 145
    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v12, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    if-ne v3, v2, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v3, Lxka;

    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    invoke-direct {v3, v0}, Lxka;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object p0, v3, Lxka;->Y:Lo74;

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    move-object v11, v3

    .line 176
    check-cast v11, Lm74;

    .line 177
    .line 178
    const/16 v13, 0x6030

    .line 179
    .line 180
    const-string v10, "compact"

    .line 181
    .line 182
    invoke-static/range {v6 .. v13}, Ldla;->a(Ljava/lang/String;Lvg9;ZZLjava/lang/String;Lm74;Lg94;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {v12}, Lg94;->a0()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
