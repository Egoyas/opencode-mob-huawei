.class public final synthetic Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsh;->X:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsh;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lelc;->a:Lelc;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lsh;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lf84;

    .line 16
    .line 17
    iget-object v6, v0, Lsh;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljava/lang/String;

    .line 20
    .line 21
    iget v0, v0, Lsh;->Y:F

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lg94;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    and-int/lit8 v9, v8, 0x3

    .line 36
    .line 37
    if-eq v9, v2, :cond_0

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v5

    .line 42
    :goto_0
    and-int/2addr v4, v8

    .line 43
    invoke-virtual {v7, v4, v2}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lez6;->X:Lez6;

    .line 50
    .line 51
    invoke-static {v2, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v6, v0, v7, v2}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v7}, Lg94;->a0()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v3

    .line 67
    :pswitch_0
    iget-object v1, v0, Lsh;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lax1;

    .line 70
    .line 71
    iget v2, v0, Lsh;->Y:F

    .line 72
    .line 73
    iget-object v0, v0, Lsh;->c0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lm74;

    .line 76
    .line 77
    move-object/from16 v5, p1

    .line 78
    .line 79
    check-cast v5, Lg94;

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lqd5;->V(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v1, v2, v0, v5, v4}, Ldda;->g(Lax1;FLm74;Lg94;I)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_1
    iget v1, v0, Lsh;->Y:F

    .line 97
    .line 98
    iget-object v6, v0, Lsh;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lwk5;

    .line 101
    .line 102
    iget-object v0, v0, Lsh;->c0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Llp1;

    .line 105
    .line 106
    move-object/from16 v14, p1

    .line 107
    .line 108
    check-cast v14, Lg94;

    .line 109
    .line 110
    move-object/from16 v7, p2

    .line 111
    .line 112
    check-cast v7, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    and-int/lit8 v8, v7, 0x3

    .line 119
    .line 120
    if-eq v8, v2, :cond_2

    .line 121
    .line 122
    move v2, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v2, v5

    .line 125
    :goto_2
    and-int/2addr v4, v7

    .line 126
    invoke-virtual {v14, v4, v2}, Lg94;->X(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    const/high16 v2, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v1}, Ll16;->P0(F)Lg30;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v1, Luh;

    .line 143
    .line 144
    invoke-direct {v1, v5}, Luh;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v6, v1, Luh;->Y:Lwk5;

    .line 148
    .line 149
    iput-object v0, v1, Luh;->Z:Llp1;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    const v0, 0x3472a0d7

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const/high16 v15, 0x180000

    .line 162
    .line 163
    const/16 v16, 0x39

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-static/range {v7 .. v16}, Lb90;->b(Lhz6;Lf30;Li30;Lon0;IILlp1;Lg94;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v14}, Lg94;->a0()V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-object v3

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
