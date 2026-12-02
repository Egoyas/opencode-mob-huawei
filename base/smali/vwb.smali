.class public final Lvwb;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;
.implements Llf4;
.implements Lm02;


# instance fields
.field public p0:Lqxb;

.field public q0:Z

.field public r0:Lpr0;

.field public s0:Ljava/util/Map;


# virtual methods
.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 6

    .line 1
    iget-object v0, p0, Lvwb;->p0:Lqxb;

    .line 2
    .line 3
    invoke-interface {p1}, Lid5;->getLayoutDirection()Lwk5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lu02;->f:Lz02;

    .line 8
    .line 9
    invoke-static {p0, v2}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Li14;

    .line 14
    .line 15
    sget-object v3, Lu02;->j:Lz02;

    .line 16
    .line 17
    invoke-static {p0, v3}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lud6;

    .line 22
    .line 23
    iget-object v4, v0, Lqxb;->a:Lzub;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v5, Lxub;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v5, Lxub;->a:Lil6;

    .line 34
    .line 35
    iput-object v1, v5, Lxub;->b:Lwk5;

    .line 36
    .line 37
    iput-object v2, v5, Lxub;->c:Li14;

    .line 38
    .line 39
    iput-object v3, v5, Lxub;->d:Lud6;

    .line 40
    .line 41
    iput-wide p3, v5, Lxub;->e:J

    .line 42
    .line 43
    invoke-interface {p1}, Luk2;->b()F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput p3, v5, Lxub;->f:F

    .line 48
    .line 49
    invoke-interface {p1}, Luk2;->p0()F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    iput p3, v5, Lxub;->g:F

    .line 54
    .line 55
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 56
    .line 57
    .line 58
    iget-object p3, v4, Lzub;->Y:Lu78;

    .line 59
    .line 60
    invoke-virtual {p3, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, v4, Lzub;->X:Lu78;

    .line 64
    .line 65
    invoke-virtual {p3}, Lu78;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lyub;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, p3, v5}, Lzub;->f(Lyub;Lxub;)Loxb;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-wide v1, p3, Loxb;->c:J

    .line 78
    .line 79
    iget-object p4, v0, Lqxb;->b:Lc84;

    .line 80
    .line 81
    if-eqz p4, :cond_0

    .line 82
    .line 83
    new-instance v3, Ldx9;

    .line 84
    .line 85
    const/16 v4, 0x16

    .line 86
    .line 87
    invoke-direct {v3, v4}, Ldx9;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, Ldx9;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p4, p1, v3}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p4, p4, v0, v0}, Leba;->O(IIII)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-interface {p2, v1, v2}, Lzk6;->y(J)Lxe8;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v1, p0, Lvwb;->p0:Lqxb;

    .line 120
    .line 121
    iget-boolean v2, p0, Lvwb;->q0:Z

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    iget-object v3, p3, Loxb;->b:Lo27;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lo27;->b(I)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Lwh0;->y(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-interface {p1, v2}, Luk2;->e0(I)F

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
    iget-object v1, v1, Lqxb;->g:Lu78;

    .line 143
    .line 144
    invoke-static {v2}, Ll03;->a(F)Ll03;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lvwb;->s0:Ljava/util/Map;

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
    sget-object v2, Lji;->a:Ljw4;

    .line 162
    .line 163
    iget v3, p3, Loxb;->d:F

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
    sget-object v2, Lji;->b:Ljw4;

    .line 177
    .line 178
    iget p3, p3, Loxb;->e:F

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
    iput-object v1, p0, Lvwb;->s0:Ljava/util/Map;

    .line 192
    .line 193
    new-instance p0, Lfpa;

    .line 194
    .line 195
    const/4 p3, 0x7

    .line 196
    invoke-direct {p0, p3}, Lfpa;-><init>(B)V

    .line 197
    .line 198
    .line 199
    iput-object p2, p0, Lfpa;->Y:Lxe8;

    .line 200
    .line 201
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, p4, v0, v1, p0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_3
    const-string p0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    .line 210
    .line 211
    invoke-static {p0}, Lz85;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lke2;->d()V

    .line 215
    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    return-object p0
.end method

.method public final v0(Ll97;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvwb;->p0:Lqxb;

    .line 2
    .line 3
    iget-object p0, p0, Lqxb;->d:Lu78;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
