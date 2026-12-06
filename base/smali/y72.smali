.class public final synthetic Ly72;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly72;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly72;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly72;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvb8;

    .line 11
    .line 12
    iget-boolean v2, p0, Ly72;->Y:Z

    .line 13
    .line 14
    iget-object v3, p0, Ly72;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Ly72;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Ly72;->e0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Ly72;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Ly72;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, p0, Ly72;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lnz2;

    .line 37
    .line 38
    iget-object p0, p0, Ly72;->i0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcu7;

    .line 41
    .line 42
    check-cast p1, Lzz9;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Lvb8;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v9}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v3, v4

    .line 56
    :goto_0
    invoke-static {p1, v3}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-boolean v0, v0, Lvb8;->b:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move-object v5, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v5, v7

    .line 69
    :goto_1
    new-instance v0, Ldz2;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v0, v3}, Ldz2;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v0, Ldz2;->Y:Lnz2;

    .line 76
    .line 77
    iput-boolean v2, v0, Ldz2;->Z:Z

    .line 78
    .line 79
    iput-object p0, v0, Ldz2;->c0:Lcu7;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v5, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "request-summary"

    .line 88
    .line 89
    invoke-static {p1, p0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    iget-object v0, p0, Ly72;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    check-cast v5, Lht5;

    .line 97
    .line 98
    iget-boolean v0, p0, Ly72;->Y:Z

    .line 99
    .line 100
    iget-object v2, p0, Ly72;->c0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lf4c;

    .line 103
    .line 104
    iget-object v3, p0, Ly72;->d0:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Ly3c;

    .line 108
    .line 109
    iget-object v3, p0, Ly72;->e0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lc65;

    .line 112
    .line 113
    iget-object v6, p0, Ly72;->f0:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v7, v6

    .line 116
    check-cast v7, Lif7;

    .line 117
    .line 118
    iget-object v6, p0, Ly72;->g0:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v10, v6

    .line 121
    check-cast v10, Lu2c;

    .line 122
    .line 123
    iget-object v6, p0, Ly72;->h0:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v11, v6

    .line 126
    check-cast v11, Lx82;

    .line 127
    .line 128
    iget-object p0, p0, Ly72;->i0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Las0;

    .line 131
    .line 132
    check-cast p1, La14;

    .line 133
    .line 134
    invoke-virtual {v5}, Lht5;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {p1}, La14;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-ne v6, v8, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {p1}, La14;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-object v8, v5, Lht5;->f:Ls78;

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v8, v6}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lht5;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-static {v2, v5, v4, v3, v7}, Ljc5;->g0(Lf4c;Lht5;Ly3c;Lc65;Lif7;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-static {v5}, Ljc5;->y(Lht5;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {p1}, La14;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v12, 0x0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {v5}, Lht5;->e()Lr4c;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    new-instance v2, Lyn;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x3

    .line 190
    move-object v3, p0

    .line 191
    invoke-direct/range {v2 .. v9}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x3

    .line 195
    invoke-static {v11, v12, v12, v2, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-virtual {p1}, La14;->b()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v10, v12}, Lu2c;->d(Lff7;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_3
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
