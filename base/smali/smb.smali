.class public final Lsmb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ldoc;
.implements Lgl2;
.implements Lf30;
.implements Li30;
.implements Liw0;
.implements Ljw0;
.implements Lb82;
.implements Li62;
.implements Ltjb;
.implements Lmk9;
.implements Lss8;


# static fields
.field public static final Y:Lsmb;

.field public static final Z:Lmt8;

.field public static final c0:Lmt8;

.field public static final d0:Lsmb;

.field public static final e0:Lsmb;

.field public static final synthetic f0:Lsmb;

.field public static final g0:Lsmb;

.field public static final h0:Lywd;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsmb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsmb;->Y:Lsmb;

    .line 8
    .line 9
    new-instance v0, Lmt8;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lmt8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsmb;->Z:Lmt8;

    .line 17
    .line 18
    new-instance v0, Lmt8;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lmt8;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lsmb;->c0:Lmt8;

    .line 26
    .line 27
    new-instance v0, Lsmb;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lsmb;->d0:Lsmb;

    .line 34
    .line 35
    new-instance v0, Lsmb;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lsmb;->e0:Lsmb;

    .line 42
    .line 43
    new-instance v0, Lsmb;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lsmb;->f0:Lsmb;

    .line 50
    .line 51
    new-instance v0, Lsmb;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lsmb;->g0:Lsmb;

    .line 58
    .line 59
    new-instance v0, Lywd;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lsmb;->h0:Lywd;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsmb;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/16 v2, 0x2029

    .line 10
    .line 11
    const/16 v3, 0x2028

    .line 12
    .line 13
    const/16 v4, 0x85

    .line 14
    .line 15
    const/16 v5, 0xe

    .line 16
    .line 17
    const/16 v6, 0xa

    .line 18
    .line 19
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-static {v7}, Lsmb;->v(C)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    if-gt v6, v7, :cond_0

    .line 32
    .line 33
    if-ge v7, v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eq v7, v4, :cond_1

    .line 37
    .line 38
    if-eq v7, v3, :cond_1

    .line 39
    .line 40
    if-ne v7, v2, :cond_2

    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_2
    if-le v0, v1, :cond_5

    .line 46
    .line 47
    add-int/lit8 v7, v0, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v7}, Lsmb;->v(C)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    if-gt v6, v7, :cond_3

    .line 60
    .line 61
    if-ge v7, v5, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    if-eq v7, v4, :cond_4

    .line 65
    .line 66
    if-eq v7, v3, :cond_4

    .line 67
    .line 68
    if-ne v7, v2, :cond_5

    .line 69
    .line 70
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static B(Ljava/lang/CharSequence;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    move v3, v5

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/16 v4, 0x800

    .line 21
    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    add-int/lit8 v3, v1, 0x1

    .line 33
    .line 34
    if-ge v3, v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    move v6, v3

    .line 48
    move v3, v1

    .line 49
    move v1, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v3, 0x3

    .line 52
    :goto_1
    add-int/2addr v2, v3

    .line 53
    add-int/2addr v1, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v2
.end method

.method public static q(Landroid/view/Surface;Ljava/lang/Integer;Lvo6;Lx38;Lw38;Ly38;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lbo;
    .locals 4

    .line 1
    sget-object v0, Lvo6;->y0:Lvo6;

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    and-int/lit8 v1, p11, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    and-int/lit16 v1, p11, 0x200

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 p8, 0x0

    .line 19
    :cond_2
    and-int/lit16 p11, p11, 0x400

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eqz p11, :cond_3

    .line 23
    .line 24
    move p9, v1

    .line 25
    :cond_3
    sget-object p11, Lvo6;->B0:Lvo6;

    .line 26
    .line 27
    const/16 v3, 0x23

    .line 28
    .line 29
    if-eq p2, p11, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    sget p11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-lt p11, v3, :cond_7

    .line 35
    .line 36
    const-string p0, "Required value was null."

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eqz p7, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, p7}, Lsu;->f(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_3

    .line 51
    :cond_5
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_6
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_7
    :goto_0
    if-eq p2, v0, :cond_f

    .line 60
    .line 61
    if-eqz p7, :cond_e

    .line 62
    .line 63
    sget-object p0, Lvo6;->A0:Lvo6;

    .line 64
    .line 65
    if-eq p2, p0, :cond_d

    .line 66
    .line 67
    sget-object p0, Lvo6;->z0:Lvo6;

    .line 68
    .line 69
    if-eq p2, p0, :cond_c

    .line 70
    .line 71
    sget-object p0, Lvo6;->C0:Lvo6;

    .line 72
    .line 73
    if-eq p2, p0, :cond_a

    .line 74
    .line 75
    sget-object p0, Lvo6;->D0:Lvo6;

    .line 76
    .line 77
    if-ne p2, p0, :cond_9

    .line 78
    .line 79
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    if-lt p0, v3, :cond_8

    .line 82
    .line 83
    const-class p0, Landroid/media/MediaRecorder;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    const-string p0, "OutputType.MEDIA_RECORDER requires API 35 or higher."

    .line 87
    .line 88
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_9
    const-string p0, "Unsupported OutputType: "

    .line 93
    .line 94
    invoke-static {p2, p0}, Lmt8;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt p0, v3, :cond_b

    .line 101
    .line 102
    const-class p0, Landroid/media/MediaCodec;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_b
    const-string p0, "OutputType.MEDIA_CODEC requires API 35 or higher."

    .line 106
    .line 107
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_c
    const-class p0, Landroid/view/SurfaceHolder;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_d
    const-class p0, Landroid/graphics/SurfaceTexture;

    .line 115
    .line 116
    :goto_1
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 117
    .line 118
    invoke-direct {p1, p7, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    move-object p0, p1

    .line 122
    goto :goto_3

    .line 123
    :cond_e
    const-string p0, "Size must defined when creating a deferred OutputConfiguration."

    .line 124
    .line 125
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_f
    if-eqz p0, :cond_18

    .line 130
    .line 131
    if-eq p9, v1, :cond_10

    .line 132
    .line 133
    :try_start_0
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 134
    .line 135
    invoke-direct {p1, p9, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_5

    .line 141
    :cond_10
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    if-eqz p8, :cond_11

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    .line 150
    .line 151
    .line 152
    :cond_11
    if-eqz p10, :cond_12

    .line 153
    .line 154
    invoke-virtual {p0, p10}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_12
    if-eqz p3, :cond_13

    .line 158
    .line 159
    iget-byte p1, p3, Lx38;->a:B

    .line 160
    .line 161
    invoke-static {p0, p1}, Lrepack/A31;->setMirrorMode(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 162
    .line 163
    .line 164
    :cond_13
    if-eqz p4, :cond_14

    .line 165
    .line 166
    iget-wide p1, p4, Lw38;->a:J

    .line 167
    .line 168
    invoke-static {p0, p1, p2}, Lrepack/A31;->setDynamicRangeProfile(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 169
    .line 170
    .line 171
    :cond_14
    if-eqz p5, :cond_15

    .line 172
    .line 173
    iget-wide p1, p5, Ly38;->a:J

    .line 174
    .line 175
    invoke-static {p0, p1, p2}, Lrepack/A31;->setStreamUseCase(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 176
    .line 177
    .line 178
    :cond_15
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_17

    .line 183
    .line 184
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_16

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lhz4;->n()V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_17
    :goto_4
    new-instance p1, Lbo;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->getMaxSharedSurfaceCount()I

    .line 209
    .line 210
    .line 211
    invoke-direct {p1, p0}, Lbo;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string p3, "Failed to create an OutputConfiguration for "

    .line 218
    .line 219
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const/16 p0, 0x21

    .line 226
    .line 227
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string p2, "CXCP"

    .line 235
    .line 236
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_18
    const-string p0, "non-null surface!"

    .line 241
    .line 242
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v2
.end method

.method public static r(Lrr2;Lo74;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p0}, Lrr2;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Lgz;->h:Lgz;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Couldn\u2019t release dictation audio ("

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lgz;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "audio_session_deactivate_failed source=dictation code="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static s(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lkk6;->R(D)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-double p0, p0

    .line 9
    div-double/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmpg-double v0, p0, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    double-to-long p0, p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "%.1f"

    .line 40
    .line 41
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    const-string p1, "s"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static t(DD)Ljava/lang/String;
    .locals 2

    .line 1
    double-to-int p0, p0

    .line 2
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr p2, v0

    .line 8
    invoke-static {p2, p3}, Lkk6;->R(D)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "Hz/"

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "ms"

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static v(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static w(Ljava/lang/String;)Lhr6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhr6;

    .line 5
    .line 6
    const-string v1, "SHA-256"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ldz1;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ldz1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x1e

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-static {p0, v3, v1, v2}, Lx30;->J0([BLjava/lang/String;Lo74;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v1, Lkg3;->X:Lkg3;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lhr6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static x(Ljava/lang/String;)Lp32;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh42;->W(Ljava/lang/String;)Lww4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lww4;->a()Lp32;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lp32;->e0:Lp32;

    .line 16
    .line 17
    return-object p0
.end method

.method public static z(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lsmb;->v(C)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v0, -0x1

    .line 27
    .line 28
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Lsmb;->v(C)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public a([BII)[B
    .locals 1

    .line 1
    iget-byte p0, p0, Lsmb;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p3, [B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    add-int/2addr p3, p2

    .line 14
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public b()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(Luk2;I[ILwk5;[I)V
    .locals 0

    .line 1
    sget-object p0, Lwk5;->X:Lwk5;

    .line 2
    .line 3
    if-ne p4, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p2, p3, p5, p0}, Ll16;->r0(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Ll16;->r0(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lm34;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lm34;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "text/x-ssa"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, "text/vtt"

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p1, "application/x-mp4-vtt"

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "application/x-subrip"

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string p1, "application/x-quicktime-tx3g"

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string p1, "application/pgs"

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const-string p1, "application/vobsub"

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-string p1, "application/dvbsubs"

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    const-string p1, "application/ttml+xml"

    .line 68
    .line 69
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public f(J)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(JJ)J
    .locals 2

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long/2addr p3, p0

    .line 4
    long-to-int p3, p3

    .line 5
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    shr-long/2addr p1, p0

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-float/2addr p3, p1

    .line 16
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long p1, p1

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-long p3, p3

    .line 26
    shl-long p0, p1, p0

    .line 27
    .line 28
    const-wide v0, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long p2, p3, v0

    .line 34
    .line 35
    or-long/2addr p0, p2

    .line 36
    return-wide p0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lel4;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1}, Lel4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lel4;->Y:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lsmb;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lor2;->l:Lfnb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lor2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_0
    sget-object p0, Lod2;->c:Lfnb;

    .line 16
    .line 17
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lod2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_1
    sget-object p0, Lxy;->d:Lfnb;

    .line 25
    .line 26
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxy;

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    sget-object p0, Leg;->h:Lfnb;

    .line 34
    .line 35
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Leg;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    sget-object p0, Lea;->d:Lfnb;

    .line 43
    .line 44
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lea;

    .line 49
    .line 50
    return-object p0

    .line 51
    :sswitch_4
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Lm34;)Lvjb;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lm34;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lm34;->s:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, -0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    sparse-switch v3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    :goto_0
    move v3, v8

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_0
    const-string v3, "application/ttml+xml"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :sswitch_1
    const-string v3, "application/x-subrip"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x7

    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    const-string v3, "application/vobsub"

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v3, v5

    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v3, "text/x-ssa"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v3, 0x5

    .line 72
    goto :goto_1

    .line 73
    :sswitch_4
    const-string v3, "application/x-quicktime-tx3g"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v3, v6

    .line 83
    goto :goto_1

    .line 84
    :sswitch_5
    const-string v3, "text/vtt"

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 v3, 0x3

    .line 94
    goto :goto_1

    .line 95
    :sswitch_6
    const-string v3, "application/x-mp4-vtt"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    move v3, v7

    .line 105
    goto :goto_1

    .line 106
    :sswitch_7
    const-string v3, "application/pgs"

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    move v3, v10

    .line 116
    goto :goto_1

    .line 117
    :sswitch_8
    const-string v3, "application/dvbsubs"

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    move v3, v9

    .line 127
    :goto_1
    const/16 v11, 0x10

    .line 128
    .line 129
    packed-switch v3, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :pswitch_0
    new-instance v0, Lkfc;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lkfc;->X:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 144
    .line 145
    invoke-virtual {v1, v10}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    new-instance v1, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 156
    .line 157
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :pswitch_1
    new-instance v0, Lljb;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lljb;->X:Ljava/lang/StringBuilder;

    .line 172
    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Lljb;->Y:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance v1, Lc88;

    .line 181
    .line 182
    invoke-direct {v1}, Lc88;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v1, v0, Lljb;->Z:Lc88;

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_2
    new-instance v1, Lduc;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lc88;

    .line 197
    .line 198
    invoke-direct {v2}, Lc88;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v2, v1, Lduc;->X:Lc88;

    .line 202
    .line 203
    new-instance v2, Lc88;

    .line 204
    .line 205
    invoke-direct {v2}, Lc88;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v2, v1, Lduc;->Y:Lc88;

    .line 209
    .line 210
    new-instance v2, Lcuc;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    iput-wide v3, v2, Lcuc;->b:J

    .line 221
    .line 222
    iput-wide v3, v2, Lcuc;->c:J

    .line 223
    .line 224
    new-array v3, v6, [I

    .line 225
    .line 226
    iput-object v3, v2, Lcuc;->a:[I

    .line 227
    .line 228
    iput v8, v2, Lcuc;->j:I

    .line 229
    .line 230
    iput v8, v2, Lcuc;->k:I

    .line 231
    .line 232
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 233
    .line 234
    .line 235
    iput-object v2, v1, Lduc;->Z:Lcuc;

    .line 236
    .line 237
    new-instance v3, Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, [B

    .line 244
    .line 245
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 246
    .line 247
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v3, Lxoc;->a:Ljava/lang/String;

    .line 255
    .line 256
    const-string v3, "\\r?\\n"

    .line 257
    .line 258
    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    array-length v4, v3

    .line 263
    move v6, v9

    .line 264
    :goto_2
    if-ge v6, v4, :cond_d

    .line 265
    .line 266
    aget-object v0, v3, v6

    .line 267
    .line 268
    const-string v12, "palette: "

    .line 269
    .line 270
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    const-string v13, "VobsubParser"

    .line 275
    .line 276
    if-eqz v12, :cond_a

    .line 277
    .line 278
    const/16 v12, 0x9

    .line 279
    .line 280
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v12, ","

    .line 285
    .line 286
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    array-length v0, v12

    .line 291
    new-array v0, v0, [I

    .line 292
    .line 293
    iput-object v0, v2, Lcuc;->f:[I

    .line 294
    .line 295
    move v14, v9

    .line 296
    :goto_3
    array-length v0, v12

    .line 297
    if-ge v14, v0, :cond_9

    .line 298
    .line 299
    iget-object v15, v2, Lcuc;->f:[I

    .line 300
    .line 301
    aget-object v0, v12, v14

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :try_start_1
    invoke-static {v0, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 308
    .line 309
    .line 310
    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 311
    move/from16 p0, v11

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catch_1
    move-exception v0

    .line 315
    move/from16 p0, v11

    .line 316
    .line 317
    const-string v11, "Parsing color failed"

    .line 318
    .line 319
    invoke-static {v13, v11, v0}, Lqh6;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    move v0, v9

    .line 323
    :goto_4
    aput v0, v15, v14

    .line 324
    .line 325
    add-int/lit8 v14, v14, 0x1

    .line 326
    .line 327
    move/from16 v11, p0

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_9
    move/from16 p0, v11

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_a
    move/from16 p0, v11

    .line 334
    .line 335
    const-string v11, "size: "

    .line 336
    .line 337
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_c

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    const-string v12, "x"

    .line 352
    .line 353
    invoke-virtual {v11, v12, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    array-length v12, v11

    .line 358
    if-eq v12, v7, :cond_b

    .line 359
    .line 360
    new-instance v11, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v12, "Ignoring malformed IDX size line: \'"

    .line 363
    .line 364
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v0, "\'"

    .line 371
    .line 372
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v13, v0}, Lqh6;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_b
    :try_start_2
    aget-object v0, v11, v9

    .line 384
    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iput v0, v2, Lcuc;->g:I

    .line 390
    .line 391
    aget-object v0, v11, v10

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, v2, Lcuc;->h:I

    .line 398
    .line 399
    iput-boolean v10, v2, Lcuc;->d:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :catch_2
    move-exception v0

    .line 403
    const-string v11, "Parsing IDX failed"

    .line 404
    .line 405
    invoke-static {v13, v11, v0}, Lqh6;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :cond_c
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    move/from16 v11, p0

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_d
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_3
    new-instance v1, Leeb;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    const v3, -0x800001

    .line 424
    .line 425
    .line 426
    iput v3, v1, Leeb;->d0:F

    .line 427
    .line 428
    iput v3, v1, Leeb;->e0:F

    .line 429
    .line 430
    new-instance v3, Lc88;

    .line 431
    .line 432
    invoke-direct {v3}, Lc88;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v3, v1, Leeb;->Z:Lc88;

    .line 436
    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_e

    .line 444
    .line 445
    iput-boolean v10, v1, Leeb;->X:Z

    .line 446
    .line 447
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, [B

    .line 452
    .line 453
    new-instance v3, Ljava/lang/String;

    .line 454
    .line 455
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 456
    .line 457
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 458
    .line 459
    .line 460
    const-string v2, "Format:"

    .line 461
    .line 462
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v2}, Lk46;->z(Z)V

    .line 467
    .line 468
    .line 469
    invoke-static {v3}, Lvc3;->a(Ljava/lang/String;)Lvc3;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object v2, v1, Leeb;->Y:Lvc3;

    .line 477
    .line 478
    new-instance v2, Lc88;

    .line 479
    .line 480
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, [B

    .line 485
    .line 486
    invoke-direct {v2, v0}, Lc88;-><init>([B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2, v4}, Leeb;->b(Lc88;Ljava/nio/charset/Charset;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 493
    .line 494
    .line 495
    return-object v1

    .line 496
    :cond_e
    iput-boolean v9, v1, Leeb;->X:Z

    .line 497
    .line 498
    iput-object v2, v1, Leeb;->Y:Lvc3;

    .line 499
    .line 500
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 501
    .line 502
    .line 503
    return-object v1

    .line 504
    :pswitch_4
    move/from16 p0, v11

    .line 505
    .line 506
    new-instance v1, Loic;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    new-instance v2, Lc88;

    .line 512
    .line 513
    invoke-direct {v2}, Lc88;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v2, v1, Loic;->X:Lc88;

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const v3, 0x3f59999a    # 0.85f

    .line 523
    .line 524
    .line 525
    const-string v5, "sans-serif"

    .line 526
    .line 527
    if-ne v2, v10, :cond_13

    .line 528
    .line 529
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, [B

    .line 534
    .line 535
    array-length v2, v2

    .line 536
    const/16 v6, 0x30

    .line 537
    .line 538
    if-eq v2, v6, :cond_f

    .line 539
    .line 540
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, [B

    .line 545
    .line 546
    array-length v2, v2

    .line 547
    const/16 v6, 0x35

    .line 548
    .line 549
    if-ne v2, v6, :cond_13

    .line 550
    .line 551
    :cond_f
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, [B

    .line 556
    .line 557
    const/16 v2, 0x18

    .line 558
    .line 559
    aget-byte v6, v0, v2

    .line 560
    .line 561
    iput v6, v1, Loic;->Z:I

    .line 562
    .line 563
    const/16 v6, 0x1a

    .line 564
    .line 565
    aget-byte v6, v0, v6

    .line 566
    .line 567
    and-int/lit16 v6, v6, 0xff

    .line 568
    .line 569
    shl-int/lit8 v2, v6, 0x18

    .line 570
    .line 571
    const/16 v6, 0x1b

    .line 572
    .line 573
    aget-byte v6, v0, v6

    .line 574
    .line 575
    and-int/lit16 v6, v6, 0xff

    .line 576
    .line 577
    shl-int/lit8 v6, v6, 0x10

    .line 578
    .line 579
    or-int/2addr v2, v6

    .line 580
    const/16 v6, 0x1c

    .line 581
    .line 582
    aget-byte v6, v0, v6

    .line 583
    .line 584
    and-int/lit16 v6, v6, 0xff

    .line 585
    .line 586
    shl-int/2addr v6, v4

    .line 587
    or-int/2addr v2, v6

    .line 588
    const/16 v6, 0x1d

    .line 589
    .line 590
    aget-byte v6, v0, v6

    .line 591
    .line 592
    and-int/lit16 v6, v6, 0xff

    .line 593
    .line 594
    or-int/2addr v2, v6

    .line 595
    iput v2, v1, Loic;->c0:I

    .line 596
    .line 597
    array-length v2, v0

    .line 598
    const/16 v6, 0x2b

    .line 599
    .line 600
    sub-int/2addr v2, v6

    .line 601
    new-instance v7, Ljava/lang/String;

    .line 602
    .line 603
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 604
    .line 605
    invoke-direct {v7, v0, v6, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 606
    .line 607
    .line 608
    const-string v2, "Serif"

    .line 609
    .line 610
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_10

    .line 615
    .line 616
    const-string v5, "serif"

    .line 617
    .line 618
    :cond_10
    iput-object v5, v1, Loic;->d0:Ljava/lang/String;

    .line 619
    .line 620
    const/16 v2, 0x19

    .line 621
    .line 622
    aget-byte v2, v0, v2

    .line 623
    .line 624
    mul-int/lit8 v2, v2, 0x14

    .line 625
    .line 626
    iput v2, v1, Loic;->f0:I

    .line 627
    .line 628
    aget-byte v5, v0, v9

    .line 629
    .line 630
    and-int/lit8 v5, v5, 0x20

    .line 631
    .line 632
    if-eqz v5, :cond_11

    .line 633
    .line 634
    move v9, v10

    .line 635
    :cond_11
    iput-boolean v9, v1, Loic;->Y:Z

    .line 636
    .line 637
    if-eqz v9, :cond_12

    .line 638
    .line 639
    const/16 v3, 0xa

    .line 640
    .line 641
    aget-byte v3, v0, v3

    .line 642
    .line 643
    and-int/lit16 v3, v3, 0xff

    .line 644
    .line 645
    shl-int/2addr v3, v4

    .line 646
    const/16 v4, 0xb

    .line 647
    .line 648
    aget-byte v0, v0, v4

    .line 649
    .line 650
    and-int/lit16 v0, v0, 0xff

    .line 651
    .line 652
    or-int/2addr v0, v3

    .line 653
    int-to-float v0, v0

    .line 654
    int-to-float v2, v2

    .line 655
    div-float/2addr v0, v2

    .line 656
    const/4 v2, 0x0

    .line 657
    const v3, 0x3f733333    # 0.95f

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v2, v3}, Lxoc;->f(FFF)F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    iput v0, v1, Loic;->e0:F

    .line 665
    .line 666
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 667
    .line 668
    .line 669
    return-object v1

    .line 670
    :cond_12
    iput v3, v1, Loic;->e0:F

    .line 671
    .line 672
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 673
    .line 674
    .line 675
    return-object v1

    .line 676
    :cond_13
    iput v9, v1, Loic;->Z:I

    .line 677
    .line 678
    iput v8, v1, Loic;->c0:I

    .line 679
    .line 680
    iput-object v5, v1, Loic;->d0:Ljava/lang/String;

    .line 681
    .line 682
    iput-boolean v9, v1, Loic;->Y:Z

    .line 683
    .line 684
    iput v3, v1, Loic;->e0:F

    .line 685
    .line 686
    iput v8, v1, Loic;->f0:I

    .line 687
    .line 688
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 689
    .line 690
    .line 691
    return-object v1

    .line 692
    :pswitch_5
    new-instance v0, Lzc8;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 695
    .line 696
    .line 697
    new-instance v1, Lc88;

    .line 698
    .line 699
    invoke-direct {v1}, Lc88;-><init>()V

    .line 700
    .line 701
    .line 702
    iput-object v1, v0, Lzc8;->X:Ljava/lang/Object;

    .line 703
    .line 704
    new-instance v1, Lypd;

    .line 705
    .line 706
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 707
    .line 708
    .line 709
    new-instance v2, Lc88;

    .line 710
    .line 711
    invoke-direct {v2}, Lc88;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object v2, v1, Lypd;->a:Lc88;

    .line 715
    .line 716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-object v2, v1, Lypd;->b:Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 724
    .line 725
    .line 726
    iput-object v1, v0, Lzc8;->Y:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_6
    new-instance v0, Llz4;

    .line 733
    .line 734
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 735
    .line 736
    .line 737
    new-instance v1, Lc88;

    .line 738
    .line 739
    invoke-direct {v1}, Lc88;-><init>()V

    .line 740
    .line 741
    .line 742
    iput-object v1, v0, Llz4;->X:Lc88;

    .line 743
    .line 744
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 745
    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_7
    new-instance v0, Lgz9;

    .line 749
    .line 750
    const/16 v1, 0xd

    .line 751
    .line 752
    invoke-direct {v0, v1}, Lgz9;-><init>(B)V

    .line 753
    .line 754
    .line 755
    new-instance v1, Lc88;

    .line 756
    .line 757
    invoke-direct {v1}, Lc88;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v1, v0, Lgz9;->Y:Ljava/lang/Object;

    .line 761
    .line 762
    new-instance v1, Lc88;

    .line 763
    .line 764
    invoke-direct {v1}, Lc88;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-object v1, v0, Lgz9;->Z:Ljava/lang/Object;

    .line 768
    .line 769
    new-instance v1, Lde8;

    .line 770
    .line 771
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    new-instance v2, Lc88;

    .line 775
    .line 776
    invoke-direct {v2}, Lc88;-><init>()V

    .line 777
    .line 778
    .line 779
    iput-object v2, v1, Lde8;->a:Lc88;

    .line 780
    .line 781
    const/16 v2, 0x100

    .line 782
    .line 783
    new-array v2, v2, [I

    .line 784
    .line 785
    iput-object v2, v1, Lde8;->b:[I

    .line 786
    .line 787
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 788
    .line 789
    .line 790
    iput-object v1, v0, Lgz9;->c0:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 793
    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_8
    new-instance v1, Ljp1;

    .line 797
    .line 798
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 799
    .line 800
    .line 801
    new-instance v3, Lc88;

    .line 802
    .line 803
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, [B

    .line 808
    .line 809
    invoke-direct {v3, v0}, Lc88;-><init>([B)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, Lc88;->G()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-virtual {v3}, Lc88;->G()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    new-instance v4, Landroid/graphics/Paint;

    .line 821
    .line 822
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 823
    .line 824
    .line 825
    iput-object v4, v1, Ljp1;->X:Ljava/lang/Object;

    .line 826
    .line 827
    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 828
    .line 829
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 830
    .line 831
    .line 832
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 833
    .line 834
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 835
    .line 836
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 843
    .line 844
    .line 845
    new-instance v4, Landroid/graphics/Paint;

    .line 846
    .line 847
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 848
    .line 849
    .line 850
    iput-object v4, v1, Ljp1;->Y:Ljava/lang/Object;

    .line 851
    .line 852
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 853
    .line 854
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 855
    .line 856
    .line 857
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 858
    .line 859
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 860
    .line 861
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 868
    .line 869
    .line 870
    new-instance v2, Landroid/graphics/Canvas;

    .line 871
    .line 872
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 873
    .line 874
    .line 875
    iput-object v2, v1, Ljp1;->Z:Ljava/lang/Object;

    .line 876
    .line 877
    new-instance v10, Lvc3;

    .line 878
    .line 879
    const/4 v15, 0x0

    .line 880
    const/16 v16, 0x23f

    .line 881
    .line 882
    const/16 v11, 0x2cf

    .line 883
    .line 884
    const/16 v12, 0x23f

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    const/16 v14, 0x2cf

    .line 888
    .line 889
    invoke-direct/range {v10 .. v16}, Lvc3;-><init>(IIIIII)V

    .line 890
    .line 891
    .line 892
    iput-object v10, v1, Ljp1;->c0:Ljava/lang/Object;

    .line 893
    .line 894
    new-instance v2, Luc3;

    .line 895
    .line 896
    const/high16 v4, -0x1000000

    .line 897
    .line 898
    const v5, -0x808081

    .line 899
    .line 900
    .line 901
    filled-new-array {v9, v8, v4, v5}, [I

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-static {}, Ljp1;->r()[I

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {}, Ljp1;->s()[I

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-direct {v2, v9, v4, v5, v6}, Luc3;-><init>(I[I[I[I)V

    .line 914
    .line 915
    .line 916
    iput-object v2, v1, Ljp1;->d0:Ljava/lang/Object;

    .line 917
    .line 918
    new-instance v2, Lad3;

    .line 919
    .line 920
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    iput v0, v2, Lad3;->a:I

    .line 924
    .line 925
    iput v3, v2, Lad3;->b:I

    .line 926
    .line 927
    new-instance v0, Landroid/util/SparseArray;

    .line 928
    .line 929
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 930
    .line 931
    .line 932
    iput-object v0, v2, Lad3;->c:Ljava/lang/Object;

    .line 933
    .line 934
    new-instance v0, Landroid/util/SparseArray;

    .line 935
    .line 936
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 937
    .line 938
    .line 939
    iput-object v0, v2, Lad3;->d:Ljava/lang/Object;

    .line 940
    .line 941
    new-instance v0, Landroid/util/SparseArray;

    .line 942
    .line 943
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 944
    .line 945
    .line 946
    iput-object v0, v2, Lad3;->e:Ljava/lang/Object;

    .line 947
    .line 948
    new-instance v0, Landroid/util/SparseArray;

    .line 949
    .line 950
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 951
    .line 952
    .line 953
    iput-object v0, v2, Lad3;->f:Ljava/lang/Object;

    .line 954
    .line 955
    new-instance v0, Landroid/util/SparseArray;

    .line 956
    .line 957
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 958
    .line 959
    .line 960
    iput-object v0, v2, Lad3;->g:Ljava/lang/Object;

    .line 961
    .line 962
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 963
    .line 964
    .line 965
    iput-object v2, v1, Ljp1;->e0:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 968
    .line 969
    .line 970
    return-object v1

    .line 971
    :cond_14
    :goto_6
    const-string v0, "Unsupported MIME type: "

    .line 972
    .line 973
    invoke-static {v0, v1}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-object v2

    .line 981
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isReady()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public k(Luk2;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Ll16;->r0(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public m()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lsmb;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    sparse-switch p0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lor2;

    .line 10
    .line 11
    new-instance v2, Lj7;

    .line 12
    .line 13
    new-instance v3, La85;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "MicrophoneBuiltIn"

    .line 19
    .line 20
    invoke-static {v4}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v3, La85;->d:Ljava/util/List;

    .line 25
    .line 26
    sget-object v4, Ljg3;->X:Ljg3;

    .line 27
    .line 28
    iput-object v4, v3, La85;->e:Ljg3;

    .line 29
    .line 30
    iput-object v4, v3, La85;->f:Ljg3;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lwp2;

    .line 36
    .line 37
    invoke-direct {v4, v1}, Lwp2;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lwp2;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-direct {v5, v1}, Lwp2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lud;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct {v6, v1, v0, v7}, Lud;-><init>(ILw62;B)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lsl2;

    .line 55
    .line 56
    const/16 v0, 0xe

    .line 57
    .line 58
    invoke-direct {v7, v0}, Lsl2;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lsl2;

    .line 62
    .line 63
    const/16 v0, 0xf

    .line 64
    .line 65
    invoke-direct {v9, v0}, Lsl2;-><init>(B)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct/range {v2 .. v10}, Lj7;-><init>(Lrr2;Lm74;Lm74;Lc84;Lo74;Ljava/util/concurrent/ExecutorService;Lo74;Lba0;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v2}, Lor2;-><init>(Lj7;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :sswitch_0
    new-instance p0, Lod2;

    .line 78
    .line 79
    invoke-direct {p0}, Lod2;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :sswitch_1
    sget-object p0, Lxy;->e:Lxy;

    .line 84
    .line 85
    return-object p0

    .line 86
    :sswitch_2
    new-instance p0, Leg;

    .line 87
    .line 88
    sget-object v0, Lwe;->a0:Lmib;

    .line 89
    .line 90
    invoke-static {}, Lmib;->y()Lwe;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Leg;-><init>(Lwe;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :sswitch_3
    new-instance p0, Lea;

    .line 99
    .line 100
    new-instance v0, Lp2;

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    invoke-direct {v0, v2}, Lp2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lp2;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lp2;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lea;->a:Lc84;

    .line 115
    .line 116
    iput-object v2, p0, Lea;->b:Lc84;

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :sswitch_4
    return-object v0

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Lm34;)I
    .locals 4

    .line 1
    iget-object p0, p1, Lm34;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_9

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "application/ttml+xml"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/16 v3, 0x8

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_1
    const-string v0, "application/x-subrip"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x7

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "application/vobsub"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v3, 0x6

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "text/x-ssa"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v3, 0x5

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v3, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "text/vtt"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v3, 0x3

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v3, v2

    .line 97
    goto :goto_0

    .line 98
    :sswitch_7
    const-string v0, "application/pgs"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v3, v1

    .line 108
    goto :goto_0

    .line 109
    :sswitch_8
    const-string v0, "application/dvbsubs"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    move v3, p1

    .line 119
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_0
    return v1

    .line 124
    :pswitch_1
    return v2

    .line 125
    :pswitch_2
    return v1

    .line 126
    :pswitch_3
    return v2

    .line 127
    :pswitch_4
    return v1

    .line 128
    :pswitch_5
    return v2

    .line 129
    :cond_9
    :goto_1
    const-string v0, "Unsupported MIME type: "

    .line 130
    .line 131
    invoke-static {v0, p0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return p1

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ln41;Lzd2;I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    iput p0, p2, Luu0;->Y:I

    .line 3
    .line 4
    const/4 p0, -0x4

    .line 5
    return p0
.end method

.method public p(Landroid/graphics/drawable/Drawable;Lg94;I)V
    .locals 4

    .line 1
    const v0, 0xf5caf94

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p3, v0

    .line 18
    and-int/lit8 v0, p3, 0x3

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_1
    and-int/2addr p3, v3

    .line 28
    invoke-virtual {p2, p3, v0}, Lg94;->X(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    sget-object p3, Lez6;->X:Lez6;

    .line 35
    .line 36
    sget v0, Lq62;->e:F

    .line 37
    .line 38
    invoke-static {p3, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lyq1;->a:Llab;

    .line 53
    .line 54
    if-ne v1, v0, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v1, Liga;

    .line 57
    .line 58
    const/16 v0, 0x12

    .line 59
    .line 60
    invoke-direct {v1, v0}, Liga;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v1, Liga;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v1, Lo74;

    .line 72
    .line 73
    invoke-static {p3, v1}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3, p2, v2}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {p2}, Lg94;->a0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    new-instance p3, Lboa;

    .line 91
    .line 92
    const/16 v0, 0xe

    .line 93
    .line 94
    invoke-direct {p3, v0}, Lboa;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p0, p3, Lboa;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, p3, Lboa;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    iput-object p3, p2, Li09;->d:Lc84;

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsmb;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "CompositionErrorContext"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "Arrangement#SpaceEvenly"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Landroid/content/Context;)Lhx2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhx2;->k:Lhx2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lhx2;->k:Lhx2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lhx2;

    .line 14
    .line 15
    invoke-static {p1}, Lv62;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lhx2;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lhx2;->k:Lhx2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    throw p1

    .line 34
    :cond_1
    return-object v0
.end method

.method public y(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lno1;

    .line 25
    .line 26
    iget-object v2, v0, Lno1;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v7, La81;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v7, v1}, La81;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v7, La81;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, v7, La81;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lno1;

    .line 44
    .line 45
    iget-object v3, v0, Lno1;->b:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v4, v0, Lno1;->c:Ljava/util/Set;

    .line 48
    .line 49
    iget-boolean v5, v0, Lno1;->d:Z

    .line 50
    .line 51
    iget-boolean v6, v0, Lno1;->e:Z

    .line 52
    .line 53
    iget-object v8, v0, Lno1;->g:Ljava/util/Set;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Lno1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILdp1;Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object p0
.end method
