.class public final synthetic Limd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Lfmd;

.field public synthetic Y:Lwad;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Lvgb;

.field public synthetic e0:Lo74;

.field public synthetic f0:Lvgb;

.field public synthetic g0:Z

.field public synthetic h0:Z

.field public synthetic i0:Ljava/lang/String;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Limd;->X:Lfmd;

    .line 4
    .line 5
    iget-object v2, v0, Limd;->Y:Lwad;

    .line 6
    .line 7
    iget-object v5, v0, Limd;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v10, v0, Limd;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v11, v0, Limd;->d0:Lvgb;

    .line 12
    .line 13
    iget-object v12, v0, Limd;->e0:Lo74;

    .line 14
    .line 15
    iget-object v13, v0, Limd;->f0:Lvgb;

    .line 16
    .line 17
    iget-boolean v3, v0, Limd;->g0:Z

    .line 18
    .line 19
    iget-boolean v14, v0, Limd;->h0:Z

    .line 20
    .line 21
    iget-object v0, v0, Limd;->i0:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v15, p1

    .line 24
    .line 25
    check-cast v15, Lnq5;

    .line 26
    .line 27
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v4, Lsr4;

    .line 31
    .line 32
    const/16 v6, 0x1a

    .line 33
    .line 34
    invoke-direct {v4, v6}, Lsr4;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Llp1;

    .line 41
    .line 42
    const v7, -0x49a26324

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-direct {v6, v7, v8, v4}, Llp1;-><init>(IZLd84;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const-string v7, "scope"

    .line 51
    .line 52
    invoke-static {v15, v7, v6, v4}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lfmd;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Lwad;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_0
    move-object/from16 v19, v4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v4, 0x0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    new-instance v4, Lwm3;

    .line 75
    .line 76
    invoke-direct {v4, v8}, Lwm3;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v11, v4, Lwm3;->Y:Lvgb;

    .line 80
    .line 81
    iput-object v12, v4, Lwm3;->Z:Lo74;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    new-instance v6, Llp1;

    .line 87
    .line 88
    const v7, 0x487378de

    .line 89
    .line 90
    .line 91
    invoke-direct {v6, v7, v8, v4}, Llp1;-><init>(IZLd84;)V

    .line 92
    .line 93
    .line 94
    const/16 v21, 0x6

    .line 95
    .line 96
    const-string v16, "enable"

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    move-object/from16 v20, v6

    .line 103
    .line 104
    invoke-static/range {v15 .. v21}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lfmd;->m()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-interface {v2}, Lwad;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v6, "."

    .line 118
    .line 119
    invoke-static {v4, v6}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v4, Lg07;

    .line 124
    .line 125
    const/4 v7, 0x3

    .line 126
    invoke-direct {v4, v7}, Lg07;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v4, Lg07;->c0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v13, v4, Lg07;->d0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v11, v4, Lg07;->e0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v12, v4, Lg07;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    iput-boolean v3, v4, Lg07;->Y:Z

    .line 138
    .line 139
    iput-object v2, v4, Lg07;->f0:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Llp1;

    .line 145
    .line 146
    const v3, -0x2e762307

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v3, v8, v4}, Llp1;-><init>(IZLd84;)V

    .line 150
    .line 151
    .line 152
    const/16 v9, 0x8

    .line 153
    .line 154
    const-string v4, "configuration"

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    move v3, v8

    .line 158
    move-object v8, v2

    .line 159
    move v2, v3

    .line 160
    move-object v3, v15

    .line 161
    invoke-static/range {v3 .. v9}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    move v2, v8

    .line 166
    :goto_2
    new-instance v3, Lg07;

    .line 167
    .line 168
    const/4 v4, 0x4

    .line 169
    invoke-direct {v3, v4}, Lg07;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v3, Lg07;->c0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v14, v3, Lg07;->Y:Z

    .line 175
    .line 176
    iput-object v11, v3, Lg07;->d0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v12, v3, Lg07;->e0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, v3, Lg07;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v13, v3, Lg07;->f0:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 185
    .line 186
    .line 187
    new-instance v11, Llp1;

    .line 188
    .line 189
    const v0, 0x63a91dd5

    .line 190
    .line 191
    .line 192
    invoke-direct {v11, v0, v2, v3}, Llp1;-><init>(IZLd84;)V

    .line 193
    .line 194
    .line 195
    const/16 v12, 0xc

    .line 196
    .line 197
    const-string v7, "options"

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    move-object v8, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    move-object v6, v15

    .line 203
    invoke-static/range {v6 .. v12}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lelc;->a:Lelc;

    .line 207
    .line 208
    return-object v0
.end method
