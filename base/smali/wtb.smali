.class public final Lwtb;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwtb;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwtb;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwtb;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwtb;->d0:B

    iput-object p1, p0, Lwtb;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lwtb;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwtb;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lte3;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwtb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lte3;

    .line 23
    .line 24
    check-cast p2, Lw62;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lwtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lwtb;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lwtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Lw62;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lwtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lwtb;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lwtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Ll82;

    .line 51
    .line 52
    check-cast p2, Lw62;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lwtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lwtb;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lwtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Ll82;

    .line 65
    .line 66
    check-cast p2, Lw62;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lwtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lwtb;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lwtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p1, Ll82;

    .line 80
    .line 81
    check-cast p2, Lw62;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lwtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lwtb;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lwtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5
    check-cast p1, Ll82;

    .line 95
    .line 96
    check-cast p2, Lw62;

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Lwtb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lwtb;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lwtb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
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

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwtb;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lwtb;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwtb;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lwtb;

    .line 11
    .line 12
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lpxc;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw62;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance v4, Lwtb;

    .line 31
    .line 32
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lwzc;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Ljava/util/UUID;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v9, 0x5

    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v4 .. v9}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw62;B)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v7, p1

    .line 50
    new-instance p0, Lwtb;

    .line 51
    .line 52
    check-cast v2, Lwzc;

    .line 53
    .line 54
    check-cast v1, Ljava/util/UUID;

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-direct {p0, v2, v1, v7, p1}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    move-object v7, p1

    .line 64
    new-instance p0, Lwtb;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    check-cast v1, Lg2d;

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-direct {p0, v2, v1, v7, p1}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_3
    move-object v7, p1

    .line 78
    new-instance p0, Lwtb;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    check-cast v1, Ldm8;

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    invoke-direct {p0, v2, v1, v7, p1}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    move-object v7, p1

    .line 92
    new-instance p0, Lwtb;

    .line 93
    .line 94
    check-cast v2, Lnwb;

    .line 95
    .line 96
    check-cast v1, Lji8;

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    invoke-direct {p0, v2, v1, v7, p1}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_5
    move-object v7, p1

    .line 106
    new-instance p0, Lwtb;

    .line 107
    .line 108
    check-cast v2, Lytb;

    .line 109
    .line 110
    check-cast v1, Lji8;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-direct {p0, v2, v1, v7, p1}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p0

    .line 119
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

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwtb;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lelc;->a:Lelc;

    .line 6
    .line 7
    iget-object v4, p0, Lwtb;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lwtb;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm82;->X:Lm82;

    .line 15
    .line 16
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lpxc;

    .line 22
    .line 23
    iget-object p0, p0, Lpxc;->a:Lc84;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0, v5, v4}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 34
    .line 35
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lwzc;

    .line 41
    .line 42
    check-cast v5, Ljava/util/UUID;

    .line 43
    .line 44
    sget-object p1, Lezc;->Y:Lezc;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, v5, p1, v4}, Lwzc;->i(Lwzc;Ljava/util/UUID;Lezc;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, Lm82;->X:Lm82;

    .line 57
    .line 58
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v5, Lwzc;

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    check-cast v4, Ljava/util/UUID;

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    sget-object p1, Lezc;->Y:Lezc;

    .line 70
    .line 71
    iget-object v0, v5, Lwzc;->b:Lcv;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcv;->a()Ljava/time/Instant;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, v4, p1, p0, v0}, Lwzc;->h(Ljava/util/UUID;Lezc;Ljava/lang/String;Ljava/time/Instant;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-object v3

    .line 81
    :pswitch_2
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ll82;

    .line 84
    .line 85
    sget-object p0, Lm82;->X:Lm82;

    .line 86
    .line 87
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v4, Lg2d;

    .line 93
    .line 94
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {p0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ldg5;->d:Lcg5;

    .line 100
    .line 101
    iget-object v0, p1, Ldg5;->b:Lal9;

    .line 102
    .line 103
    sget-object v0, Lg2d;->Companion:Lf2d;

    .line 104
    .line 105
    invoke-virtual {v0}, Lf2d;->serializer()Lqi5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lqi5;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v4}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Lqq3;->h0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v3

    .line 125
    :pswitch_3
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ll82;

    .line 128
    .line 129
    sget-object p0, Lm82;->X:Lm82;

    .line 130
    .line 131
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    check-cast v4, Ldm8;

    .line 137
    .line 138
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 139
    .line 140
    const-string p1, "java.io.tmpdir"

    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, "-"

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lcm8;->a(Ldm8;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p0, p1}, Lqq3;->h0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_1
    instance-of p1, p0, Lma9;

    .line 204
    .line 205
    if-eqz p1, :cond_1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    move-object v1, p0

    .line 209
    :goto_2
    return-object v1

    .line 210
    :pswitch_4
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Ll82;

    .line 213
    .line 214
    sget-object v0, Lm82;->X:Lm82;

    .line 215
    .line 216
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lo82;->c0:Lo82;

    .line 220
    .line 221
    new-instance v0, Lvtb;

    .line 222
    .line 223
    check-cast v5, Lnwb;

    .line 224
    .line 225
    check-cast v4, Lji8;

    .line 226
    .line 227
    invoke-direct {v0, v5, v4, v1, v2}, Lvtb;-><init>(Lnwb;Lji8;Lw62;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v1, p1, v0, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 231
    .line 232
    .line 233
    new-instance v0, Lvtb;

    .line 234
    .line 235
    const/4 v3, 0x2

    .line 236
    invoke-direct {v0, v5, v4, v1, v3}, Lvtb;-><init>(Lnwb;Lji8;Lw62;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0, v1, p1, v0, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lvtb;

    .line 243
    .line 244
    invoke-direct {v0, v4, v5, v1}, Lvtb;-><init>(Lji8;Lnwb;Lw62;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v1, p1, v0, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_5
    iget-object p0, p0, Lwtb;->e0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ll82;

    .line 255
    .line 256
    sget-object v0, Lm82;->X:Lm82;

    .line 257
    .line 258
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v7, v5

    .line 262
    check-cast v7, Lytb;

    .line 263
    .line 264
    iget-object v8, v7, Lytb;->r0:Lnwb;

    .line 265
    .line 266
    move-object v9, v4

    .line 267
    check-cast v9, Lji8;

    .line 268
    .line 269
    new-instance v10, Lama;

    .line 270
    .line 271
    const/16 p1, 0x19

    .line 272
    .line 273
    invoke-direct {v10, p1}, Lama;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object v8, v10, Lama;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v7, v10, Lama;->Z:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 281
    .line 282
    .line 283
    sget-object p1, Lo82;->c0:Lo82;

    .line 284
    .line 285
    new-instance v0, Lvtb;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-direct {v0, v8, v9, v4, v1}, Lvtb;-><init>(Lnwb;Lji8;Lw62;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {p0, v4, p1, v0, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 293
    .line 294
    .line 295
    new-instance v6, Li74;

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const/16 v12, 0x13

    .line 299
    .line 300
    invoke-direct/range {v6 .. v12}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0, v4, p1, v6, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 304
    .line 305
    .line 306
    move-object v11, v10

    .line 307
    move-object v10, v9

    .line 308
    move-object v9, v8

    .line 309
    new-instance v8, Lvqa;

    .line 310
    .line 311
    const/16 v13, 0x8

    .line 312
    .line 313
    move-object v12, v4

    .line 314
    invoke-direct/range {v8 .. v13}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v12, p1, v8, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 318
    .line 319
    .line 320
    return-object v3

    .line 321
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
