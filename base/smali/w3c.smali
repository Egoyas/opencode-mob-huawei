.class public final Lw3c;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lrm5;
.implements Leg4;
.implements Lz02;


# instance fields
.field public p0:Ls4c;

.field public q0:Z

.field public r0:Lbs0;

.field public s0:Ljava/util/Map;


# virtual methods
.method public final g(Lxm6;Lom6;J)Lum6;
    .locals 6

    .line 1
    iget-object v0, p0, Lw3c;->p0:Ls4c;

    .line 2
    .line 3
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lf12;->f:Ll12;

    .line 8
    .line 9
    invoke-static {p0, v2}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lc24;

    .line 14
    .line 15
    sget-object v3, Lf12;->j:Ll12;

    .line 16
    .line 17
    invoke-static {p0, v3}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lhf6;

    .line 22
    .line 23
    iget-object v4, v0, Ls4c;->a:Lz1c;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v5, Lx1c;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v5, Lx1c;->a:Lxm6;

    .line 34
    .line 35
    iput-object v1, v5, Lx1c;->b:Lim5;

    .line 36
    .line 37
    iput-object v2, v5, Lx1c;->c:Lc24;

    .line 38
    .line 39
    iput-object v3, v5, Lx1c;->d:Lhf6;

    .line 40
    .line 41
    iput-wide p3, v5, Lx1c;->e:J

    .line 42
    .line 43
    invoke-interface {p1}, Lhl2;->b()F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput p3, v5, Lx1c;->f:F

    .line 48
    .line 49
    invoke-interface {p1}, Lhl2;->o0()F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    iput p3, v5, Lx1c;->g:F

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    iget-object p3, v4, Lz1c;->Y:Ls78;

    .line 59
    .line 60
    invoke-virtual {p3, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, v4, Lz1c;->X:Ls78;

    .line 64
    .line 65
    invoke-virtual {p3}, Ls78;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Ly1c;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, p3, v5}, Lz1c;->f(Ly1c;Lx1c;)Lq4c;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-wide v1, p3, Lq4c;->c:J

    .line 78
    .line 79
    iget-object p4, v0, Ls4c;->b:Lw84;

    .line 80
    .line 81
    if-eqz p4, :cond_0

    .line 82
    .line 83
    new-instance v3, Lf1a;

    .line 84
    .line 85
    const/16 v4, 0x17

    .line 86
    .line 87
    invoke-direct {v3, v4}, Lf1a;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, Lf1a;->Y:Ljava/lang/Object;

    .line 91
    .line 92

    .line 93
    .line 94
    .line 95
    invoke-interface {p4, p1, v3}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_0
    const/16 p4, 0x20

    .line 99
    .line 100
    shr-long v3, v1, p4

    .line 101
    .line 102
    long-to-int p4, v3

    .line 103
    const-wide v3, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long v0, v1, v3

    .line 109
    .line 110
    long-to-int v0, v0

    .line 111
    invoke-static {p4, p4, v0, v0}, Lni0;->K(IIII)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-interface {p2, v1, v2}, Lom6;->y(J)Lye8;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v1, p0, Lw3c;->p0:Ls4c;

    .line 120
    .line 121
    iget-boolean v2, p0, Lw3c;->q0:Z

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    iget-object v3, p3, Lq4c;->b:Lf47;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lf47;->b(I)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ls86;->k(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-interface {p1, v2}, Lhl2;->c0(I)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const/4 v2, 0x0

    .line 142
    :goto_0
    iget-object v1, v1, Ls4c;->g:Ls78;

    .line 143
    .line 144
    invoke-static {v2}, Ly03;->a(F)Ly03;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lw3c;->s0:Ljava/util/Map;

    .line 152
    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    sget-object v2, Loi;->a:Lcy4;

    .line 162
    .line 163
    iget v3, p3, Lq4c;->d:F

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v2, Loi;->b:Lcy4;

    .line 177
    .line 178
    iget p3, p3, Lq4c;->e:F

    .line 179
    .line 180
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Lw3c;->s0:Ljava/util/Map;

    .line 192
    .line 193
    new-instance p0, Lsua;

    .line 194
    .line 195
    const/16 p3, 0x8

    .line 196
    .line 197
    invoke-direct {p0, p3}, Lsua;-><init>(B)V

    .line 198
    .line 199
    .line 200
    iput-object p2, p0, Lsua;->Y:Lye8;

    .line 201
    .line 202

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, p4, v0, v1, p0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_3
    const-string p0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    .line 211
    .line 212
    invoke-static {p0}, Lja5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lxe2;->d()V

    .line 216
    .line 217
    .line 218
    const/4 p0, 0x0

    .line 219
    return-object p0
.end method

.method public final u0(Llb7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw3c;->p0:Ls4c;

    .line 2
    .line 3
    iget-object p0, p0, Ls4c;->d:Ls78;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
