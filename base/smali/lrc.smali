.class public final synthetic Llrc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lr90;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llrc;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Llrc;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Llrc;->Y:Lr90;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 9
    .line 10
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lke2;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x3f9

    .line 33
    .line 34
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 39
    .line 40
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 48
    .line 49
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lke2;

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x3f7

    .line 64
    .line 65
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 70
    .line 71
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 74
    .line 75
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 76
    .line 77
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lm62;

    .line 82
    .line 83
    const/16 v2, 0x1a

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lm62;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x406

    .line 92
    .line 93
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 98
    .line 99
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 102
    .line 103
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 104
    .line 105
    iget-object v0, p0, Lne2;->d:Lij9;

    .line 106
    .line 107
    iget-object v0, v0, Lij9;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lnp6;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lne2;->G(Lnp6;)Laj;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lke2;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0x3fd

    .line 125
    .line 126
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 131
    .line 132
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 135
    .line 136
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 137
    .line 138
    iget-object v0, p0, Lne2;->d:Lij9;

    .line 139
    .line 140
    iget-object v0, v0, Lij9;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lnp6;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lne2;->G(Lnp6;)Laj;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lm62;

    .line 149
    .line 150
    const/16 v2, 0x1d

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lm62;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    const/16 v2, 0x3fa

    .line 159
    .line 160
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 165
    .line 166
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 169
    .line 170
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 171
    .line 172
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lm62;

    .line 177
    .line 178
    const/16 v2, 0x1c

    .line 179
    .line 180
    invoke-direct {v1, v2}, Lm62;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    const/16 v2, 0x3fb

    .line 187
    .line 188
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_5
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 193
    .line 194
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 197
    .line 198
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 199
    .line 200
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lke2;

    .line 205
    .line 206
    const/16 v2, 0x9

    .line 207
    .line 208
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    const/16 v2, 0x3f8

    .line 215
    .line 216
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
