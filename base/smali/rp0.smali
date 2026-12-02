.class public final synthetic Lrp0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ld3b;

.field public synthetic Z:Ll82;

.field public synthetic c0:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrp0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lrp0;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lrp0;->Y:Ld3b;

    .line 15
    .line 16
    iget-object v1, p0, Lrp0;->Z:Ll82;

    .line 17
    .line 18
    iget-object p0, p0, Lrp0;->c0:Lm74;

    .line 19
    .line 20
    invoke-virtual {v0}, Ld3b;->d()Le3b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v7, Le3b;->Y:Le3b;

    .line 25
    .line 26
    if-ne v3, v7, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Ld3b;->e:Lxj;

    .line 29
    .line 30
    invoke-virtual {v3}, Lxj;->f()Lbf2;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v7, Le3b;->Z:Le3b;

    .line 35
    .line 36
    invoke-virtual {v3, v7}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance p0, Laq0;

    .line 43
    .line 44
    const/16 v2, 0x9

    .line 45
    .line 46
    invoke-direct {p0, v0, v5, v2}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v5, v5, p0, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v3, Laq0;

    .line 54
    .line 55
    const/16 v7, 0xa

    .line 56
    .line 57
    invoke-direct {v3, v0, v5, v7}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v5, v5, v3, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lf80;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lf80;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v1, Lf80;->Y:Lm74;

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lxf5;->Z(Lo74;)Lrx2;

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v4

    .line 78
    :pswitch_0
    iget-object v0, p0, Lrp0;->Y:Ld3b;

    .line 79
    .line 80
    iget-object v1, p0, Lrp0;->Z:Ll82;

    .line 81
    .line 82
    iget-object p0, p0, Lrp0;->c0:Lm74;

    .line 83
    .line 84
    iget-object v7, v0, Ld3b;->c:Lo74;

    .line 85
    .line 86
    sget-object v8, Le3b;->X:Le3b;

    .line 87
    .line 88
    invoke-interface {v7, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    new-instance v7, Laq0;

    .line 101
    .line 102
    invoke-direct {v7, v0, v5, v2}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v5, v5, v7, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Ltp0;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ltp0;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v2, Ltp0;->Y:Ld3b;

    .line 115
    .line 116
    iput-object p0, v2, Ltp0;->Z:Lm74;

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lxf5;->Z(Lo74;)Lrx2;

    .line 122
    .line 123
    .line 124
    :cond_1
    return-object v4

    .line 125
    :pswitch_1
    iget-object v0, p0, Lrp0;->Y:Ld3b;

    .line 126
    .line 127
    iget-object v2, p0, Lrp0;->Z:Ll82;

    .line 128
    .line 129
    iget-object p0, p0, Lrp0;->c0:Lm74;

    .line 130
    .line 131
    iget-object v3, v0, Ld3b;->c:Lo74;

    .line 132
    .line 133
    sget-object v7, Le3b;->X:Le3b;

    .line 134
    .line 135
    invoke-interface {v3, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    new-instance v3, Laq0;

    .line 148
    .line 149
    const/4 v7, 0x6

    .line 150
    invoke-direct {v3, v0, v5, v7}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v5, v5, v3, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Ltp0;

    .line 158
    .line 159
    invoke-direct {v3, v1}, Ltp0;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v3, Ltp0;->Y:Ld3b;

    .line 163
    .line 164
    iput-object p0, v3, Ltp0;->Z:Lm74;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lxf5;->Z(Lo74;)Lrx2;

    .line 170
    .line 171
    .line 172
    :cond_2
    return-object v4

    .line 173
    :pswitch_2
    iget-object v0, p0, Lrp0;->Y:Ld3b;

    .line 174
    .line 175
    iget-object v2, p0, Lrp0;->c0:Lm74;

    .line 176
    .line 177
    iget-object p0, p0, Lrp0;->Z:Ll82;

    .line 178
    .line 179
    invoke-virtual {v0}, Ld3b;->d()Le3b;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eq v7, v1, :cond_4

    .line 188
    .line 189
    if-eq v7, v3, :cond_3

    .line 190
    .line 191
    new-instance v1, Laq0;

    .line 192
    .line 193
    invoke-direct {v1, v0, v5, v6}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v5, v5, v1, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    new-instance v1, Laq0;

    .line 201
    .line 202
    invoke-direct {v1, v0, v5, v3}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v5, v5, v1, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :goto_1
    return-object v4

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
