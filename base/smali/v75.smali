.class public final synthetic Lv75;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Lf67;

.field public synthetic Y:Lg84;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lco7;

.field public synthetic d0:Lf67;

.field public synthetic e0:Lg84;

.field public synthetic f0:Lf67;

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Ljava/util/Set;

.field public synthetic i0:Li84;

.field public synthetic j0:Li84;

.field public synthetic k0:Lf67;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv75;->X:Lf67;

    .line 4
    .line 5
    iget-object v2, v0, Lv75;->Y:Lg84;

    .line 6
    .line 7
    iget-object v3, v0, Lv75;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lv75;->c0:Lco7;

    .line 10
    .line 11
    iget-object v5, v0, Lv75;->d0:Lf67;

    .line 12
    .line 13
    iget-object v6, v0, Lv75;->e0:Lg84;

    .line 14
    .line 15
    iget-object v7, v0, Lv75;->f0:Lf67;

    .line 16
    .line 17
    iget-object v8, v0, Lv75;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lv75;->h0:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v10, v0, Lv75;->i0:Li84;

    .line 22
    .line 23
    iget-object v11, v0, Lv75;->j0:Li84;

    .line 24
    .line 25
    iget-object v0, v0, Lv75;->k0:Lf67;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lyr5;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    check-cast v13, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    const/4 v15, 0x1

    .line 45
    if-lez v13, :cond_0

    .line 46
    .line 47
    new-instance v13, Lzq5;

    .line 48
    .line 49
    const/4 v14, 0x6

    .line 50
    invoke-direct {v13, v14}, Lzq5;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v13, Lzq5;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v3, v13, Lzq5;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v4, v13, Lzq5;->c0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, v13, Lzq5;->d0:Ljava/lang/Object;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    new-instance v1, Lxp1;

    .line 65
    .line 66
    const v2, 0x13974a7d

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v15, v13}, Lxp1;-><init>(IZLx84;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "inbox-catch-up"

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {v12, v2, v1, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-interface {v5}, Lgmb;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_1

    .line 89
    .line 90
    new-instance v1, Loh;

    .line 91
    .line 92
    const/16 v2, 0x11

    .line 93
    .line 94
    invoke-direct {v1, v2}, Loh;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v1, Loh;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, v1, Loh;->Z:Ljava/lang/Object;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    new-instance v2, Lxp1;

    .line 105
    .line 106
    const v3, 0x70059634

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v3, v15, v1}, Lxp1;-><init>(IZLx84;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "inbox-archived"

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-static {v12, v1, v2, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-interface {v7}, Lgmb;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/List;

    .line 123
    .line 124
    new-instance v2, Liw4;

    .line 125
    .line 126
    const/16 v3, 0x15

    .line 127
    .line 128
    invoke-direct {v2, v3}, Liw4;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    new-instance v4, Lz2;

    .line 136
    .line 137
    const/16 v5, 0x10

    .line 138
    .line 139
    invoke-direct {v4, v5}, Lz2;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v4, Lz2;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v1, v4, Lz2;->Z:Ljava/lang/Object;

    .line 145
    .line 146

    .line 147
    .line 148
    .line 149
    new-instance v2, Ld30;

    .line 150
    .line 151
    const/16 v5, 0x8

    .line 152
    .line 153
    invoke-direct {v2, v5}, Ld30;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v2, Ld30;->Y:Ljava/util/List;

    .line 157
    .line 158

    .line 159
    .line 160
    .line 161
    new-instance v5, Lx75;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v1, v5, Lx75;->X:Ljava/util/List;

    .line 167
    .line 168
    iput-object v8, v5, Lx75;->Y:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v9, v5, Lx75;->Z:Ljava/util/Set;

    .line 171
    .line 172
    iput-object v10, v5, Lx75;->c0:Li84;

    .line 173
    .line 174
    iput-object v11, v5, Lx75;->d0:Li84;

    .line 175
    .line 176
    iput-object v0, v5, Lx75;->e0:Lf67;

    .line 177
    .line 178

    .line 179
    .line 180
    .line 181
    new-instance v0, Lxp1;

    .line 182
    .line 183
    const v1, 0x2fd4df92

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v1, v15, v5}, Lxp1;-><init>(IZLx84;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v3, v4, v2, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lisc;->a:Lisc;

    .line 193
    .line 194
    return-object v0
.end method
