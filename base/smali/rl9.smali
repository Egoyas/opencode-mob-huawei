.class public final Lrl9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lqn3;
.implements Lc11;


# static fields
.field public static Z:Lrl9;

.field public static final c0:Lsl9;

.field public static final d0:Lrl9;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsl9;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lsl9;-><init>(IZZII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lrl9;->c0:Lsl9;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lrl9;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Lrl9;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 27
    .line 28

    .line 29
    .line 30
    .line 31
    sput-object v1, Lrl9;->d0:Lrl9;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lrl9;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lr57;->j()Lr57;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lrl9;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lrl9;->X:B

    iput-object p1, p0, Lrl9;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Lod0;)Lbe0;
    .locals 13

    .line 1
    iget-object v0, p0, Lod0;->a:Lbe0;

    .line 2
    .line 3
    iget-object v1, v0, Lbe0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls45;

    .line 6
    .line 7
    iget-object v2, v0, Lbe0;->e:Landroid/graphics/Rect;

    .line 8
    .line 9
    :try_start_0
    iget p0, p0, Lod0;->b:I

    .line 10
    .line 11
    iget v3, v0, Lbe0;->f:I

    .line 12
    .line 13
    invoke-static {v1, v2, p0, v3}, Lzia;->B0(Ls45;Landroid/graphics/Rect;II)[B

    .line 14
    .line 15
    .line 16
    move-result-object v5
    :try_end_0
    .catch Lo55; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    const/4 p0, 0x0

    .line 18
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 19
    .line 20
    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lzk3;

    .line 24
    .line 25
    new-instance v3, Lml3;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lml3;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v6, v3}, Lzk3;-><init>(Lml3;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    new-instance v8, Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v8, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v9, p0, p0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    iget v10, v0, Lbe0;->f:I

    .line 60
    .line 61
    iget-object p0, v0, Lbe0;->g:Landroid/graphics/Matrix;

    .line 62
    .line 63
    sget-object v1, Lkkc;->a:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v11, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 68
    .line 69
    .line 70
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    neg-int p0, p0

    .line 73
    int-to-float p0, p0

    .line 74
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {v11, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    iget-object v12, v0, Lbe0;->h:Lr31;

    .line 82
    .line 83
    new-instance v4, Lbe0;

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    invoke-direct/range {v4 .. v12}, Lbe0;-><init>(Ljava/lang/Object;Lzk3;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lr31;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :catch_0
    move-exception v0

    .line 92
    new-instance v1, Lm25;

    .line 93
    .line 94
    const-string v2, "Failed to extract Exif from YUV-generated JPEG"

    .line 95
    .line 96
    invoke-direct {v1, p0, v2, v0}, Lm25;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    new-instance v0, Lm25;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    const-string v2, "Failed to encode the image to JPEG."

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, p0}, Lm25;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public static E(Lkh9;Lkh9;I)Lkh9;
    .locals 2

    .line 1
    iget v0, p1, Lkh9;->a:F

    .line 2
    .line 3
    iget v1, p0, Lkh9;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    div-float/2addr v0, p2

    .line 10
    iget p1, p1, Lkh9;->b:F

    .line 11
    .line 12
    iget p0, p0, Lkh9;->b:F

    .line 13
    .line 14
    sub-float/2addr p1, p0

    .line 15
    div-float/2addr p1, p2

    .line 16
    new-instance p2, Lkh9;

    .line 17
    .line 18
    add-float/2addr v1, v0

    .line 19
    add-float/2addr p0, p1

    .line 20
    invoke-direct {p2, v1, p0}, Lkh9;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static l(Lrl9;FFI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ldz;

    .line 8
    .line 9
    invoke-virtual {p1}, Ldz;->z()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v0, p1

    .line 16
    long-to-int p1, v0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    move v3, p1

    .line 22
    and-int/lit8 p1, p3, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ldz;

    .line 29
    .line 30
    invoke-virtual {p1}, Ldz;->z()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    const-wide v0, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, v0

    .line 40
    long-to-int p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :cond_1
    move v4, p2

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    move-object v0, p0

    .line 50
    invoke-virtual/range {v0 .. v5}, Lrl9;->k(FFFFI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static declared-synchronized q()Lrl9;
    .locals 3

    .line 1
    const-class v0, Lrl9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrl9;->Z:Lrl9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lrl9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lrl9;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lrl9;->Z:Lrl9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public static r(Lqi4;Ljava/util/List;)Ldp3;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :cond_0
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lutc;

    .line 28
    .line 29
    instance-of v3, v3, Lk25;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    :cond_3
    move v3, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lutc;

    .line 59
    .line 60
    instance-of v5, v4, Lal8;

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-static {v4}, Ls86;->J(Lutc;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_6
    move v3, v0

    .line 71
    :goto_1
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    :cond_7
    move v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lutc;

    .line 96
    .line 97
    instance-of v6, v5, Lal8;

    .line 98
    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    instance-of v6, v5, Lx15;

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-static {v5}, Ls86;->J(Lutc;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    :cond_a
    move v4, v0

    .line 112
    :goto_2
    if-eqz p1, :cond_b

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_b

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_d

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lutc;

    .line 136
    .line 137
    invoke-static {v5}, Ls86;->J(Lutc;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    move v1, v0

    .line 144
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lqi4;->a()Lfp3;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const-string v5, " or "

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz p1, :cond_13

    .line 156
    .line 157
    if-eq p1, v0, :cond_12

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    if-eq p1, v0, :cond_11

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    if-eq p1, v0, :cond_10

    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    if-ne p1, v0, :cond_f

    .line 167
    .line 168
    sget-object p1, Lgvc;->e0:Lgvc;

    .line 169
    .line 170
    invoke-virtual {p1}, Lgvc;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez v1, :cond_e

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_e
    move-object p1, v6

    .line 178
    goto :goto_4

    .line 179
    :cond_f
    invoke-static {}, Lx62;->a()V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :cond_10
    sget-object p1, Lgvc;->c0:Lgvc;

    .line 184
    .line 185
    invoke-virtual {p1}, Lgvc;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez v2, :cond_e

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_11
    check-cast p0, Lvyc;

    .line 193
    .line 194
    throw v6

    .line 195
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lgvc;->Z:Lgvc;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lgvc;->e0:Lgvc;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget-object v0, Lgvc;->d0:Lgvc;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-nez v4, :cond_e

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lgvc;->Z:Lgvc;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    sget-object v0, Lgvc;->e0:Lgvc;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-nez v3, :cond_e

    .line 251
    .line 252
    :goto_4
    if-eqz p1, :cond_14

    .line 253
    .line 254
    new-instance v0, Ldp3;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object p1, v0, Ldp3;->a:Ljava/lang/String;

    .line 260
    .line 261
    iput-object p0, v0, Ldp3;->b:Lqi4;

    .line 262
    .line 263

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_14
    return-object v6
.end method

.method public static x(Lkh9;FF)Lkh9;
    .locals 2

    .line 1
    iget v0, p0, Lkh9;->a:F

    .line 2
    .line 3
    iget p0, p0, Lkh9;->b:F

    .line 4
    .line 5
    cmpg-float p1, v0, p1

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-float/2addr v0, v1

    .line 14
    :goto_0
    cmpg-float p1, p0, p2

    .line 15
    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    sub-float/2addr p0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    add-float/2addr p0, v1

    .line 21
    :goto_1
    new-instance p1, Lkh9;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lkh9;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method


# virtual methods
.method public A(Lod0;I)Lbe0;
    .locals 10

    .line 1
    iget-object p1, p1, Lod0;->a:Lbe0;

    .line 2
    .line 3
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li61;

    .line 6
    .line 7
    iget-object v0, p1, Lbe0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls45;

    .line 10
    .line 11
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ls45;->g()[Lr45;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    invoke-interface {p0}, Lr45;->c()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v2, v0

    .line 41
    goto :goto_5

    .line 42
    :cond_0
    invoke-interface {v0}, Ls45;->g()[Lr45;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    aget-object p0, p0, v1

    .line 47
    .line 48
    invoke-interface {p0}, Lr45;->c()Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-array v2, v0, [B

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    move v4, v3

    .line 66
    :goto_1
    add-int/lit8 v5, v4, 0x4

    .line 67
    .line 68
    const/4 v6, -0x1

    .line 69
    if-gt v5, v0, :cond_3

    .line 70
    .line 71
    aget-byte v5, v2, v4

    .line 72
    .line 73
    if-eq v5, v6, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-ne v5, v6, :cond_2

    .line 77
    .line 78
    add-int/lit8 v5, v4, 0x1

    .line 79
    .line 80
    aget-byte v5, v2, v5

    .line 81
    .line 82
    const/16 v6, -0x26

    .line 83
    .line 84
    if-ne v5, v6, :cond_2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    add-int/lit8 v5, v4, 0x2

    .line 88
    .line 89
    aget-byte v5, v2, v5

    .line 90
    .line 91
    and-int/lit16 v5, v5, 0xff

    .line 92
    .line 93
    shl-int/lit8 v5, v5, 0x8

    .line 94
    .line 95
    add-int/lit8 v6, v4, 0x3

    .line 96
    .line 97
    aget-byte v6, v2, v6

    .line 98
    .line 99
    and-int/lit16 v6, v6, 0xff

    .line 100
    .line 101
    or-int/2addr v5, v6

    .line 102
    add-int/2addr v5, v3

    .line 103
    add-int/2addr v4, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v1, v3, 0x1

    .line 106
    .line 107
    if-le v1, v0, :cond_4

    .line 108
    .line 109
    move v1, v6

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    aget-byte v4, v2, v3

    .line 112
    .line 113
    if-ne v4, v6, :cond_6

    .line 114
    .line 115
    aget-byte v4, v2, v1

    .line 116
    .line 117
    const/16 v5, -0x28

    .line 118
    .line 119
    if-ne v4, v5, :cond_6

    .line 120
    .line 121
    move v1, v3

    .line 122
    :goto_3
    if-eq v1, v6, :cond_5

    .line 123
    .line 124
    :goto_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {v2, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_5
    iget-object v3, p1, Lbe0;->b:Lzk3;

    .line 134
    .line 135
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v5, p1, Lbe0;->d:Landroid/util/Size;

    .line 139
    .line 140
    iget-object v6, p1, Lbe0;->e:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v7, p1, Lbe0;->f:I

    .line 143
    .line 144
    iget-object v8, p1, Lbe0;->g:Landroid/graphics/Matrix;

    .line 145
    .line 146
    iget-object v9, p1, Lbe0;->h:Lr31;

    .line 147
    .line 148
    new-instance v1, Lbe0;

    .line 149
    .line 150
    move v4, p2

    .line 151
    invoke-direct/range {v1 .. v9}, Lbe0;-><init>(Ljava/lang/Object;Lzk3;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lr31;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_6
    move v4, p2

    .line 156
    move v3, v1

    .line 157
    move p2, v4

    .line 158
    goto :goto_2
.end method

.method public C(FJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldz;->t()Ll91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p2, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {p0, v1, p3}, Ll91;->n(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Ll91;->b(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Ll91;->n(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public D(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldz;->t()Ll91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Ll91;->n(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Ll91;->a(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Ll91;->n(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public F(JIJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmm6;

    .line 4
    .line 5
    iget-object v0, p0, Lmm6;->q0:Lgo3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p3, v0, :cond_e

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p3, v0, :cond_d

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p3, v0, :cond_c

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p3, v0, :cond_a

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p3, v0, :cond_9

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p3, v0, :cond_8

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p3, v0, :cond_5

    .line 51
    .line 52
    const p1, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p3, p1, :cond_4

    .line 56
    .line 57
    const p1, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p3, p1, :cond_2

    .line 61
    .line 62
    const/16 p1, 0xb6

    .line 63
    .line 64
    if-eq p3, p1, :cond_1

    .line 65
    .line 66
    const/16 p1, 0xb7

    .line 67
    .line 68
    if-eq p3, p1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-boolean p1, p0, Lmm6;->C:Z

    .line 72
    .line 73
    if-nez p1, :cond_b

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lmm6;->f(I)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lmm6;->I:I

    .line 79
    .line 80
    iput-wide v7, p0, Lmm6;->J:J

    .line 81
    .line 82
    iput-wide v7, p0, Lmm6;->K:J

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p1, Lim6;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v2, p1, Lim6;->b:J

    .line 91
    .line 92
    iput-wide v2, p1, Lim6;->c:J

    .line 93
    .line 94
    iput-object p1, p0, Lmm6;->A:Lim6;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-wide p1, p0, Lmm6;->P:J

    .line 98
    .line 99
    cmp-long p1, p1, v7

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, p0, Lmm6;->S:Z

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iput-boolean v6, p0, Lmm6;->Q:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p0}, Lmm6;->l()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-boolean p1, p0, Lmm6;->C:Z

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iput-boolean v6, p0, Lmm6;->G:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-wide v2, p0, Lmm6;->u:J

    .line 122
    .line 123
    cmp-long p3, v2, v7

    .line 124
    .line 125
    if-eqz p3, :cond_7

    .line 126
    .line 127
    cmp-long p3, v2, p1

    .line 128
    .line 129
    if-nez p3, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p0, "Multiple Segment elements not supported"

    .line 133
    .line 134
    invoke-static {v1, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_7
    :goto_0
    iput-wide p1, p0, Lmm6;->u:J

    .line 140
    .line 141
    iput-wide p4, p0, Lmm6;->t:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {p0, p3}, Lmm6;->g(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 148
    .line 149
    iput-boolean v6, p0, Llm6;->j:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    iput v5, p0, Lmm6;->D:I

    .line 153
    .line 154
    iput-wide v7, p0, Lmm6;->E:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    iget-boolean p1, p0, Lmm6;->C:Z

    .line 158
    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0, p3}, Lmm6;->f(I)V

    .line 162
    .line 163
    .line 164
    iput-wide v2, p0, Lmm6;->H:J

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void

    .line 167
    :cond_c
    new-instance p1, Llm6;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput v5, p1, Llm6;->o:I

    .line 173
    .line 174
    iput v5, p1, Llm6;->p:I

    .line 175
    .line 176
    iput v5, p1, Llm6;->q:I

    .line 177
    .line 178
    iput v5, p1, Llm6;->r:I

    .line 179
    .line 180
    iput v5, p1, Llm6;->s:I

    .line 181
    .line 182
    iput v4, p1, Llm6;->t:I

    .line 183
    .line 184
    iput v5, p1, Llm6;->u:I

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    iput p2, p1, Llm6;->v:F

    .line 188
    .line 189
    iput p2, p1, Llm6;->w:F

    .line 190
    .line 191
    iput p2, p1, Llm6;->x:F

    .line 192
    .line 193
    iput-object v1, p1, Llm6;->y:[B

    .line 194
    .line 195
    iput v5, p1, Llm6;->z:I

    .line 196
    .line 197
    iput v5, p1, Llm6;->A:I

    .line 198
    .line 199
    iput v5, p1, Llm6;->B:I

    .line 200
    .line 201
    iput v5, p1, Llm6;->C:I

    .line 202
    .line 203
    const/16 p2, 0x3e8

    .line 204
    .line 205
    iput p2, p1, Llm6;->D:I

    .line 206
    .line 207
    const/16 p2, 0xc8

    .line 208
    .line 209
    iput p2, p1, Llm6;->E:I

    .line 210
    .line 211
    const/high16 p2, -0x40800000    # -1.0f

    .line 212
    .line 213
    iput p2, p1, Llm6;->F:F

    .line 214
    .line 215
    iput p2, p1, Llm6;->G:F

    .line 216
    .line 217
    iput p2, p1, Llm6;->H:F

    .line 218
    .line 219
    iput p2, p1, Llm6;->I:F

    .line 220
    .line 221
    iput p2, p1, Llm6;->J:F

    .line 222
    .line 223
    iput p2, p1, Llm6;->K:F

    .line 224
    .line 225
    iput p2, p1, Llm6;->L:F

    .line 226
    .line 227
    iput p2, p1, Llm6;->M:F

    .line 228
    .line 229
    iput p2, p1, Llm6;->N:F

    .line 230
    .line 231
    iput p2, p1, Llm6;->O:F

    .line 232
    .line 233
    iput v6, p1, Llm6;->Q:I

    .line 234
    .line 235
    iput v5, p1, Llm6;->R:I

    .line 236
    .line 237
    iput v5, p1, Llm6;->S:I

    .line 238
    .line 239
    const/16 p2, 0x1f40

    .line 240
    .line 241
    iput p2, p1, Llm6;->T:I

    .line 242
    .line 243
    iput-wide v2, p1, Llm6;->U:J

    .line 244
    .line 245
    iput-wide v2, p1, Llm6;->V:J

    .line 246
    .line 247
    iput-boolean v4, p1, Llm6;->X:Z

    .line 248
    .line 249
    iput-boolean v6, p1, Llm6;->b0:Z

    .line 250
    .line 251
    const-string p2, "eng"

    .line 252
    .line 253
    iput-object p2, p1, Llm6;->c0:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, p0, Lmm6;->B:Llm6;

    .line 256
    .line 257
    iget-boolean p0, p0, Lmm6;->y:Z

    .line 258
    .line 259
    iput-boolean p0, p1, Llm6;->a:Z

    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    iput-boolean v4, p0, Lmm6;->f0:Z

    .line 263
    .line 264
    iput-wide v2, p0, Lmm6;->g0:J

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p0, p3}, Lmm6;->j(I)Lim6;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object v1, p1, Lim6;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, p3}, Lmm6;->j(I)Lim6;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iput-object v1, p0, Lim6;->i:Ljava/lang/String;

    .line 278
    .line 279
    return-void
.end method

.method public G(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmm6;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 35
    .line 36
    iput-object p2, p0, Llm6;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 43
    .line 44
    iput-object p2, p0, Llm6;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lmm6;->j(I)Lim6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Lim6;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "DocType "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " not supported"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p1, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lmm6;->y:Z

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 107
    .line 108
    iput-object p2, p0, Llm6;->c:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    invoke-virtual {p0, p1}, Lmm6;->j(I)Lim6;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p2, p0, Lim6;->h:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public H(Lkh9;Lkh9;)I
    .locals 13

    .line 1
    iget v0, p1, Lkh9;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget p1, p1, Lkh9;->b:F

    .line 5
    .line 6
    float-to-int p1, p1

    .line 7
    iget v1, p2, Lkh9;->a:F

    .line 8
    .line 9
    float-to-int v1, v1

    .line 10
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqo0;

    .line 13
    .line 14
    iget v2, p0, Lqo0;->Y:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    iget p2, p2, Lkh9;->b:F

    .line 19
    .line 20
    float-to-int p2, p2

    .line 21
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int v2, p2, p1

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int v4, v1, v0

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-le v2, v4, :cond_0

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v5

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v12, v0

    .line 46
    move v0, p1

    .line 47
    move p1, v12

    .line 48
    move v12, v1

    .line 49
    move v1, p2

    .line 50
    move p2, v12

    .line 51
    :cond_1
    sub-int v4, v1, v0

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int v6, p2, p1

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    neg-int v7, v4

    .line 64
    div-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    const/4 v8, -0x1

    .line 67
    if-ge p1, p2, :cond_2

    .line 68
    .line 69
    move v9, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v9, v8

    .line 72
    :goto_1
    if-ge v0, v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v3, v8

    .line 76
    :goto_2
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v8, p1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v8, v0

    .line 81
    :goto_3
    if-eqz v2, :cond_5

    .line 82
    .line 83
    move v10, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v10, p1

    .line 86
    :goto_4
    invoke-virtual {p0, v8, v10}, Lqo0;->b(II)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    :goto_5
    if-eq v0, v1, :cond_b

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    move v10, p1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move v10, v0

    .line 97
    :goto_6
    if-eqz v2, :cond_7

    .line 98
    .line 99
    move v11, v0

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move v11, p1

    .line 102
    :goto_7
    invoke-virtual {p0, v10, v11}, Lqo0;->b(II)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eq v10, v8, :cond_8

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    move v8, v10

    .line 111
    :cond_8
    add-int/2addr v7, v6

    .line 112
    if-lez v7, :cond_a

    .line 113
    .line 114
    if-ne p1, p2, :cond_9

    .line 115
    .line 116
    return v5

    .line 117
    :cond_9
    add-int/2addr p1, v9

    .line 118
    sub-int/2addr v7, v4

    .line 119
    :cond_a
    add-int/2addr v0, v3

    .line 120
    goto :goto_5

    .line 121
    :cond_b
    return v5
.end method

.method public I(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldz;->t()Ll91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Ll91;->n(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public J(ILjava/lang/Object;Lft9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzl1;

    .line 4
    .line 5
    check-cast p2, Le1;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lzl1;->v(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzl1;->a:Lrl9;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lft9;->f(Ljava/lang/Object;Lrl9;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lzl1;->v(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lod0;

    .line 2
    .line 3
    iget-object v0, p1, Lod0;->a:Lbe0;

    .line 4
    .line 5
    const-string v1, "Unexpected format: "

    .line 6
    .line 7
    :try_start_0
    iget v2, v0, Lbe0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iget-object v3, v0, Lbe0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v4, 0x23

    .line 12
    .line 13
    if-eq v2, v4, :cond_2

    .line 14
    .line 15
    const/16 v4, 0x100

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    const/16 v4, 0x1005

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v2}, Lrl9;->A(Lod0;I)Lbe0;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_1
    check-cast v3, Ls45;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    :try_start_2
    invoke-static {p1}, Lrl9;->B(Lod0;)Lbe0;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget-object p1, v0, Lbe0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ls45;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public b(IILfo3;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lrl9;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lmm6;

    .line 13
    .line 14
    iget-object v2, v4, Lmm6;->b:Lswc;

    .line 15
    .line 16
    iget-object v5, v4, Lmm6;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lmm6;->m:La88;

    .line 19
    .line 20
    iget-object v7, v4, Lmm6;->k:La88;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_e

    .line 32
    .line 33
    if-eq v0, v9, :cond_e

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_8

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lmm6;->g(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lmm6;->B:Llm6;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Llm6;->y:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v13, v1}, Lfo3;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lmm6;->g(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lmm6;->B:Llm6;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Llm6;->m:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v13, v1}, Lfo3;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, La88;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, La88;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Lfo3;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, La88;->M(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, La88;->B()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lmm6;->D:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v13, v1}, Lfo3;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lmm6;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lmm6;->B:Llm6;

    .line 140
    .line 141
    new-instance v1, Lrbc;

    .line 142
    .line 143
    invoke-direct {v1, v14, v13, v13, v2}, Lrbc;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Llm6;->l:Lrbc;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lmm6;->g(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lmm6;->B:Llm6;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Llm6;->k:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v13, v1}, Lfo3;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lmm6;->g(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lmm6;->B:Llm6;

    .line 166
    .line 167
    iget v2, v0, Llm6;->i:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_7

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v2, v4, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Lfo3;->p(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 185
    .line 186
    iput-object v2, v0, Llm6;->P:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v13, v1}, Lfo3;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget-byte v0, v4, Lmm6;->V:B

    .line 193
    .line 194
    if-eq v0, v11, :cond_9

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_9
    iget v0, v4, Lmm6;->b0:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Llm6;

    .line 205
    .line 206
    iget v2, v4, Lmm6;->e0:I

    .line 207
    .line 208
    iget-object v5, v4, Lmm6;->r:La88;

    .line 209
    .line 210
    if-ne v2, v12, :cond_d

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Llm6;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v5, v1}, La88;->J(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, La88;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v13, v1}, Lfo3;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v4, Lmm6;->f:Z

    .line 231
    .line 232
    if-nez v0, :cond_28

    .line 233
    .line 234
    iget-object v0, v5, La88;->a:[B

    .line 235
    .line 236
    sget-object v2, Lpl1;->d:[B

    .line 237
    .line 238
    array-length v3, v2

    .line 239
    if-ge v1, v3, :cond_a

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_a
    move v1, v13

    .line 244
    :goto_1
    array-length v3, v2

    .line 245
    if-ge v1, v3, :cond_c

    .line 246
    .line 247
    aget-byte v3, v0, v1

    .line 248
    .line 249
    aget-byte v4, v2, v1

    .line 250
    .line 251
    if-eq v3, v4, :cond_b

    .line 252
    .line 253
    goto/16 :goto_12

    .line 254
    .line 255
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_c
    invoke-virtual {v5, v13}, La88;->J(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    invoke-interface {v3, v1}, Lfo3;->p(I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_e
    iget-byte v6, v4, Lmm6;->V:B

    .line 267
    .line 268
    const/16 v8, 0x8

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    invoke-virtual {v2, v3, v13, v14, v8}, Lswc;->g(Lfo3;ZZI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    long-to-int v9, v9

    .line 277
    iput v9, v4, Lmm6;->b0:I

    .line 278
    .line 279
    iget v2, v2, Lswc;->a:I

    .line 280
    .line 281
    iput v2, v4, Lmm6;->c0:I

    .line 282
    .line 283
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    iput-wide v9, v4, Lmm6;->X:J

    .line 289
    .line 290
    iput-byte v14, v4, Lmm6;->V:B

    .line 291
    .line 292
    invoke-virtual {v7, v13}, La88;->J(I)V

    .line 293
    .line 294
    .line 295
    :cond_f
    iget v2, v4, Lmm6;->b0:I

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v5, v2

    .line 302
    check-cast v5, Llm6;

    .line 303
    .line 304
    if-nez v5, :cond_10

    .line 305
    .line 306
    iget v0, v4, Lmm6;->c0:I

    .line 307
    .line 308
    sub-int v0, v1, v0

    .line 309
    .line 310
    invoke-interface {v3, v0}, Lfo3;->p(I)V

    .line 311
    .line 312
    .line 313
    iput-byte v13, v4, Lmm6;->V:B

    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    iget-object v2, v5, Llm6;->d0:Lsbc;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-byte v2, v4, Lmm6;->V:B

    .line 322
    .line 323
    if-ne v2, v14, :cond_24

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-virtual {v4, v3, v2}, Lmm6;->o(Lfo3;I)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v7, La88;->a:[B

    .line 330
    .line 331
    aget-byte v9, v9, v11

    .line 332
    .line 333
    and-int/lit8 v9, v9, 0x6

    .line 334
    .line 335
    shr-int/2addr v9, v14

    .line 336
    const/16 v10, 0xff

    .line 337
    .line 338
    if-nez v9, :cond_13

    .line 339
    .line 340
    iput v14, v4, Lmm6;->Z:I

    .line 341
    .line 342
    iget-object v6, v4, Lmm6;->a0:[I

    .line 343
    .line 344
    if-nez v6, :cond_11

    .line 345
    .line 346
    new-array v6, v14, [I

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_11
    array-length v9, v6

    .line 350
    if-lt v9, v14, :cond_12

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_12
    array-length v6, v6

    .line 354
    mul-int/2addr v6, v11

    .line 355
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    new-array v6, v6, [I

    .line 360
    .line 361
    :goto_2
    iput-object v6, v4, Lmm6;->a0:[I

    .line 362
    .line 363
    iget v9, v4, Lmm6;->c0:I

    .line 364
    .line 365
    sub-int/2addr v1, v9

    .line 366
    sub-int/2addr v1, v2

    .line 367
    aput v1, v6, v13

    .line 368
    .line 369
    :goto_3
    move/from16 v18, v8

    .line 370
    .line 371
    move/from16 v19, v11

    .line 372
    .line 373
    move/from16 v17, v13

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_13
    invoke-virtual {v4, v3, v12}, Lmm6;->o(Lfo3;I)V

    .line 378
    .line 379
    .line 380
    iget-object v15, v7, La88;->a:[B

    .line 381
    .line 382
    aget-byte v15, v15, v2

    .line 383
    .line 384
    and-int/2addr v15, v10

    .line 385
    add-int/2addr v15, v14

    .line 386
    iput v15, v4, Lmm6;->Z:I

    .line 387
    .line 388
    iget-object v6, v4, Lmm6;->a0:[I

    .line 389
    .line 390
    if-nez v6, :cond_14

    .line 391
    .line 392
    new-array v6, v15, [I

    .line 393
    .line 394
    move/from16 v17, v12

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_14
    move/from16 v17, v12

    .line 398
    .line 399
    array-length v12, v6

    .line 400
    if-lt v12, v15, :cond_15

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_15
    array-length v6, v6

    .line 404
    mul-int/2addr v6, v11

    .line 405
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    new-array v6, v6, [I

    .line 410
    .line 411
    :goto_4
    iput-object v6, v4, Lmm6;->a0:[I

    .line 412
    .line 413
    if-ne v9, v11, :cond_16

    .line 414
    .line 415
    iget v2, v4, Lmm6;->c0:I

    .line 416
    .line 417
    sub-int/2addr v1, v2

    .line 418
    add-int/lit8 v1, v1, -0x4

    .line 419
    .line 420
    iget v2, v4, Lmm6;->Z:I

    .line 421
    .line 422
    div-int/2addr v1, v2

    .line 423
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_16
    if-ne v9, v14, :cond_19

    .line 428
    .line 429
    move v2, v13

    .line 430
    move v6, v2

    .line 431
    move/from16 v12, v17

    .line 432
    .line 433
    :goto_5
    iget v9, v4, Lmm6;->Z:I

    .line 434
    .line 435
    sub-int/2addr v9, v14

    .line 436
    iget-object v15, v4, Lmm6;->a0:[I

    .line 437
    .line 438
    if-ge v2, v9, :cond_18

    .line 439
    .line 440
    aput v13, v15, v2

    .line 441
    .line 442
    :goto_6
    add-int/lit8 v9, v12, 0x1

    .line 443
    .line 444
    invoke-virtual {v4, v3, v9}, Lmm6;->o(Lfo3;I)V

    .line 445
    .line 446
    .line 447
    iget-object v15, v7, La88;->a:[B

    .line 448
    .line 449
    aget-byte v12, v15, v12

    .line 450
    .line 451
    and-int/2addr v12, v10

    .line 452
    iget-object v15, v4, Lmm6;->a0:[I

    .line 453
    .line 454
    aget v16, v15, v2

    .line 455
    .line 456
    add-int v16, v16, v12

    .line 457
    .line 458
    aput v16, v15, v2

    .line 459
    .line 460
    if-eq v12, v10, :cond_17

    .line 461
    .line 462
    add-int v6, v6, v16

    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    move v12, v9

    .line 467
    goto :goto_5

    .line 468
    :cond_17
    move v12, v9

    .line 469
    goto :goto_6

    .line 470
    :cond_18
    iget v2, v4, Lmm6;->c0:I

    .line 471
    .line 472
    sub-int/2addr v1, v2

    .line 473
    sub-int/2addr v1, v12

    .line 474
    sub-int/2addr v1, v6

    .line 475
    aput v1, v15, v9

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_19
    if-ne v9, v2, :cond_25

    .line 479
    .line 480
    move v2, v13

    .line 481
    move v6, v2

    .line 482
    move/from16 v12, v17

    .line 483
    .line 484
    :goto_7
    iget v9, v4, Lmm6;->Z:I

    .line 485
    .line 486
    sub-int/2addr v9, v14

    .line 487
    iget-object v15, v4, Lmm6;->a0:[I

    .line 488
    .line 489
    if-ge v2, v9, :cond_21

    .line 490
    .line 491
    aput v13, v15, v2

    .line 492
    .line 493
    add-int/lit8 v9, v12, 0x1

    .line 494
    .line 495
    invoke-virtual {v4, v3, v9}, Lmm6;->o(Lfo3;I)V

    .line 496
    .line 497
    .line 498
    iget-object v15, v7, La88;->a:[B

    .line 499
    .line 500
    aget-byte v15, v15, v12

    .line 501
    .line 502
    if-eqz v15, :cond_20

    .line 503
    .line 504
    move v15, v13

    .line 505
    :goto_8
    if-ge v15, v8, :cond_1c

    .line 506
    .line 507
    rsub-int/lit8 v17, v15, 0x7

    .line 508
    .line 509
    move/from16 v18, v8

    .line 510
    .line 511
    shl-int v8, v14, v17

    .line 512
    .line 513
    move/from16 v17, v13

    .line 514
    .line 515
    iget-object v13, v7, La88;->a:[B

    .line 516
    .line 517
    aget-byte v13, v13, v12

    .line 518
    .line 519
    and-int/2addr v13, v8

    .line 520
    if-eqz v13, :cond_1b

    .line 521
    .line 522
    add-int v13, v9, v15

    .line 523
    .line 524
    invoke-virtual {v4, v3, v13}, Lmm6;->o(Lfo3;I)V

    .line 525
    .line 526
    .line 527
    move/from16 v19, v11

    .line 528
    .line 529
    iget-object v11, v7, La88;->a:[B

    .line 530
    .line 531
    aget-byte v11, v11, v12

    .line 532
    .line 533
    and-int/2addr v11, v10

    .line 534
    not-int v8, v8

    .line 535
    and-int/2addr v8, v11

    .line 536
    int-to-long v11, v8

    .line 537
    :goto_9
    if-ge v9, v13, :cond_1a

    .line 538
    .line 539
    shl-long v11, v11, v18

    .line 540
    .line 541
    iget-object v8, v7, La88;->a:[B

    .line 542
    .line 543
    add-int/lit8 v20, v9, 0x1

    .line 544
    .line 545
    aget-byte v8, v8, v9

    .line 546
    .line 547
    and-int/2addr v8, v10

    .line 548
    int-to-long v8, v8

    .line 549
    or-long/2addr v11, v8

    .line 550
    move/from16 v9, v20

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_1a
    if-lez v2, :cond_1d

    .line 554
    .line 555
    mul-int/lit8 v15, v15, 0x7

    .line 556
    .line 557
    add-int/lit8 v15, v15, 0x6

    .line 558
    .line 559
    const-wide/16 v8, 0x1

    .line 560
    .line 561
    shl-long v20, v8, v15

    .line 562
    .line 563
    sub-long v20, v20, v8

    .line 564
    .line 565
    sub-long v11, v11, v20

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_1b
    move/from16 v19, v11

    .line 569
    .line 570
    add-int/lit8 v15, v15, 0x1

    .line 571
    .line 572
    move/from16 v13, v17

    .line 573
    .line 574
    move/from16 v8, v18

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1c
    move/from16 v18, v8

    .line 578
    .line 579
    move/from16 v19, v11

    .line 580
    .line 581
    move/from16 v17, v13

    .line 582
    .line 583
    const-wide/16 v11, 0x0

    .line 584
    .line 585
    move v13, v9

    .line 586
    :cond_1d
    :goto_a
    const-wide/32 v8, -0x80000000

    .line 587
    .line 588
    .line 589
    cmp-long v8, v11, v8

    .line 590
    .line 591
    if-ltz v8, :cond_1f

    .line 592
    .line 593
    const-wide/32 v8, 0x7fffffff

    .line 594
    .line 595
    .line 596
    cmp-long v8, v11, v8

    .line 597
    .line 598
    if-gtz v8, :cond_1f

    .line 599
    .line 600
    long-to-int v8, v11

    .line 601
    iget-object v9, v4, Lmm6;->a0:[I

    .line 602
    .line 603
    if-nez v2, :cond_1e

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1e
    add-int/lit8 v11, v2, -0x1

    .line 607
    .line 608
    aget v11, v9, v11

    .line 609
    .line 610
    add-int/2addr v8, v11

    .line 611
    :goto_b
    aput v8, v9, v2

    .line 612
    .line 613
    add-int/2addr v6, v8

    .line 614
    add-int/lit8 v2, v2, 0x1

    .line 615
    .line 616
    move v12, v13

    .line 617
    move/from16 v13, v17

    .line 618
    .line 619
    move/from16 v8, v18

    .line 620
    .line 621
    move/from16 v11, v19

    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :cond_1f
    const-string v0, "EBML lacing sample size out of range."

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-static {v6, v0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0

    .line 633
    :cond_20
    const/4 v6, 0x0

    .line 634
    const-string v0, "No valid varint length mask found"

    .line 635
    .line 636
    invoke-static {v6, v0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    throw v0

    .line 641
    :cond_21
    move/from16 v18, v8

    .line 642
    .line 643
    move/from16 v19, v11

    .line 644
    .line 645
    move/from16 v17, v13

    .line 646
    .line 647
    iget v2, v4, Lmm6;->c0:I

    .line 648
    .line 649
    sub-int/2addr v1, v2

    .line 650
    sub-int/2addr v1, v12

    .line 651
    sub-int/2addr v1, v6

    .line 652
    aput v1, v15, v9

    .line 653
    .line 654
    :goto_c
    iget-object v1, v7, La88;->a:[B

    .line 655
    .line 656
    aget-byte v2, v1, v17

    .line 657
    .line 658
    shl-int/lit8 v2, v2, 0x8

    .line 659
    .line 660
    aget-byte v1, v1, v14

    .line 661
    .line 662
    and-int/2addr v1, v10

    .line 663
    or-int/2addr v1, v2

    .line 664
    iget-wide v8, v4, Lmm6;->T:J

    .line 665
    .line 666
    int-to-long v1, v1

    .line 667
    invoke-virtual {v4, v1, v2}, Lmm6;->q(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    add-long/2addr v1, v8

    .line 672
    iput-wide v1, v4, Lmm6;->W:J

    .line 673
    .line 674
    iget v1, v5, Llm6;->f:I

    .line 675
    .line 676
    if-eq v1, v14, :cond_23

    .line 677
    .line 678
    const/16 v1, 0xa3

    .line 679
    .line 680
    if-ne v0, v1, :cond_22

    .line 681
    .line 682
    iget-object v1, v7, La88;->a:[B

    .line 683
    .line 684
    aget-byte v1, v1, v19

    .line 685
    .line 686
    const/16 v2, 0x80

    .line 687
    .line 688
    and-int/2addr v1, v2

    .line 689
    if-ne v1, v2, :cond_22

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_22
    move/from16 v1, v17

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_23
    :goto_d
    move v1, v14

    .line 696
    :goto_e
    iput v1, v4, Lmm6;->d0:I

    .line 697
    .line 698
    move/from16 v1, v19

    .line 699
    .line 700
    iput-byte v1, v4, Lmm6;->V:B

    .line 701
    .line 702
    move/from16 v1, v17

    .line 703
    .line 704
    iput v1, v4, Lmm6;->Y:I

    .line 705
    .line 706
    :cond_24
    const/16 v1, 0xa3

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v1, "Unexpected lacing value: "

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-static {v6, v0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :goto_f
    if-ne v0, v1, :cond_27

    .line 730
    .line 731
    :goto_10
    iget v0, v4, Lmm6;->Y:I

    .line 732
    .line 733
    iget v1, v4, Lmm6;->Z:I

    .line 734
    .line 735
    if-ge v0, v1, :cond_26

    .line 736
    .line 737
    iget-object v1, v4, Lmm6;->a0:[I

    .line 738
    .line 739
    aget v0, v1, v0

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-virtual {v4, v3, v5, v0, v1}, Lmm6;->s(Lfo3;Llm6;IZ)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    iget-wide v0, v4, Lmm6;->W:J

    .line 747
    .line 748
    iget v2, v4, Lmm6;->Y:I

    .line 749
    .line 750
    iget v6, v5, Llm6;->g:I

    .line 751
    .line 752
    mul-int/2addr v2, v6

    .line 753
    div-int/lit16 v2, v2, 0x3e8

    .line 754
    .line 755
    int-to-long v6, v2

    .line 756
    add-long/2addr v6, v0

    .line 757
    iget v8, v4, Lmm6;->d0:I

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    invoke-virtual/range {v4 .. v10}, Lmm6;->h(Llm6;JIII)V

    .line 761
    .line 762
    .line 763
    iget v0, v4, Lmm6;->Y:I

    .line 764
    .line 765
    add-int/2addr v0, v14

    .line 766
    iput v0, v4, Lmm6;->Y:I

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_26
    const/4 v1, 0x0

    .line 770
    iput-byte v1, v4, Lmm6;->V:B

    .line 771
    .line 772
    return-void

    .line 773
    :cond_27
    :goto_11
    iget v0, v4, Lmm6;->Y:I

    .line 774
    .line 775
    iget v1, v4, Lmm6;->Z:I

    .line 776
    .line 777
    if-ge v0, v1, :cond_28

    .line 778
    .line 779
    iget-object v1, v4, Lmm6;->a0:[I

    .line 780
    .line 781
    aget v2, v1, v0

    .line 782
    .line 783
    invoke-virtual {v4, v3, v5, v2, v14}, Lmm6;->s(Lfo3;Llm6;IZ)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    aput v2, v1, v0

    .line 788
    .line 789
    iget v0, v4, Lmm6;->Y:I

    .line 790
    .line 791
    add-int/2addr v0, v14

    .line 792
    iput v0, v4, Lmm6;->Y:I

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_28
    :goto_12
    return-void
.end method

.method public c()Lt21;
    .locals 3

    .line 1
    new-instance v0, Lt21;

    .line 2
    .line 3
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lr57;

    .line 6
    .line 7
    invoke-static {p0}, Lo28;->d(Lv12;)Lo28;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Li61;-><init>(BZ)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Li61;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public d()Lx12;
    .locals 5

    .line 1
    new-instance v0, Lx12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrx2;->a:Lhh2;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lhh2;->m0(I)Lq82;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lej6;->n(Lq82;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lx12;->a:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-object v1, v0, Lx12;->b:Lhh2;

    .line 38
    .line 39
    invoke-static {v1}, Lej6;->n(Lq82;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lx12;->c:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v1, Lgz9;

    .line 46
    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lgz9;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lx12;->d:Lgz9;

    .line 53
    .line 54
    sget-object v1, Lkq6;->m0:Lkq6;

    .line 55
    .line 56
    iput-object v1, v0, Lx12;->e:Lkq6;

    .line 57
    .line 58
    sget-object v1, Lil4;->K0:Lil4;

    .line 59
    .line 60
    iput-object v1, v0, Lx12;->f:Lil4;

    .line 61
    .line 62
    new-instance v1, Lcg4;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcg4;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lx12;->g:Lcg4;

    .line 81
    .line 82
    iput-byte v4, v0, Lx12;->i:B

    .line 83
    .line 84
    const v1, 0x7fffffff

    .line 85
    .line 86
    .line 87
    iput v1, v0, Lx12;->j:I

    .line 88
    .line 89
    const/16 v1, 0x14

    .line 90
    .line 91
    iput-byte v1, v0, Lx12;->l:B

    .line 92
    .line 93
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lv9;

    .line 96
    .line 97
    iput-object p0, v0, Lx12;->h:Lv9;

    .line 98
    .line 99
    const/16 p0, 0x8

    .line 100
    .line 101
    iput-byte p0, v0, Lx12;->k:B

    .line 102
    .line 103
    iput-boolean v3, v0, Lx12;->m:Z

    .line 104
    .line 105
    new-instance p0, Llhb;

    .line 106
    .line 107
    const/16 v1, 0x13

    .line 108
    .line 109
    invoke-direct {p0, v1}, Llhb;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lx12;->n:Llhb;

    .line 113
    .line 114
    iput-boolean v3, v0, Lx12;->o:Z

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public e()Lgz8;
    .locals 9

    .line 1
    new-instance v0, Lto1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lto1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lto1;->Z:Ljava/lang/Object;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg84;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance p0, Lpv3;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Lpv3;->X:J

    .line 40
    .line 41
    iput-object v0, p0, Lpv3;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v4, Lhr0;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v4, Lhr0;->c0:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/high16 v7, 0x3f400000    # 0.75f

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-direct {v5, v6, v7, v8}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 57
    .line 58
    .line 59
    iput-object v5, v4, Lhr0;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    iput-wide v2, v4, Lhr0;->X:J

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmp-long v2, v2, v5

    .line 66
    .line 67
    if-lez v2, :cond_0

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lpv3;->Z:Ljava/lang/Object;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    new-instance v1, Lgz8;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p0, v1, Lgz8;->a:Lpv3;

    .line 83
    .line 84
    iput-object v0, v1, Lgz8;->b:Lto1;

    .line 85
    .line 86
    new-instance p0, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v1, Lgz8;->c:Ljava/lang/Object;

    .line 92
    .line 93

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 98
    .line 99
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_1
    const-string p0, "maxSizeBytesFactory == null"

    .line 104
    .line 105
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public f()Lr57;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lto1;)Ldx9;
    .locals 2

    .line 1
    new-instance v0, Ldx9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrl9;->o(Lto1;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {v0, p1}, Ldx9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Ldx9;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-array p0, p0, [Lsbc;

    .line 18
    .line 19
    iput-object p0, v0, Ldx9;->c:[Lsbc;

    .line 20
    .line 21
    new-instance p0, Lvi0;

    .line 22
    .line 23
    new-instance p1, Lwr5;

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-direct {p1, v1}, Lwr5;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lwr5;->Y:Ljava/lang/Object;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lvi0;-><init>(Lk59;)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Ldx9;->d:Lvi0;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public i(Lto1;)Ldx9;
    .locals 2

    .line 1
    new-instance v0, Ldx9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrl9;->o(Lto1;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {v0, p1}, Ldx9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Ldx9;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-array p0, p0, [Lsbc;

    .line 18
    .line 19
    iput-object p0, v0, Ldx9;->c:[Lsbc;

    .line 20
    .line 21
    new-instance p0, Lvi0;

    .line 22
    .line 23
    new-instance p1, Lwr5;

    .line 24
    .line 25
    const/16 v1, 0x16

    .line 26
    .line 27
    invoke-direct {p1, v1}, Lwr5;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lwr5;->Y:Ljava/lang/Object;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lvi0;-><init>(Lk59;)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Ldx9;->d:Lvi0;

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-virtual {p0, p1}, Lvi0;->v(I)V

    .line 42
    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public j(Lto;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldz;->t()Ll91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ll91;->l(Lto;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldz;->t()Ll91;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Ll91;->m(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m(Lqo0;)Loe2;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ldz;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Ldz;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    iget v4, v0, Lqo0;->Y:I

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    if-lt v4, v5, :cond_93

    .line 16
    .line 17
    const/16 v6, 0x90

    .line 18
    .line 19
    if-gt v4, v6, :cond_93

    .line 20
    .line 21
    and-int/lit8 v6, v4, 0x1

    .line 22
    .line 23
    if-nez v6, :cond_93

    .line 24
    .line 25
    iget v7, v0, Lqo0;->X:I

    .line 26
    .line 27
    sget-object v8, Lxxc;->h:[Lxxc;

    .line 28
    .line 29
    if-nez v6, :cond_92

    .line 30
    .line 31
    and-int/lit8 v6, v7, 0x1

    .line 32
    .line 33
    if-nez v6, :cond_92

    .line 34
    .line 35
    sget-object v6, Lxxc;->h:[Lxxc;

    .line 36
    .line 37
    move v8, v3

    .line 38
    :goto_0
    const/16 v9, 0x30

    .line 39
    .line 40
    if-ge v8, v9, :cond_91

    .line 41
    .line 42
    aget-object v10, v6, v8

    .line 43
    .line 44
    iget-short v11, v10, Lxxc;->b:S

    .line 45
    .line 46
    if-ne v11, v4, :cond_90

    .line 47
    .line 48
    iget-short v12, v10, Lxxc;->c:S

    .line 49
    .line 50
    if-ne v12, v7, :cond_90

    .line 51
    .line 52
    iput-object v10, v1, Ldz;->c0:Ljava/lang/Object;

    .line 53
    .line 54
    iget v4, v0, Lqo0;->Y:I

    .line 55
    .line 56
    if-ne v4, v11, :cond_8f

    .line 57
    .line 58
    iget-byte v4, v10, Lxxc;->d:B

    .line 59
    .line 60
    iget-byte v7, v10, Lxxc;->e:B

    .line 61
    .line 62
    div-int/2addr v11, v4

    .line 63
    div-int/2addr v12, v7

    .line 64
    mul-int v8, v11, v4

    .line 65
    .line 66
    mul-int v10, v12, v7

    .line 67
    .line 68
    new-instance v13, Lqo0;

    .line 69
    .line 70
    invoke-direct {v13, v10, v8}, Lqo0;-><init>(II)V

    .line 71
    .line 72
    .line 73
    move v8, v3

    .line 74
    :goto_1
    const/4 v10, 0x1

    .line 75
    if-ge v8, v11, :cond_4

    .line 76
    .line 77
    mul-int v14, v8, v4

    .line 78
    .line 79
    move v15, v3

    .line 80
    :goto_2
    if-ge v15, v12, :cond_3

    .line 81
    .line 82
    mul-int v16, v15, v7

    .line 83
    .line 84
    move v6, v3

    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    :goto_3
    if-ge v6, v4, :cond_2

    .line 88
    .line 89
    add-int/lit8 v18, v4, 0x2

    .line 90
    .line 91
    mul-int v18, v18, v8

    .line 92
    .line 93
    add-int/lit8 v18, v18, 0x1

    .line 94
    .line 95
    add-int v9, v18, v6

    .line 96
    .line 97
    add-int v2, v14, v6

    .line 98
    .line 99
    move v5, v3

    .line 100
    :goto_4
    if-ge v5, v7, :cond_1

    .line 101
    .line 102
    add-int/lit8 v20, v7, 0x2

    .line 103
    .line 104
    mul-int v20, v20, v15

    .line 105
    .line 106
    add-int/lit8 v20, v20, 0x1

    .line 107
    .line 108
    move/from16 v21, v10

    .line 109
    .line 110
    add-int v10, v20, v5

    .line 111
    .line 112
    invoke-virtual {v0, v10, v9}, Lqo0;->b(II)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_0

    .line 117
    .line 118
    add-int v10, v16, v5

    .line 119
    .line 120
    invoke-virtual {v13, v10, v2}, Lqo0;->h(II)V

    .line 121
    .line 122
    .line 123
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    move/from16 v10, v21

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_1
    move/from16 v21, v10

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    const/16 v2, 0xa

    .line 133
    .line 134
    const/16 v5, 0x8

    .line 135
    .line 136
    const/16 v9, 0x30

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move/from16 v21, v10

    .line 140
    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 142
    .line 143
    const/16 v2, 0xa

    .line 144
    .line 145
    const/16 v5, 0x8

    .line 146
    .line 147
    const/16 v9, 0x30

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/16 v17, 0x0

    .line 151
    .line 152
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    const/16 v5, 0x8

    .line 157
    .line 158
    const/16 v9, 0x30

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move/from16 v21, v10

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    iput-object v13, v1, Ldz;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v0, Lqo0;

    .line 168
    .line 169
    iget v2, v13, Lqo0;->X:I

    .line 170
    .line 171
    iget v4, v13, Lqo0;->Y:I

    .line 172
    .line 173
    invoke-direct {v0, v2, v4}, Lqo0;-><init>(II)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v1, Ldz;->Z:Ljava/lang/Object;

    .line 177
    .line 178

    .line 179
    .line 180
    .line 181
    iget-object v2, v1, Ldz;->c0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lxxc;

    .line 184
    .line 185
    iget v4, v2, Lxxc;->g:I

    .line 186
    .line 187
    new-array v5, v4, [B

    .line 188
    .line 189
    iget v6, v13, Lqo0;->Y:I

    .line 190
    .line 191
    iget v7, v13, Lqo0;->X:I

    .line 192
    .line 193
    move v9, v3

    .line 194
    move v10, v9

    .line 195
    move v11, v10

    .line 196
    move v12, v11

    .line 197
    move v14, v12

    .line 198
    move v15, v14

    .line 199
    const/4 v13, 0x4

    .line 200
    :goto_5
    if-ne v13, v6, :cond_c

    .line 201
    .line 202
    if-nez v14, :cond_c

    .line 203
    .line 204
    if-nez v9, :cond_c

    .line 205
    .line 206
    add-int/lit8 v9, v15, 0x1

    .line 207
    .line 208
    add-int/lit8 v8, v6, -0x1

    .line 209
    .line 210
    invoke-virtual {v1, v8, v3, v6, v7}, Ldz;->K(IIII)Z

    .line 211
    .line 212
    .line 213
    move-result v22

    .line 214
    shl-int/lit8 v22, v22, 0x1

    .line 215
    .line 216
    move/from16 v3, v21

    .line 217
    .line 218
    invoke-virtual {v1, v8, v3, v6, v7}, Ldz;->K(IIII)Z

    .line 219
    .line 220
    .line 221
    move-result v21

    .line 222
    if-eqz v21, :cond_5

    .line 223
    .line 224
    or-int/lit8 v22, v22, 0x1

    .line 225
    .line 226
    :cond_5
    shl-int/lit8 v21, v22, 0x1

    .line 227
    .line 228
    move/from16 v22, v3

    .line 229
    .line 230
    const/4 v3, 0x2

    .line 231
    invoke-virtual {v1, v8, v3, v6, v7}, Ldz;->K(IIII)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_6

    .line 236
    .line 237
    or-int/lit8 v21, v21, 0x1

    .line 238
    .line 239
    :cond_6
    shl-int/lit8 v3, v21, 0x1

    .line 240
    .line 241
    add-int/lit8 v8, v7, -0x2

    .line 242
    .line 243
    move/from16 v21, v3

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-virtual {v1, v3, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_7

    .line 251
    .line 252
    or-int/lit8 v8, v21, 0x1

    .line 253
    .line 254
    move/from16 v21, v8

    .line 255
    .line 256
    :cond_7
    shl-int/lit8 v8, v21, 0x1

    .line 257
    .line 258
    move-object/from16 v24, v5

    .line 259
    .line 260
    add-int/lit8 v5, v7, -0x1

    .line 261
    .line 262
    invoke-virtual {v1, v3, v5, v6, v7}, Ldz;->K(IIII)Z

    .line 263
    .line 264
    .line 265
    move-result v21

    .line 266
    if-eqz v21, :cond_8

    .line 267
    .line 268
    or-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    :cond_8
    shl-int/lit8 v3, v8, 0x1

    .line 271
    .line 272
    move/from16 v8, v22

    .line 273
    .line 274
    invoke-virtual {v1, v8, v5, v6, v7}, Ldz;->K(IIII)Z

    .line 275
    .line 276
    .line 277
    move-result v21

    .line 278
    if-eqz v21, :cond_9

    .line 279
    .line 280
    or-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    :cond_9
    shl-int/2addr v3, v8

    .line 283
    move/from16 v21, v8

    .line 284
    .line 285
    const/4 v8, 0x2

    .line 286
    invoke-virtual {v1, v8, v5, v6, v7}, Ldz;->K(IIII)Z

    .line 287
    .line 288
    .line 289
    move-result v22

    .line 290
    if-eqz v22, :cond_a

    .line 291
    .line 292
    or-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    :cond_a
    shl-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    const/4 v8, 0x3

    .line 297
    invoke-virtual {v1, v8, v5, v6, v7}, Ldz;->K(IIII)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_b

    .line 302
    .line 303
    or-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    :cond_b
    int-to-byte v3, v3

    .line 306
    aput-byte v3, v24, v15

    .line 307
    .line 308
    add-int/lit8 v13, v13, -0x2

    .line 309
    .line 310
    add-int/lit8 v14, v14, 0x2

    .line 311
    .line 312
    move v15, v9

    .line 313
    const/4 v9, 0x1

    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :cond_c
    move-object/from16 v24, v5

    .line 317
    .line 318
    add-int/lit8 v3, v6, -0x2

    .line 319
    .line 320
    if-ne v13, v3, :cond_14

    .line 321
    .line 322
    if-nez v14, :cond_14

    .line 323
    .line 324
    and-int/lit8 v5, v7, 0x3

    .line 325
    .line 326
    if-eqz v5, :cond_14

    .line 327
    .line 328
    if-nez v10, :cond_14

    .line 329
    .line 330
    add-int/lit8 v5, v15, 0x1

    .line 331
    .line 332
    add-int/lit8 v8, v6, -0x3

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-virtual {v1, v8, v10, v6, v7}, Ldz;->K(IIII)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    move/from16 v22, v5

    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    shl-int/2addr v8, v5

    .line 343
    invoke-virtual {v1, v3, v10, v6, v7}, Ldz;->K(IIII)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    or-int/lit8 v8, v8, 0x1

    .line 350
    .line 351
    :cond_d
    shl-int/lit8 v3, v8, 0x1

    .line 352
    .line 353
    add-int/lit8 v8, v6, -0x1

    .line 354
    .line 355
    invoke-virtual {v1, v8, v10, v6, v7}, Ldz;->K(IIII)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_e

    .line 360
    .line 361
    or-int/lit8 v3, v3, 0x1

    .line 362
    .line 363
    :cond_e
    shl-int/2addr v3, v5

    .line 364
    add-int/lit8 v8, v7, -0x4

    .line 365
    .line 366
    invoke-virtual {v1, v10, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-eqz v8, :cond_f

    .line 371
    .line 372
    or-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    :cond_f
    shl-int/2addr v3, v5

    .line 375
    add-int/lit8 v8, v7, -0x3

    .line 376
    .line 377
    invoke-virtual {v1, v10, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_10

    .line 382
    .line 383
    or-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    :cond_10
    shl-int/2addr v3, v5

    .line 386
    add-int/lit8 v8, v7, -0x2

    .line 387
    .line 388
    invoke-virtual {v1, v10, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_11

    .line 393
    .line 394
    or-int/lit8 v3, v3, 0x1

    .line 395
    .line 396
    :cond_11
    shl-int/2addr v3, v5

    .line 397
    add-int/lit8 v8, v7, -0x1

    .line 398
    .line 399
    invoke-virtual {v1, v10, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 400
    .line 401
    .line 402
    move-result v21

    .line 403
    if-eqz v21, :cond_12

    .line 404
    .line 405
    or-int/lit8 v3, v3, 0x1

    .line 406
    .line 407
    :cond_12
    shl-int/2addr v3, v5

    .line 408
    invoke-virtual {v1, v5, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_13

    .line 413
    .line 414
    or-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    :cond_13
    int-to-byte v3, v3

    .line 417
    aput-byte v3, v24, v15

    .line 418
    .line 419
    add-int/lit8 v13, v13, -0x2

    .line 420
    .line 421
    add-int/lit8 v14, v14, 0x2

    .line 422
    .line 423
    move/from16 v15, v22

    .line 424
    .line 425
    const/4 v10, 0x1

    .line 426
    goto/16 :goto_a

    .line 427
    .line 428
    :cond_14
    add-int/lit8 v5, v6, 0x4

    .line 429
    .line 430
    if-ne v13, v5, :cond_1c

    .line 431
    .line 432
    const/4 v8, 0x2

    .line 433
    if-ne v14, v8, :cond_1c

    .line 434
    .line 435
    and-int/lit8 v5, v7, 0x7

    .line 436
    .line 437
    if-nez v5, :cond_1c

    .line 438
    .line 439
    if-nez v11, :cond_1c

    .line 440
    .line 441
    add-int/lit8 v3, v15, 0x1

    .line 442
    .line 443
    add-int/lit8 v5, v6, -0x1

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-virtual {v1, v5, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    const/4 v8, 0x1

    .line 451
    shl-int/2addr v11, v8

    .line 452
    move/from16 v21, v8

    .line 453
    .line 454
    add-int/lit8 v8, v7, -0x1

    .line 455
    .line 456
    invoke-virtual {v1, v5, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_15

    .line 461
    .line 462
    or-int/lit8 v11, v11, 0x1

    .line 463
    .line 464
    :cond_15
    shl-int/lit8 v5, v11, 0x1

    .line 465
    .line 466
    add-int/lit8 v11, v7, -0x3

    .line 467
    .line 468
    move/from16 v22, v3

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-virtual {v1, v3, v11, v6, v7}, Ldz;->K(IIII)Z

    .line 472
    .line 473
    .line 474
    move-result v23

    .line 475
    if-eqz v23, :cond_16

    .line 476
    .line 477
    or-int/lit8 v5, v5, 0x1

    .line 478
    .line 479
    :cond_16
    shl-int/lit8 v5, v5, 0x1

    .line 480
    .line 481
    move/from16 v23, v5

    .line 482
    .line 483
    add-int/lit8 v5, v7, -0x2

    .line 484
    .line 485
    invoke-virtual {v1, v3, v5, v6, v7}, Ldz;->K(IIII)Z

    .line 486
    .line 487
    .line 488
    move-result v25

    .line 489
    if-eqz v25, :cond_17

    .line 490
    .line 491
    or-int/lit8 v23, v23, 0x1

    .line 492
    .line 493
    :cond_17
    shl-int/lit8 v25, v23, 0x1

    .line 494
    .line 495
    invoke-virtual {v1, v3, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 496
    .line 497
    .line 498
    move-result v26

    .line 499
    if-eqz v26, :cond_18

    .line 500
    .line 501
    or-int/lit8 v25, v25, 0x1

    .line 502
    .line 503
    :cond_18
    shl-int/lit8 v3, v25, 0x1

    .line 504
    .line 505
    move/from16 v25, v3

    .line 506
    .line 507
    move/from16 v3, v21

    .line 508
    .line 509
    invoke-virtual {v1, v3, v11, v6, v7}, Ldz;->K(IIII)Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    if-eqz v11, :cond_19

    .line 514
    .line 515
    or-int/lit8 v11, v25, 0x1

    .line 516
    .line 517
    move/from16 v25, v11

    .line 518
    .line 519
    :cond_19
    shl-int/lit8 v11, v25, 0x1

    .line 520
    .line 521
    invoke-virtual {v1, v3, v5, v6, v7}, Ldz;->K(IIII)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_1a

    .line 526
    .line 527
    or-int/lit8 v11, v11, 0x1

    .line 528
    .line 529
    :cond_1a
    shl-int/lit8 v5, v11, 0x1

    .line 530
    .line 531
    invoke-virtual {v1, v3, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_1b

    .line 536
    .line 537
    or-int/lit8 v5, v5, 0x1

    .line 538
    .line 539
    :cond_1b
    int-to-byte v3, v5

    .line 540
    aput-byte v3, v24, v15

    .line 541
    .line 542
    add-int/lit8 v13, v13, -0x2

    .line 543
    .line 544
    add-int/lit8 v14, v14, 0x2

    .line 545
    .line 546
    move/from16 v15, v22

    .line 547
    .line 548
    const/4 v11, 0x1

    .line 549
    goto/16 :goto_a

    .line 550
    .line 551
    :cond_1c
    if-ne v13, v3, :cond_24

    .line 552
    .line 553
    if-nez v14, :cond_24

    .line 554
    .line 555
    and-int/lit8 v5, v7, 0x7

    .line 556
    .line 557
    const/4 v8, 0x4

    .line 558
    if-ne v5, v8, :cond_24

    .line 559
    .line 560
    if-nez v12, :cond_24

    .line 561
    .line 562
    add-int/lit8 v5, v15, 0x1

    .line 563
    .line 564
    add-int/lit8 v8, v6, -0x3

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    invoke-virtual {v1, v8, v12, v6, v7}, Ldz;->K(IIII)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    move/from16 v22, v5

    .line 572
    .line 573
    const/4 v5, 0x1

    .line 574
    shl-int/2addr v8, v5

    .line 575
    invoke-virtual {v1, v3, v12, v6, v7}, Ldz;->K(IIII)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_1d

    .line 580
    .line 581
    or-int/lit8 v8, v8, 0x1

    .line 582
    .line 583
    :cond_1d
    shl-int/lit8 v3, v8, 0x1

    .line 584
    .line 585
    add-int/lit8 v8, v6, -0x1

    .line 586
    .line 587
    invoke-virtual {v1, v8, v12, v6, v7}, Ldz;->K(IIII)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_1e

    .line 592
    .line 593
    or-int/lit8 v3, v3, 0x1

    .line 594
    .line 595
    :cond_1e
    shl-int/2addr v3, v5

    .line 596
    add-int/lit8 v8, v7, -0x2

    .line 597
    .line 598
    invoke-virtual {v1, v12, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    if-eqz v8, :cond_1f

    .line 603
    .line 604
    or-int/lit8 v3, v3, 0x1

    .line 605
    .line 606
    :cond_1f
    shl-int/2addr v3, v5

    .line 607
    add-int/lit8 v8, v7, -0x1

    .line 608
    .line 609
    invoke-virtual {v1, v12, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 610
    .line 611
    .line 612
    move-result v21

    .line 613
    if-eqz v21, :cond_20

    .line 614
    .line 615
    or-int/lit8 v3, v3, 0x1

    .line 616
    .line 617
    :cond_20
    shl-int/2addr v3, v5

    .line 618
    invoke-virtual {v1, v5, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-eqz v12, :cond_21

    .line 623
    .line 624
    or-int/lit8 v3, v3, 0x1

    .line 625
    .line 626
    :cond_21
    shl-int/2addr v3, v5

    .line 627
    const/4 v12, 0x2

    .line 628
    invoke-virtual {v1, v12, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 629
    .line 630
    .line 631
    move-result v21

    .line 632
    if-eqz v21, :cond_22

    .line 633
    .line 634
    or-int/lit8 v3, v3, 0x1

    .line 635
    .line 636
    :cond_22
    shl-int/2addr v3, v5

    .line 637
    const/4 v5, 0x3

    .line 638
    invoke-virtual {v1, v5, v8, v6, v7}, Ldz;->K(IIII)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eqz v8, :cond_23

    .line 643
    .line 644
    or-int/lit8 v3, v3, 0x1

    .line 645
    .line 646
    :cond_23
    int-to-byte v3, v3

    .line 647
    aput-byte v3, v24, v15

    .line 648
    .line 649
    add-int/lit8 v13, v13, -0x2

    .line 650
    .line 651
    add-int/lit8 v14, v14, 0x2

    .line 652
    .line 653
    move/from16 v15, v22

    .line 654
    .line 655
    const/4 v12, 0x1

    .line 656
    goto :goto_a

    .line 657
    :cond_24
    :goto_6
    if-ge v13, v6, :cond_25

    .line 658
    .line 659
    if-ltz v14, :cond_25

    .line 660
    .line 661
    invoke-virtual {v0, v14, v13}, Lqo0;->b(II)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-nez v3, :cond_25

    .line 666
    .line 667
    add-int/lit8 v3, v15, 0x1

    .line 668
    .line 669
    invoke-virtual {v1, v13, v14, v6, v7}, Ldz;->L(IIII)I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    int-to-byte v5, v5

    .line 674
    aput-byte v5, v24, v15

    .line 675
    .line 676
    move v15, v3

    .line 677
    :cond_25
    add-int/lit8 v3, v13, -0x2

    .line 678
    .line 679
    add-int/lit8 v5, v14, 0x2

    .line 680
    .line 681
    if-ltz v3, :cond_27

    .line 682
    .line 683
    if-lt v5, v7, :cond_26

    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_26
    move v13, v3

    .line 687
    move v14, v5

    .line 688
    goto :goto_6

    .line 689
    :cond_27
    :goto_7
    add-int/lit8 v13, v13, -0x1

    .line 690
    .line 691
    add-int/lit8 v14, v14, 0x5

    .line 692
    .line 693
    :goto_8
    if-ltz v13, :cond_28

    .line 694
    .line 695
    if-ge v14, v7, :cond_28

    .line 696
    .line 697
    invoke-virtual {v0, v14, v13}, Lqo0;->b(II)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-nez v3, :cond_28

    .line 702
    .line 703
    add-int/lit8 v3, v15, 0x1

    .line 704
    .line 705
    invoke-virtual {v1, v13, v14, v6, v7}, Ldz;->L(IIII)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    int-to-byte v5, v5

    .line 710
    aput-byte v5, v24, v15

    .line 711
    .line 712
    move v15, v3

    .line 713
    :cond_28
    add-int/lit8 v3, v13, 0x2

    .line 714
    .line 715
    add-int/lit8 v5, v14, -0x2

    .line 716
    .line 717
    if-ge v3, v6, :cond_2a

    .line 718
    .line 719
    if-gez v5, :cond_29

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_29
    move v13, v3

    .line 723
    move v14, v5

    .line 724
    goto :goto_8

    .line 725
    :cond_2a
    :goto_9
    add-int/lit8 v13, v13, 0x5

    .line 726
    .line 727
    add-int/lit8 v14, v14, -0x1

    .line 728
    .line 729
    :goto_a
    if-lt v13, v6, :cond_8e

    .line 730
    .line 731
    if-lt v14, v7, :cond_8e

    .line 732
    .line 733
    iget v0, v2, Lxxc;->g:I

    .line 734
    .line 735
    if-ne v15, v0, :cond_8d

    .line 736
    .line 737
    iget-object v0, v2, Lxxc;->f:Lgb2;

    .line 738
    .line 739
    iget-object v1, v0, Lgb2;->Y:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, [Lvxc;

    .line 742
    .line 743
    iget-byte v0, v0, Lgb2;->X:B

    .line 744
    .line 745
    array-length v3, v1

    .line 746
    const/4 v5, 0x0

    .line 747
    const/4 v6, 0x0

    .line 748
    :goto_b
    if-ge v5, v3, :cond_2b

    .line 749
    .line 750
    aget-object v7, v1, v5

    .line 751
    .line 752
    iget-byte v7, v7, Lvxc;->a:B

    .line 753
    .line 754
    add-int/2addr v6, v7

    .line 755
    add-int/lit8 v5, v5, 0x1

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_2b
    new-array v3, v6, [Llb2;

    .line 759
    .line 760
    array-length v5, v1

    .line 761
    const/4 v7, 0x0

    .line 762
    const/4 v8, 0x0

    .line 763
    :goto_c
    if-ge v8, v5, :cond_2d

    .line 764
    .line 765
    aget-object v9, v1, v8

    .line 766
    .line 767
    const/4 v10, 0x0

    .line 768
    :goto_d
    iget-byte v11, v9, Lvxc;->a:B

    .line 769
    .line 770
    if-ge v10, v11, :cond_2c

    .line 771
    .line 772
    iget-short v11, v9, Lvxc;->b:S

    .line 773
    .line 774
    add-int v12, v0, v11

    .line 775
    .line 776
    add-int/lit8 v13, v7, 0x1

    .line 777
    .line 778
    new-instance v14, Llb2;

    .line 779
    .line 780
    new-array v12, v12, [B

    .line 781
    .line 782
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 783
    .line 784
    .line 785
    iput-short v11, v14, Llb2;->a:S

    .line 786
    .line 787
    iput-object v12, v14, Llb2;->b:[B

    .line 788
    .line 789

    .line 790
    .line 791
    .line 792
    aput-object v14, v3, v7

    .line 793
    .line 794
    add-int/lit8 v10, v10, 0x1

    .line 795
    .line 796
    move v7, v13

    .line 797
    goto :goto_d

    .line 798
    :cond_2c
    add-int/lit8 v8, v8, 0x1

    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_2d
    const/16 v23, 0x0

    .line 802
    .line 803
    aget-object v1, v3, v23

    .line 804
    .line 805
    iget-object v1, v1, Llb2;->b:[B

    .line 806
    .line 807
    array-length v1, v1

    .line 808
    sub-int/2addr v1, v0

    .line 809
    add-int/lit8 v0, v1, -0x1

    .line 810
    .line 811
    const/4 v5, 0x0

    .line 812
    const/4 v8, 0x0

    .line 813
    :goto_e
    if-ge v5, v0, :cond_2f

    .line 814
    .line 815
    const/4 v9, 0x0

    .line 816
    :goto_f
    if-ge v9, v7, :cond_2e

    .line 817
    .line 818
    aget-object v10, v3, v9

    .line 819
    .line 820
    iget-object v10, v10, Llb2;->b:[B

    .line 821
    .line 822
    add-int/lit8 v11, v8, 0x1

    .line 823
    .line 824
    aget-byte v8, v24, v8

    .line 825
    .line 826
    aput-byte v8, v10, v5

    .line 827
    .line 828
    add-int/lit8 v9, v9, 0x1

    .line 829
    .line 830
    move v8, v11

    .line 831
    goto :goto_f

    .line 832
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_2f
    iget-byte v2, v2, Lxxc;->a:B

    .line 836
    .line 837
    const/16 v5, 0x18

    .line 838
    .line 839
    if-ne v2, v5, :cond_30

    .line 840
    .line 841
    const/4 v2, 0x1

    .line 842
    goto :goto_10

    .line 843
    :cond_30
    const/4 v2, 0x0

    .line 844
    :goto_10
    if-eqz v2, :cond_31

    .line 845
    .line 846
    const/16 v5, 0x8

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_31
    move v5, v7

    .line 850
    :goto_11
    const/4 v9, 0x0

    .line 851
    :goto_12
    if-ge v9, v5, :cond_32

    .line 852
    .line 853
    aget-object v10, v3, v9

    .line 854
    .line 855
    iget-object v10, v10, Llb2;->b:[B

    .line 856
    .line 857
    add-int/lit8 v11, v8, 0x1

    .line 858
    .line 859
    aget-byte v8, v24, v8

    .line 860
    .line 861
    aput-byte v8, v10, v0

    .line 862
    .line 863
    add-int/lit8 v9, v9, 0x1

    .line 864
    .line 865
    move v8, v11

    .line 866
    goto :goto_12

    .line 867
    :cond_32
    const/16 v23, 0x0

    .line 868
    .line 869
    aget-object v0, v3, v23

    .line 870
    .line 871
    iget-object v0, v0, Llb2;->b:[B

    .line 872
    .line 873
    array-length v0, v0

    .line 874
    :goto_13
    const/4 v5, 0x7

    .line 875
    if-ge v1, v0, :cond_36

    .line 876
    .line 877
    const/4 v9, 0x0

    .line 878
    :goto_14
    if-ge v9, v7, :cond_35

    .line 879
    .line 880
    if-eqz v2, :cond_33

    .line 881
    .line 882
    add-int/lit8 v10, v9, 0x8

    .line 883
    .line 884
    rem-int/2addr v10, v7

    .line 885
    goto :goto_15

    .line 886
    :cond_33
    move v10, v9

    .line 887
    :goto_15
    if-eqz v2, :cond_34

    .line 888
    .line 889
    if-le v10, v5, :cond_34

    .line 890
    .line 891
    add-int/lit8 v11, v1, -0x1

    .line 892
    .line 893
    goto :goto_16

    .line 894
    :cond_34
    move v11, v1

    .line 895
    :goto_16
    aget-object v10, v3, v10

    .line 896
    .line 897
    iget-object v10, v10, Llb2;->b:[B

    .line 898
    .line 899
    add-int/lit8 v12, v8, 0x1

    .line 900
    .line 901
    aget-byte v8, v24, v8

    .line 902
    .line 903
    aput-byte v8, v10, v11

    .line 904
    .line 905
    add-int/lit8 v9, v9, 0x1

    .line 906
    .line 907
    move v8, v12

    .line 908
    goto :goto_14

    .line 909
    :cond_35
    add-int/lit8 v1, v1, 0x1

    .line 910
    .line 911
    goto :goto_13

    .line 912
    :cond_36
    if-ne v8, v4, :cond_8c

    .line 913
    .line 914
    const/4 v0, 0x0

    .line 915
    const/4 v1, 0x0

    .line 916
    :goto_17
    if-ge v0, v6, :cond_37

    .line 917
    .line 918
    aget-object v2, v3, v0

    .line 919
    .line 920
    iget-short v2, v2, Llb2;->a:S

    .line 921
    .line 922
    add-int/2addr v1, v2

    .line 923
    add-int/lit8 v0, v0, 0x1

    .line 924
    .line 925
    goto :goto_17

    .line 926
    :cond_37
    new-array v8, v1, [B

    .line 927
    .line 928
    const/4 v0, 0x0

    .line 929
    const/4 v1, 0x0

    .line 930
    :goto_18
    if-ge v1, v6, :cond_3b

    .line 931
    .line 932
    aget-object v2, v3, v1

    .line 933
    .line 934
    iget-object v4, v2, Llb2;->b:[B

    .line 935
    .line 936
    iget-short v2, v2, Llb2;->a:S

    .line 937
    .line 938
    array-length v7, v4

    .line 939
    new-array v9, v7, [I

    .line 940
    .line 941
    const/4 v10, 0x0

    .line 942
    :goto_19
    if-ge v10, v7, :cond_38

    .line 943
    .line 944
    aget-byte v11, v4, v10

    .line 945
    .line 946
    and-int/lit16 v11, v11, 0xff

    .line 947
    .line 948
    aput v11, v9, v10

    .line 949
    .line 950
    add-int/lit8 v10, v10, 0x1

    .line 951
    .line 952
    goto :goto_19

    .line 953
    :cond_38
    move-object/from16 v10, p0

    .line 954
    .line 955
    :try_start_0
    iget-object v7, v10, Lrl9;->Y:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v7, Lft8;

    .line 958
    .line 959
    array-length v11, v4

    .line 960
    sub-int/2addr v11, v2

    .line 961
    invoke-virtual {v7, v11, v9}, Lft8;->l(I[I)I

    .line 962
    .line 963
    .line 964
    move-result v7
    :try_end_0
    .catch Lb39; {:try_start_0 .. :try_end_0} :catch_0

    .line 965
    const/4 v11, 0x0

    .line 966
    :goto_1a
    if-ge v11, v2, :cond_39

    .line 967
    .line 968
    aget v12, v9, v11

    .line 969
    .line 970
    int-to-byte v12, v12

    .line 971
    aput-byte v12, v4, v11

    .line 972
    .line 973
    add-int/lit8 v11, v11, 0x1

    .line 974
    .line 975
    goto :goto_1a

    .line 976
    :cond_39
    add-int/2addr v0, v7

    .line 977
    const/4 v7, 0x0

    .line 978
    :goto_1b
    if-ge v7, v2, :cond_3a

    .line 979
    .line 980
    mul-int v9, v7, v6

    .line 981
    .line 982
    add-int/2addr v9, v1

    .line 983
    aget-byte v11, v4, v7

    .line 984
    .line 985
    aput-byte v11, v8, v9

    .line 986
    .line 987
    add-int/lit8 v7, v7, 0x1

    .line 988
    .line 989
    goto :goto_1b

    .line 990
    :cond_3a
    add-int/lit8 v1, v1, 0x1

    .line 991
    .line 992
    goto :goto_18

    .line 993
    :catch_0
    invoke-static {}, Lpg1;->a()Lpg1;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    throw v0

    .line 998
    :cond_3b
    const/4 v1, 0x5

    .line 999
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const/4 v3, 0x4

    .line 1004
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    new-instance v3, Lof7;

    .line 1009
    .line 1010
    invoke-direct {v3, v8}, Lof7;-><init>([B)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v6, Ldz;

    .line 1014
    .line 1015
    const/16 v7, 0x64

    .line 1016
    .line 1017
    invoke-direct {v6, v7}, Ldz;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v10, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    const/4 v11, 0x1

    .line 1033
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v11, Ljava/util/HashSet;

    .line 1041
    .line 1042
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    const/4 v13, 0x0

    .line 1046
    const/4 v14, 0x2

    .line 1047
    :goto_1c
    const/16 v5, 0xfe

    .line 1048
    .line 1049
    const/4 v15, 0x2

    .line 1050
    if-ne v14, v15, :cond_44

    .line 1051
    .line 1052
    const/4 v14, 0x0

    .line 1053
    :goto_1d
    const/16 v15, 0x8

    .line 1054
    .line 1055
    invoke-virtual {v3, v15}, Lof7;->q(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_43

    .line 1060
    .line 1061
    const/16 v15, 0x80

    .line 1062
    .line 1063
    if-gt v1, v15, :cond_3d

    .line 1064
    .line 1065
    if-eqz v14, :cond_3c

    .line 1066
    .line 1067
    add-int/lit16 v1, v1, 0x80

    .line 1068
    .line 1069
    :cond_3c
    const/16 v21, 0x1

    .line 1070
    .line 1071
    add-int/lit8 v1, v1, -0x1

    .line 1072
    .line 1073
    int-to-char v1, v1

    .line 1074
    invoke-virtual {v6, v1}, Ldz;->c(C)V

    .line 1075
    .line 1076
    .line 1077
    move/from16 v23, v0

    .line 1078
    .line 1079
    const/4 v0, 0x2

    .line 1080
    :goto_1e
    const/4 v5, 0x0

    .line 1081
    goto/16 :goto_22

    .line 1082
    .line 1083
    :cond_3d
    const/16 v15, 0x81

    .line 1084
    .line 1085
    if-ne v1, v15, :cond_3e

    .line 1086
    .line 1087
    move/from16 v23, v0

    .line 1088
    .line 1089
    const/4 v0, 0x1

    .line 1090
    goto :goto_1e

    .line 1091
    :cond_3e
    const/16 v15, 0xe5

    .line 1092
    .line 1093
    if-gt v1, v15, :cond_40

    .line 1094
    .line 1095
    add-int/lit16 v1, v1, -0x82

    .line 1096
    .line 1097
    const/16 v15, 0xa

    .line 1098
    .line 1099
    if-ge v1, v15, :cond_3f

    .line 1100
    .line 1101
    const/16 v15, 0x30

    .line 1102
    .line 1103
    invoke-virtual {v6, v15}, Ldz;->c(C)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_1f

    .line 1107
    :cond_3f
    const/16 v15, 0x30

    .line 1108
    .line 1109
    :goto_1f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iget-object v15, v6, Ldz;->Y:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v15, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    :goto_20
    :pswitch_0
    move/from16 v23, v0

    .line 1121
    .line 1122
    const/4 v5, 0x0

    .line 1123
    goto :goto_21

    .line 1124
    :cond_40
    const-string v15, "\u001e\u0004"

    .line 1125
    .line 1126
    packed-switch v1, :pswitch_data_0

    .line 1127
    .line 1128
    .line 1129
    if-ne v1, v5, :cond_41

    .line 1130
    .line 1131
    invoke-virtual {v3}, Lof7;->j()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-nez v1, :cond_41

    .line 1136
    .line 1137
    goto :goto_20

    .line 1138
    :cond_41
    invoke-static {}, Li44;->a()Li44;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    throw v0

    .line 1143
    :pswitch_1
    move/from16 v23, v0

    .line 1144
    .line 1145
    const/16 v0, 0x8

    .line 1146
    .line 1147
    goto :goto_1e

    .line 1148
    :pswitch_2
    move/from16 v23, v0

    .line 1149
    .line 1150
    const/4 v0, 0x6

    .line 1151
    goto :goto_1e

    .line 1152
    :pswitch_3
    move/from16 v23, v0

    .line 1153
    .line 1154
    const/4 v0, 0x4

    .line 1155
    goto :goto_1e

    .line 1156
    :pswitch_4
    move/from16 v23, v0

    .line 1157
    .line 1158
    const/4 v0, 0x5

    .line 1159
    goto :goto_1e

    .line 1160
    :pswitch_5
    iget-object v1, v6, Ldz;->Y:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    const-string v5, "[)>\u001e06\u001d"

    .line 1165
    .line 1166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    const/4 v5, 0x0

    .line 1170
    invoke-virtual {v7, v5, v15}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    move/from16 v23, v0

    .line 1174
    .line 1175
    goto :goto_21

    .line 1176
    :pswitch_6
    const/4 v5, 0x0

    .line 1177
    iget-object v1, v6, Ldz;->Y:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    move/from16 v23, v0

    .line 1182
    .line 1183
    const-string v0, "[)>\u001e05\u001d"

    .line 1184
    .line 1185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v7, v5, v15}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    goto :goto_21

    .line 1192
    :pswitch_7
    move/from16 v23, v0

    .line 1193
    .line 1194
    const/4 v5, 0x0

    .line 1195
    const/4 v14, 0x1

    .line 1196
    goto :goto_21

    .line 1197
    :pswitch_8
    move/from16 v23, v0

    .line 1198
    .line 1199
    const/4 v5, 0x0

    .line 1200
    invoke-virtual {v6}, Ldz;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    const/16 v0, 0x1d

    .line 1216
    .line 1217
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1218
    .line 1219
    .line 1220
    :goto_21
    invoke-virtual {v3}, Lof7;->j()I

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-gtz v0, :cond_42

    .line 1225
    .line 1226
    const/4 v0, 0x2

    .line 1227
    goto :goto_22

    .line 1228
    :cond_42
    move/from16 v0, v23

    .line 1229
    .line 1230
    const/16 v5, 0xfe

    .line 1231
    .line 1232
    goto/16 :goto_1d

    .line 1233
    .line 1234
    :pswitch_9
    move/from16 v23, v0

    .line 1235
    .line 1236
    const/4 v5, 0x0

    .line 1237
    const/4 v0, 0x7

    .line 1238
    goto :goto_22

    .line 1239
    :pswitch_a
    move/from16 v23, v0

    .line 1240
    .line 1241
    const/4 v5, 0x0

    .line 1242
    const/4 v0, 0x3

    .line 1243
    :goto_22
    move v14, v0

    .line 1244
    const/16 v24, 0x6

    .line 1245
    .line 1246
    :goto_23
    const/4 v5, 0x1

    .line 1247
    goto/16 :goto_3c

    .line 1248
    .line 1249
    :cond_43
    invoke-static {}, Li44;->a()Li44;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    throw v0

    .line 1254
    :cond_44
    move/from16 v23, v0

    .line 1255
    .line 1256
    const/4 v5, 0x0

    .line 1257
    invoke-static {v14}, Lv31;->C(I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    const/16 v1, 0x1e

    .line 1262
    .line 1263
    packed-switch v0, :pswitch_data_1

    .line 1264
    .line 1265
    .line 1266
    invoke-static {}, Li44;->a()Li44;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    throw v0

    .line 1271
    :pswitch_b
    invoke-virtual {v3}, Lof7;->j()I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    const/16 v15, 0x8

    .line 1276
    .line 1277
    if-lt v0, v15, :cond_46

    .line 1278
    .line 1279
    invoke-virtual {v3, v15}, Lof7;->q(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    const/16 v1, 0x7f

    .line 1284
    .line 1285
    if-gt v0, v1, :cond_45

    .line 1286
    .line 1287
    add-int/lit8 v0, v0, -0x1

    .line 1288
    .line 1289
    invoke-virtual {v6, v0}, Ldz;->d(I)V

    .line 1290
    .line 1291
    .line 1292
    :cond_45
    const/4 v13, 0x1

    .line 1293
    :goto_24
    const/16 v24, 0x6

    .line 1294
    .line 1295
    goto/16 :goto_3b

    .line 1296
    .line 1297
    :cond_46
    invoke-static {}, Li44;->a()Li44;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    throw v0

    .line 1302
    :pswitch_c
    iget v0, v3, Lof7;->X:I

    .line 1303
    .line 1304
    add-int/lit8 v1, v0, 0x1

    .line 1305
    .line 1306
    const/16 v15, 0x8

    .line 1307
    .line 1308
    invoke-virtual {v3, v15}, Lof7;->q(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    add-int/lit8 v14, v0, 0x2

    .line 1313
    .line 1314
    invoke-static {v5, v1}, Ld88;->O0(II)I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-nez v1, :cond_47

    .line 1319
    .line 1320
    invoke-virtual {v3}, Lof7;->j()I

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    div-int/lit8 v1, v0, 0x8

    .line 1325
    .line 1326
    goto :goto_25

    .line 1327
    :cond_47
    const/16 v5, 0xfa

    .line 1328
    .line 1329
    if-ge v1, v5, :cond_48

    .line 1330
    .line 1331
    goto :goto_25

    .line 1332
    :cond_48
    add-int/lit16 v1, v1, -0xf9

    .line 1333
    .line 1334
    mul-int/2addr v1, v5

    .line 1335
    invoke-virtual {v3, v15}, Lof7;->q(I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    add-int/lit8 v0, v0, 0x3

    .line 1340
    .line 1341
    invoke-static {v5, v14}, Ld88;->O0(II)I

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    add-int/2addr v1, v5

    .line 1346
    move v14, v0

    .line 1347
    :goto_25
    if-ltz v1, :cond_4b

    .line 1348
    .line 1349
    new-array v0, v1, [B

    .line 1350
    .line 1351
    const/4 v5, 0x0

    .line 1352
    :goto_26
    if-ge v5, v1, :cond_4a

    .line 1353
    .line 1354
    move/from16 v25, v1

    .line 1355
    .line 1356
    invoke-virtual {v3}, Lof7;->j()I

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-lt v1, v15, :cond_49

    .line 1361
    .line 1362
    invoke-virtual {v3, v15}, Lof7;->q(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    add-int/lit8 v15, v14, 0x1

    .line 1367
    .line 1368
    invoke-static {v1, v14}, Ld88;->O0(II)I

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    int-to-byte v1, v1

    .line 1373
    aput-byte v1, v0, v5

    .line 1374
    .line 1375
    add-int/lit8 v5, v5, 0x1

    .line 1376
    .line 1377
    move v14, v15

    .line 1378
    move/from16 v1, v25

    .line 1379
    .line 1380
    const/16 v15, 0x8

    .line 1381
    .line 1382
    goto :goto_26

    .line 1383
    :cond_49
    invoke-static {}, Li44;->a()Li44;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    throw v0

    .line 1388
    :cond_4a
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    new-instance v1, Ljava/lang/String;

    .line 1392
    .line 1393
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1394
    .line 1395
    invoke-direct {v1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v6, Ldz;->Y:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    goto :goto_24

    .line 1406
    :cond_4b
    invoke-static {}, Li44;->a()Li44;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    throw v0

    .line 1411
    :cond_4c
    :pswitch_d
    invoke-virtual {v3}, Lof7;->j()I

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    const/16 v1, 0x10

    .line 1416
    .line 1417
    if-gt v0, v1, :cond_4d

    .line 1418
    .line 1419
    const/4 v1, 0x4

    .line 1420
    const/4 v14, 0x6

    .line 1421
    goto :goto_28

    .line 1422
    :cond_4d
    const/4 v0, 0x0

    .line 1423
    const/4 v1, 0x4

    .line 1424
    :goto_27
    if-ge v0, v1, :cond_50

    .line 1425
    .line 1426
    const/4 v14, 0x6

    .line 1427
    invoke-virtual {v3, v14}, Lof7;->q(I)I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    const/16 v15, 0x1f

    .line 1432
    .line 1433
    if-ne v5, v15, :cond_4e

    .line 1434
    .line 1435
    iget v0, v3, Lof7;->Y:I

    .line 1436
    .line 1437
    const/16 v15, 0x8

    .line 1438
    .line 1439
    rsub-int/lit8 v5, v0, 0x8

    .line 1440
    .line 1441
    if-eq v5, v15, :cond_51

    .line 1442
    .line 1443
    invoke-virtual {v3, v5}, Lof7;->q(I)I

    .line 1444
    .line 1445
    .line 1446
    goto :goto_28

    .line 1447
    :cond_4e
    and-int/lit8 v15, v5, 0x20

    .line 1448
    .line 1449
    if-nez v15, :cond_4f

    .line 1450
    .line 1451
    or-int/lit8 v5, v5, 0x40

    .line 1452
    .line 1453
    :cond_4f
    int-to-char v5, v5

    .line 1454
    invoke-virtual {v6, v5}, Ldz;->c(C)V

    .line 1455
    .line 1456
    .line 1457
    add-int/lit8 v0, v0, 0x1

    .line 1458
    .line 1459
    goto :goto_27

    .line 1460
    :cond_50
    const/4 v14, 0x6

    .line 1461
    invoke-virtual {v3}, Lof7;->j()I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-gtz v0, :cond_4c

    .line 1466
    .line 1467
    :cond_51
    :goto_28
    move/from16 v24, v14

    .line 1468
    .line 1469
    goto/16 :goto_3b

    .line 1470
    .line 1471
    :pswitch_e
    const/4 v0, 0x3

    .line 1472
    const/4 v14, 0x6

    .line 1473
    new-array v1, v0, [I

    .line 1474
    .line 1475
    :goto_29
    invoke-virtual {v3}, Lof7;->j()I

    .line 1476
    .line 1477
    .line 1478
    move-result v14

    .line 1479
    const/16 v5, 0x8

    .line 1480
    .line 1481
    if-ne v14, v5, :cond_52

    .line 1482
    .line 1483
    goto :goto_2c

    .line 1484
    :cond_52
    invoke-virtual {v3, v5}, Lof7;->q(I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v14

    .line 1488
    const/16 v15, 0xfe

    .line 1489
    .line 1490
    if-ne v14, v15, :cond_53

    .line 1491
    .line 1492
    goto :goto_2c

    .line 1493
    :cond_53
    invoke-virtual {v3, v5}, Lof7;->q(I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v15

    .line 1497
    invoke-static {v14, v15, v1}, Ld88;->E0(II[I)V

    .line 1498
    .line 1499
    .line 1500
    const/4 v5, 0x0

    .line 1501
    :goto_2a
    if-ge v5, v0, :cond_5a

    .line 1502
    .line 1503
    aget v14, v1, v5

    .line 1504
    .line 1505
    if-eqz v14, :cond_59

    .line 1506
    .line 1507
    const/4 v15, 0x1

    .line 1508
    if-eq v14, v15, :cond_58

    .line 1509
    .line 1510
    const/4 v15, 0x2

    .line 1511
    if-eq v14, v15, :cond_57

    .line 1512
    .line 1513
    if-eq v14, v0, :cond_56

    .line 1514
    .line 1515
    const/16 v0, 0xe

    .line 1516
    .line 1517
    if-ge v14, v0, :cond_54

    .line 1518
    .line 1519
    add-int/lit8 v14, v14, 0x2c

    .line 1520
    .line 1521
    int-to-char v0, v14

    .line 1522
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_2b

    .line 1526
    :cond_54
    const/16 v0, 0x28

    .line 1527
    .line 1528
    if-ge v14, v0, :cond_55

    .line 1529
    .line 1530
    add-int/lit8 v14, v14, 0x33

    .line 1531
    .line 1532
    int-to-char v0, v14

    .line 1533
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_2b

    .line 1537
    :cond_55
    invoke-static {}, Li44;->a()Li44;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    throw v0

    .line 1542
    :cond_56
    const/16 v0, 0x20

    .line 1543
    .line 1544
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_2b

    .line 1548
    :cond_57
    const/16 v0, 0x3e

    .line 1549
    .line 1550
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_2b

    .line 1554
    :cond_58
    const/16 v0, 0x2a

    .line 1555
    .line 1556
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_2b

    .line 1560
    :cond_59
    const/16 v0, 0xd

    .line 1561
    .line 1562
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1563
    .line 1564
    .line 1565
    :goto_2b
    add-int/lit8 v5, v5, 0x1

    .line 1566
    .line 1567
    const/4 v0, 0x3

    .line 1568
    goto :goto_2a

    .line 1569
    :cond_5a
    invoke-virtual {v3}, Lof7;->j()I

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-gtz v0, :cond_5b

    .line 1574
    .line 1575
    :goto_2c
    goto/16 :goto_24

    .line 1576
    .line 1577
    :cond_5b
    const/4 v0, 0x3

    .line 1578
    goto :goto_29

    .line 1579
    :pswitch_f
    move v15, v1

    .line 1580
    const/4 v0, 0x3

    .line 1581
    const/4 v5, 0x4

    .line 1582
    const/16 v24, 0x6

    .line 1583
    .line 1584
    new-array v1, v0, [I

    .line 1585
    .line 1586
    const/16 v16, 0x0

    .line 1587
    .line 1588
    const/16 v28, 0x0

    .line 1589
    .line 1590
    :goto_2d
    invoke-virtual {v3}, Lof7;->j()I

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    const/16 v15, 0x8

    .line 1595
    .line 1596
    if-ne v5, v15, :cond_5c

    .line 1597
    .line 1598
    goto/16 :goto_3b

    .line 1599
    .line 1600
    :cond_5c
    invoke-virtual {v3, v15}, Lof7;->q(I)I

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    const/16 v14, 0xfe

    .line 1605
    .line 1606
    if-ne v5, v14, :cond_5d

    .line 1607
    .line 1608
    goto/16 :goto_3b

    .line 1609
    .line 1610
    :cond_5d
    invoke-virtual {v3, v15}, Lof7;->q(I)I

    .line 1611
    .line 1612
    .line 1613
    move-result v14

    .line 1614
    invoke-static {v5, v14, v1}, Ld88;->E0(II[I)V

    .line 1615
    .line 1616
    .line 1617
    move/from16 v14, v16

    .line 1618
    .line 1619
    move/from16 v15, v28

    .line 1620
    .line 1621
    const/4 v5, 0x0

    .line 1622
    :goto_2e
    if-ge v5, v0, :cond_6c

    .line 1623
    .line 1624
    aget v0, v1, v5

    .line 1625
    .line 1626
    if-eqz v15, :cond_68

    .line 1627
    .line 1628
    move-object/from16 v28, v1

    .line 1629
    .line 1630
    const/4 v1, 0x1

    .line 1631
    if-eq v15, v1, :cond_66

    .line 1632
    .line 1633
    const/4 v1, 0x2

    .line 1634
    if-eq v15, v1, :cond_61

    .line 1635
    .line 1636
    const/4 v1, 0x3

    .line 1637
    if-ne v15, v1, :cond_60

    .line 1638
    .line 1639
    sget-object v1, Ld88;->f:[C

    .line 1640
    .line 1641
    const/16 v15, 0x20

    .line 1642
    .line 1643
    if-ge v0, v15, :cond_5f

    .line 1644
    .line 1645
    aget-char v0, v1, v0

    .line 1646
    .line 1647
    if-eqz v14, :cond_5e

    .line 1648
    .line 1649
    add-int/lit16 v0, v0, 0x80

    .line 1650
    .line 1651
    int-to-char v0, v0

    .line 1652
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1653
    .line 1654
    .line 1655
    const/4 v14, 0x0

    .line 1656
    goto :goto_2f

    .line 1657
    :cond_5e
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1658
    .line 1659
    .line 1660
    :goto_2f
    move/from16 v27, v15

    .line 1661
    .line 1662
    const/4 v15, 0x0

    .line 1663
    goto/16 :goto_32

    .line 1664
    .line 1665
    :cond_5f
    invoke-static {}, Li44;->a()Li44;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    throw v0

    .line 1670
    :cond_60
    invoke-static {}, Li44;->a()Li44;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    throw v0

    .line 1675
    :cond_61
    const/16 v15, 0x20

    .line 1676
    .line 1677
    sget-object v1, Ld88;->e:[C

    .line 1678
    .line 1679
    const/16 v15, 0x1b

    .line 1680
    .line 1681
    if-ge v0, v15, :cond_63

    .line 1682
    .line 1683
    aget-char v0, v1, v0

    .line 1684
    .line 1685
    if-eqz v14, :cond_62

    .line 1686
    .line 1687
    add-int/lit16 v0, v0, 0x80

    .line 1688
    .line 1689
    int-to-char v0, v0

    .line 1690
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1691
    .line 1692
    .line 1693
    :goto_30
    const/4 v14, 0x0

    .line 1694
    goto :goto_31

    .line 1695
    :cond_62
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_31

    .line 1699
    :cond_63
    if-eq v0, v15, :cond_65

    .line 1700
    .line 1701
    const/16 v15, 0x1e

    .line 1702
    .line 1703
    if-ne v0, v15, :cond_64

    .line 1704
    .line 1705
    const/4 v14, 0x1

    .line 1706
    goto :goto_31

    .line 1707
    :cond_64
    invoke-static {}, Li44;->a()Li44;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    throw v0

    .line 1712
    :cond_65
    invoke-virtual {v6}, Ldz;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    const/16 v0, 0x1d

    .line 1728
    .line 1729
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1730
    .line 1731
    .line 1732
    :goto_31
    const/4 v15, 0x0

    .line 1733
    const/16 v27, 0x20

    .line 1734
    .line 1735
    goto :goto_32

    .line 1736
    :cond_66
    if-eqz v14, :cond_67

    .line 1737
    .line 1738
    add-int/lit16 v0, v0, 0x80

    .line 1739
    .line 1740
    int-to-char v0, v0

    .line 1741
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_30

    .line 1745
    :cond_67
    int-to-char v0, v0

    .line 1746
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_31

    .line 1750
    :cond_68
    move-object/from16 v28, v1

    .line 1751
    .line 1752
    const/4 v1, 0x3

    .line 1753
    const/16 v27, 0x20

    .line 1754
    .line 1755
    if-ge v0, v1, :cond_69

    .line 1756
    .line 1757
    add-int/lit8 v0, v0, 0x1

    .line 1758
    .line 1759
    move v15, v0

    .line 1760
    goto :goto_32

    .line 1761
    :cond_69
    sget-object v1, Ld88;->d:[C

    .line 1762
    .line 1763
    move-object/from16 v30, v1

    .line 1764
    .line 1765
    const/16 v1, 0x28

    .line 1766
    .line 1767
    if-ge v0, v1, :cond_6b

    .line 1768
    .line 1769
    aget-char v0, v30, v0

    .line 1770
    .line 1771
    if-eqz v14, :cond_6a

    .line 1772
    .line 1773
    add-int/lit16 v0, v0, 0x80

    .line 1774
    .line 1775
    int-to-char v0, v0

    .line 1776
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1777
    .line 1778
    .line 1779
    const/4 v14, 0x0

    .line 1780
    goto :goto_32

    .line 1781
    :cond_6a
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1782
    .line 1783
    .line 1784
    :goto_32
    add-int/lit8 v5, v5, 0x1

    .line 1785
    .line 1786
    move-object/from16 v1, v28

    .line 1787
    .line 1788
    const/4 v0, 0x3

    .line 1789
    goto/16 :goto_2e

    .line 1790
    .line 1791
    :cond_6b
    invoke-static {}, Li44;->a()Li44;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    throw v0

    .line 1796
    :cond_6c
    move-object/from16 v28, v1

    .line 1797
    .line 1798
    const/16 v27, 0x20

    .line 1799
    .line 1800
    invoke-virtual {v3}, Lof7;->j()I

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    if-gtz v0, :cond_6d

    .line 1805
    .line 1806
    goto/16 :goto_3b

    .line 1807
    .line 1808
    :cond_6d
    move/from16 v16, v14

    .line 1809
    .line 1810
    move-object/from16 v1, v28

    .line 1811
    .line 1812
    const/4 v0, 0x3

    .line 1813
    move/from16 v28, v15

    .line 1814
    .line 1815
    const/16 v15, 0x1e

    .line 1816
    .line 1817
    goto/16 :goto_2d

    .line 1818
    .line 1819
    :pswitch_10
    const/4 v0, 0x3

    .line 1820
    const/16 v24, 0x6

    .line 1821
    .line 1822
    new-array v1, v0, [I

    .line 1823
    .line 1824
    const/4 v5, 0x0

    .line 1825
    const/4 v14, 0x0

    .line 1826
    :goto_33
    invoke-virtual {v3}, Lof7;->j()I

    .line 1827
    .line 1828
    .line 1829
    move-result v15

    .line 1830
    const/16 v0, 0x8

    .line 1831
    .line 1832
    if-ne v15, v0, :cond_6e

    .line 1833
    .line 1834
    goto/16 :goto_3b

    .line 1835
    .line 1836
    :cond_6e
    invoke-virtual {v3, v0}, Lof7;->q(I)I

    .line 1837
    .line 1838
    .line 1839
    move-result v15

    .line 1840
    const/16 v0, 0xfe

    .line 1841
    .line 1842
    if-ne v15, v0, :cond_6f

    .line 1843
    .line 1844
    goto/16 :goto_3b

    .line 1845
    .line 1846
    :cond_6f
    move/from16 v19, v5

    .line 1847
    .line 1848
    const/16 v0, 0x8

    .line 1849
    .line 1850
    invoke-virtual {v3, v0}, Lof7;->q(I)I

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    invoke-static {v15, v5, v1}, Ld88;->E0(II[I)V

    .line 1855
    .line 1856
    .line 1857
    const/4 v5, 0x0

    .line 1858
    :goto_34
    const/4 v15, 0x3

    .line 1859
    if-ge v5, v15, :cond_7d

    .line 1860
    .line 1861
    aget v0, v1, v5

    .line 1862
    .line 1863
    if-eqz v14, :cond_79

    .line 1864
    .line 1865
    const/4 v15, 0x1

    .line 1866
    if-eq v14, v15, :cond_77

    .line 1867
    .line 1868
    const/4 v15, 0x2

    .line 1869
    if-eq v14, v15, :cond_72

    .line 1870
    .line 1871
    const/4 v15, 0x3

    .line 1872
    if-ne v14, v15, :cond_71

    .line 1873
    .line 1874
    if-eqz v19, :cond_70

    .line 1875
    .line 1876
    add-int/lit16 v0, v0, 0xe0

    .line 1877
    .line 1878
    int-to-char v0, v0

    .line 1879
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1880
    .line 1881
    .line 1882
    const/16 v19, 0x0

    .line 1883
    .line 1884
    goto :goto_35

    .line 1885
    :cond_70
    add-int/lit8 v0, v0, 0x60

    .line 1886
    .line 1887
    int-to-char v0, v0

    .line 1888
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1889
    .line 1890
    .line 1891
    :goto_35
    const/4 v14, 0x0

    .line 1892
    const/16 v15, 0x28

    .line 1893
    .line 1894
    const/16 v25, 0x1d

    .line 1895
    .line 1896
    const/16 v29, 0x1e

    .line 1897
    .line 1898
    goto/16 :goto_3a

    .line 1899
    .line 1900
    :cond_71
    invoke-static {}, Li44;->a()Li44;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    throw v0

    .line 1905
    :cond_72
    sget-object v14, Ld88;->c:[C

    .line 1906
    .line 1907
    const/16 v15, 0x1b

    .line 1908
    .line 1909
    if-ge v0, v15, :cond_74

    .line 1910
    .line 1911
    aget-char v0, v14, v0

    .line 1912
    .line 1913
    if-eqz v19, :cond_73

    .line 1914
    .line 1915
    add-int/lit16 v0, v0, 0x80

    .line 1916
    .line 1917
    int-to-char v0, v0

    .line 1918
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1919
    .line 1920
    .line 1921
    const/16 v19, 0x0

    .line 1922
    .line 1923
    goto :goto_36

    .line 1924
    :cond_73
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1925
    .line 1926
    .line 1927
    :goto_36
    const/16 v0, 0x1d

    .line 1928
    .line 1929
    const/16 v14, 0x1e

    .line 1930
    .line 1931
    goto :goto_37

    .line 1932
    :cond_74
    if-eq v0, v15, :cond_76

    .line 1933
    .line 1934
    const/16 v14, 0x1e

    .line 1935
    .line 1936
    if-ne v0, v14, :cond_75

    .line 1937
    .line 1938
    const/16 v0, 0x1d

    .line 1939
    .line 1940
    const/16 v19, 0x1

    .line 1941
    .line 1942
    goto :goto_37

    .line 1943
    :cond_75
    invoke-static {}, Li44;->a()Li44;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    throw v0

    .line 1948
    :cond_76
    const/16 v14, 0x1e

    .line 1949
    .line 1950
    invoke-virtual {v6}, Ldz;->toString()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    const/16 v0, 0x1d

    .line 1966
    .line 1967
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1968
    .line 1969
    .line 1970
    :goto_37
    move/from16 v25, v0

    .line 1971
    .line 1972
    :goto_38
    move/from16 v29, v14

    .line 1973
    .line 1974
    const/4 v14, 0x0

    .line 1975
    :goto_39
    const/16 v15, 0x28

    .line 1976
    .line 1977
    goto :goto_3a

    .line 1978
    :cond_77
    const/16 v14, 0x1e

    .line 1979
    .line 1980
    const/16 v15, 0x1b

    .line 1981
    .line 1982
    const/16 v25, 0x1d

    .line 1983
    .line 1984
    if-eqz v19, :cond_78

    .line 1985
    .line 1986
    add-int/lit16 v0, v0, 0x80

    .line 1987
    .line 1988
    int-to-char v0, v0

    .line 1989
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1990
    .line 1991
    .line 1992
    const/16 v19, 0x0

    .line 1993
    .line 1994
    goto :goto_38

    .line 1995
    :cond_78
    int-to-char v0, v0

    .line 1996
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_38

    .line 2000
    :cond_79
    const/16 v25, 0x1d

    .line 2001
    .line 2002
    const/16 v29, 0x1e

    .line 2003
    .line 2004
    if-ge v0, v15, :cond_7a

    .line 2005
    .line 2006
    add-int/lit8 v0, v0, 0x1

    .line 2007
    .line 2008
    move v14, v0

    .line 2009
    goto :goto_39

    .line 2010
    :cond_7a
    sget-object v16, Ld88;->b:[C

    .line 2011
    .line 2012
    const/16 v15, 0x28

    .line 2013
    .line 2014
    if-ge v0, v15, :cond_7c

    .line 2015
    .line 2016
    aget-char v0, v16, v0

    .line 2017
    .line 2018
    if-eqz v19, :cond_7b

    .line 2019
    .line 2020
    add-int/lit16 v0, v0, 0x80

    .line 2021
    .line 2022
    int-to-char v0, v0

    .line 2023
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 2024
    .line 2025
    .line 2026
    const/16 v19, 0x0

    .line 2027
    .line 2028
    goto :goto_3a

    .line 2029
    :cond_7b
    invoke-virtual {v6, v0}, Ldz;->c(C)V

    .line 2030
    .line 2031
    .line 2032
    :goto_3a
    add-int/lit8 v5, v5, 0x1

    .line 2033
    .line 2034
    const/16 v0, 0x8

    .line 2035
    .line 2036
    goto/16 :goto_34

    .line 2037
    .line 2038
    :cond_7c
    invoke-static {}, Li44;->a()Li44;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    throw v0

    .line 2043
    :cond_7d
    const/16 v15, 0x28

    .line 2044
    .line 2045
    const/16 v25, 0x1d

    .line 2046
    .line 2047
    const/16 v29, 0x1e

    .line 2048
    .line 2049
    invoke-virtual {v3}, Lof7;->j()I

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    if-gtz v0, :cond_8b

    .line 2054
    .line 2055
    :goto_3b
    const/4 v14, 0x2

    .line 2056
    goto/16 :goto_23

    .line 2057
    .line 2058
    :goto_3c
    if-eq v14, v5, :cond_7f

    .line 2059
    .line 2060
    invoke-virtual {v3}, Lof7;->j()I

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    if-gtz v0, :cond_7e

    .line 2065
    .line 2066
    goto :goto_3d

    .line 2067
    :cond_7e
    move/from16 v0, v23

    .line 2068
    .line 2069
    const/4 v1, 0x5

    .line 2070
    const/4 v5, 0x7

    .line 2071
    goto/16 :goto_1c

    .line 2072
    .line 2073
    :cond_7f
    :goto_3d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-lez v0, :cond_80

    .line 2078
    .line 2079
    invoke-virtual {v6}, Ldz;->s()V

    .line 2080
    .line 2081
    .line 2082
    iget-object v0, v6, Ldz;->Z:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v0, Ljava/lang/StringBuilder;

    .line 2085
    .line 2086
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    .line 2089
    :cond_80
    if-eqz v13, :cond_85

    .line 2090
    .line 2091
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    if-nez v0, :cond_84

    .line 2096
    .line 2097
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_81

    .line 2102
    .line 2103
    goto :goto_3f

    .line 2104
    :cond_81
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v0

    .line 2108
    if-nez v0, :cond_83

    .line 2109
    .line 2110
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v0

    .line 2114
    if-eqz v0, :cond_82

    .line 2115
    .line 2116
    goto :goto_3e

    .line 2117
    :cond_82
    const/4 v14, 0x4

    .line 2118
    goto :goto_42

    .line 2119
    :cond_83
    :goto_3e
    move/from16 v14, v24

    .line 2120
    .line 2121
    goto :goto_42

    .line 2122
    :cond_84
    :goto_3f
    const/4 v14, 0x5

    .line 2123
    goto :goto_42

    .line 2124
    :cond_85
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v0

    .line 2128
    if-nez v0, :cond_89

    .line 2129
    .line 2130
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-eqz v0, :cond_86

    .line 2135
    .line 2136
    goto :goto_41

    .line 2137
    :cond_86
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-nez v0, :cond_88

    .line 2142
    .line 2143
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    if-eqz v0, :cond_87

    .line 2148
    .line 2149
    goto :goto_40

    .line 2150
    :cond_87
    move v14, v5

    .line 2151
    goto :goto_42

    .line 2152
    :cond_88
    :goto_40
    const/4 v14, 0x3

    .line 2153
    goto :goto_42

    .line 2154
    :cond_89
    :goto_41
    const/4 v14, 0x2

    .line 2155
    :goto_42
    new-instance v7, Loe2;

    .line 2156
    .line 2157
    invoke-virtual {v6}, Ldz;->toString()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v9

    .line 2161
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    if-eqz v0, :cond_8a

    .line 2166
    .line 2167
    move-object/from16 v10, v17

    .line 2168
    .line 2169
    :cond_8a
    const/4 v12, -0x1

    .line 2170
    const/4 v13, -0x1

    .line 2171
    const/4 v11, 0x0

    .line 2172
    invoke-direct/range {v7 .. v14}, Loe2;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    iput-object v0, v7, Loe2;->e:Ljava/lang/Integer;

    .line 2180
    .line 2181
    return-object v7

    .line 2182
    :cond_8b
    move/from16 v5, v19

    .line 2183
    .line 2184
    const/4 v0, 0x3

    .line 2185
    goto/16 :goto_33

    .line 2186
    .line 2187
    :cond_8c
    invoke-static {}, Lxt8;->g()V

    .line 2188
    .line 2189
    .line 2190
    return-object v17

    .line 2191
    :cond_8d
    invoke-static {}, Li44;->a()Li44;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    throw v0

    .line 2196
    :cond_8e
    move/from16 v22, v15

    .line 2197
    .line 2198
    const/4 v5, 0x1

    .line 2199
    const/16 v18, 0xa

    .line 2200
    .line 2201
    move/from16 v21, v5

    .line 2202
    .line 2203
    move/from16 v15, v22

    .line 2204
    .line 2205
    move-object/from16 v5, v24

    .line 2206
    .line 2207
    const/4 v3, 0x0

    .line 2208
    goto/16 :goto_5

    .line 2209
    .line 2210
    :cond_8f
    const/16 v17, 0x0

    .line 2211
    .line 2212
    const-string v0, "Dimension of bitMatrix must match the version size"

    .line 2213
    .line 2214
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    return-object v17

    .line 2218
    :cond_90
    move/from16 v18, v2

    .line 2219
    .line 2220
    add-int/lit8 v8, v8, 0x1

    .line 2221
    .line 2222
    move-object/from16 v0, p1

    .line 2223
    .line 2224
    move/from16 v2, v18

    .line 2225
    .line 2226
    const/4 v3, 0x0

    .line 2227
    const/16 v5, 0x8

    .line 2228
    .line 2229
    goto/16 :goto_0

    .line 2230
    .line 2231
    :cond_91
    invoke-static {}, Li44;->a()Li44;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    throw v0

    .line 2236
    :cond_92
    invoke-static {}, Li44;->a()Li44;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    throw v0

    .line 2241
    :cond_93
    invoke-static {}, Li44;->a()Li44;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    throw v0

    .line 2246
    nop

    .line 2247
    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public n(ID)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmm6;

    .line 4
    .line 5
    const/16 v0, 0xb5

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4489

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 24
    .line 25
    double-to-float p1, p2

    .line 26
    iput p1, p0, Llm6;->x:F

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 33
    .line 34
    double-to-float p1, p2

    .line 35
    iput p1, p0, Llm6;->w:F

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 42
    .line 43
    double-to-float p1, p2

    .line 44
    iput p1, p0, Llm6;->v:F

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 51
    .line 52
    double-to-float p1, p2

    .line 53
    iput p1, p0, Llm6;->O:F

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 60
    .line 61
    double-to-float p1, p2

    .line 62
    iput p1, p0, Llm6;->N:F

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 69
    .line 70
    double-to-float p1, p2

    .line 71
    iput p1, p0, Llm6;->M:F

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_6
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 78
    .line 79
    double-to-float p1, p2

    .line 80
    iput p1, p0, Llm6;->L:F

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_7
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 87
    .line 88
    double-to-float p1, p2

    .line 89
    iput p1, p0, Llm6;->K:F

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 96
    .line 97
    double-to-float p1, p2

    .line 98
    iput p1, p0, Llm6;->J:F

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_9
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 105
    .line 106
    double-to-float p1, p2

    .line 107
    iput p1, p0, Llm6;->I:F

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 114
    .line 115
    double-to-float p1, p2

    .line 116
    iput p1, p0, Llm6;->H:F

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_b
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 123
    .line 124
    double-to-float p1, p2

    .line 125
    iput p1, p0, Llm6;->G:F

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_c
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 132
    .line 133
    double-to-float p1, p2

    .line 134
    iput p1, p0, Llm6;->F:F

    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    double-to-long p1, p2

    .line 138
    iput-wide p1, p0, Lmm6;->w:J

    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 145
    .line 146
    double-to-int p1, p2

    .line 147
    iput p1, p0, Llm6;->T:I

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lto1;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, La88;

    .line 6
    .line 7
    iget-object p1, p1, Lto1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, [B

    .line 10
    .line 11
    invoke-direct {v0, p1}, La88;-><init>([B)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, La88;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, La88;->z()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0}, La88;->z()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, v0, La88;->b:I

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    const/16 v1, 0x86

    .line 32
    .line 33
    if-ne p1, v1, :cond_5

    .line 34
    .line 35
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, La88;->z()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    and-int/lit8 p1, p1, 0x1f

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    move v3, v1

    .line 48
    :goto_1
    if-ge v3, p1, :cond_5

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, La88;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0}, La88;->z()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    and-int/lit16 v6, v5, 0x80

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    move v6, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v6, v1

    .line 69
    :goto_2
    if-eqz v6, :cond_1

    .line 70
    .line 71
    and-int/lit8 v5, v5, 0x3f

    .line 72
    .line 73
    const-string v8, "application/cea-708"

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const-string v8, "application/cea-608"

    .line 77
    .line 78
    move v5, v7

    .line 79
    :goto_3
    invoke-virtual {v0}, La88;->z()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    int-to-byte v9, v9

    .line 84
    invoke-virtual {v0, v7}, La88;->N(I)V

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    and-int/lit8 v6, v9, 0x40

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    move v6, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    move v6, v1

    .line 96
    :goto_4
    sget-object v9, Lpl1;->a:[B

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    new-array v6, v7, [B

    .line 101
    .line 102
    aput-byte v7, v6, v1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    new-array v6, v7, [B

    .line 106
    .line 107
    aput-byte v1, v6, v1

    .line 108
    .line 109
    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_6

    .line 114
    :cond_4
    const/4 v6, 0x0

    .line 115
    :goto_6
    new-instance v7, Lg44;

    .line 116
    .line 117
    invoke-direct {v7}, Lg44;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Lhx6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v8, v7, Lg44;->o:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, v7, Lg44;->d:Ljava/lang/String;

    .line 127
    .line 128
    iput v5, v7, Lg44;->O:I

    .line 129
    .line 130
    iput-object v6, v7, Lg44;->r:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v7}, Lg44;->a()Lh44;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v0, v2}, La88;->M(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_6
    return-object p0
.end method

.method public p(Lgt5;Ljava/util/ArrayList;ILjava/util/List;)Lep3;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_8

    .line 6
    .line 7
    iget-object p2, p1, Lgt5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p2, p4}, Luya;->z0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 18
    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p4, ", useCases = "

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p4, p1, Lgt5;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p4, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string p4, "DefaultFeatureGroupResolver"

    .line 42
    .line 43
    invoke-static {p4, p3}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 p4, 0xa

    .line 49
    .line 50
    invoke-static {p2, p4}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lqi4;

    .line 72
    .line 73
    invoke-virtual {v0}, Lqi4;->a()Lfp3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p3}, Lcm1;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lfp3;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lqi4;

    .line 126
    .line 127
    invoke-virtual {v3}, Lqi4;->a()Lfp3;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, p4, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    const/4 v0, 0x1

    .line 142
    if-le p4, v0, :cond_1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lp51;

    .line 148
    .line 149
    new-instance p3, Lrl9;

    .line 150
    .line 151
    const/4 p4, 0x2

    .line 152
    invoke-direct {p3, p4}, Lrl9;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p3, Lrl9;->Y:Ljava/lang/Object;

    .line 156
    .line 157

    .line 158
    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-string v2, "CameraInfoInternal"

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lqi4;

    .line 177
    .line 178
    invoke-virtual {v1, p0, p1}, Lqi4;->b(Lp51;Lgt5;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p1, " is not supported."

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v2, p0}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    :try_start_0
    invoke-static {p0, p1, p3}, Li76;->I(Lp51;Lgt5;Lrl9;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ld81; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    new-instance p0, Lap3;

    .line 209
    .line 210
    new-instance p1, Lrl9;

    .line 211
    .line 212
    invoke-direct {p1, p4}, Lrl9;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object p2, p1, Lrl9;->Y:Ljava/lang/Object;

    .line 216
    .line 217

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lap3;->a:Lrl9;

    .line 224
    .line 225

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :catch_0
    move-exception p0

    .line 230
    const/4 p1, 0x3

    .line 231
    invoke-static {p1, v2}, Ls7e;->T(ILjava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 238
    .line 239
    invoke-static {v2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_2
    sget-object p0, Lbp3;->a:Lbp3;

    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_8
    add-int/lit8 v0, p3, 0x1

    .line 246
    .line 247
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-static {p4, p3}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {p0, p1, p2, v0, p3}, Lrl9;->p(Lgt5;Ljava/util/ArrayList;ILjava/util/List;)Lep3;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    instance-of v1, p3, Lap3;

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    return-object p3

    .line 264
    :cond_9
    invoke-virtual {p0, p1, p2, v0, p4}, Lrl9;->p(Lgt5;Ljava/util/ArrayList;ILjava/util/List;)Lep3;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0
.end method

.method public s([B)I
    .locals 6

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const-string p0, "Samsung"

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    array-length p0, p1

    .line 42
    const v0, 0x989680

    .line 43
    .line 44
    .line 45
    if-le p0, v0, :cond_8

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x2

    .line 48
    move v0, p0

    .line 49
    :goto_1
    add-int/lit8 v1, v0, 0x4

    .line 50
    .line 51
    array-length v2, p1

    .line 52
    const/4 v3, -0x1

    .line 53
    if-gt v1, v2, :cond_3

    .line 54
    .line 55
    aget-byte v1, p1, v0

    .line 56
    .line 57
    if-eq v1, v3, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    add-int/lit8 v2, v0, 0x2

    .line 61
    .line 62
    aget-byte v4, p1, v2

    .line 63
    .line 64
    and-int/lit16 v4, v4, 0xff

    .line 65
    .line 66
    shl-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    add-int/lit8 v5, v0, 0x3

    .line 69
    .line 70
    aget-byte v5, p1, v5

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    .line 74
    or-int/2addr v4, v5

    .line 75
    if-ne v1, v3, :cond_6

    .line 76
    .line 77
    add-int/lit8 v1, v0, 0x1

    .line 78
    .line 79
    aget-byte v1, p1, v1

    .line 80
    .line 81
    const/16 v5, -0x26

    .line 82
    .line 83
    if-ne v1, v5, :cond_6

    .line 84
    .line 85
    :goto_2
    add-int/lit8 p0, v2, 0x2

    .line 86
    .line 87
    array-length v0, p1

    .line 88
    if-le p0, v0, :cond_4

    .line 89
    .line 90
    :cond_3
    :goto_3
    move p0, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    aget-byte v0, p1, v2

    .line 93
    .line 94
    if-ne v0, v3, :cond_5

    .line 95
    .line 96
    add-int/lit8 v0, v2, 0x1

    .line 97
    .line 98
    aget-byte v0, p1, v0

    .line 99
    .line 100
    const/16 v1, -0x27

    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/2addr v4, p0

    .line 109
    add-int/2addr v0, v4

    .line 110
    goto :goto_1

    .line 111
    :goto_4
    if-eq p0, v3, :cond_7

    .line 112
    .line 113
    return p0

    .line 114
    :cond_7
    array-length p0, p1

    .line 115
    return p0

    .line 116
    :cond_8
    array-length p0, p1

    .line 117
    return p0
.end method

.method public t(Lv12;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lv12;->c()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lvc0;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lr57;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lv12;->i(Lvc0;)Lu12;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1, v1}, Lv12;->e(Lvc0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v1, v3, v4}, Lr57;->n(Lvc0;Lu12;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrl9;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ResolvedFeatureGroup(features="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    const-string p0, "Bradford"

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldz;->t()Ll91;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ldz;->z()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Ldz;->z()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lfa5;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Ldz;->U(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Ll91;->n(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public v(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmm6;

    .line 4
    .line 5
    const/16 v0, 0x88

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_21

    .line 12
    .line 13
    const/16 v0, 0x89

    .line 14
    .line 15
    if-eq p1, v0, :cond_20

    .line 16
    .line 17
    const/16 v0, 0x91

    .line 18
    .line 19
    if-eq p1, v0, :cond_1f

    .line 20
    .line 21
    const/16 v0, 0x92

    .line 22
    .line 23
    if-eq p1, v0, :cond_1e

    .line 24
    .line 25
    const/16 v0, 0xf0

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1c

    .line 30
    .line 31
    const/16 v0, 0xf1

    .line 32
    .line 33
    if-eq p1, v0, :cond_1b

    .line 34
    .line 35
    const/16 v0, 0x5031

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, " not supported"

    .line 39
    .line 40
    if-eq p1, v0, :cond_19

    .line 41
    .line 42
    const/16 v0, 0x5032

    .line 43
    .line 44
    if-eq p1, v0, :cond_17

    .line 45
    .line 46
    const/16 v0, 0x73c4

    .line 47
    .line 48
    if-eq p1, v0, :cond_16

    .line 49
    .line 50
    const/16 v0, 0x73c5

    .line 51
    .line 52
    if-eq p1, v0, :cond_15

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 69
    .line 70
    long-to-int p1, p2

    .line 71
    iput p1, p0, Llm6;->E:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    iput p1, p0, Llm6;->D:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Lnm1;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_1d

    .line 92
    .line 93
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 94
    .line 95
    iput p1, p0, Llm6;->A:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Lnm1;->g(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v0, :cond_1d

    .line 107
    .line 108
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 109
    .line 110
    iput p1, p0, Llm6;->B:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v4, :cond_1

    .line 118
    .line 119
    if-eq p1, v8, :cond_0

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 124
    .line 125
    iput v4, p0, Llm6;->C:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 129
    .line 130
    iput v8, p0, Llm6;->C:I

    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_0
    iput-wide p2, p0, Lmm6;->v:J

    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_1
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 140
    .line 141
    long-to-int p1, p2

    .line 142
    iput p1, p0, Llm6;->g:I

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 146
    .line 147
    .line 148
    long-to-int p1, p2

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    if-eq p1, v4, :cond_4

    .line 152
    .line 153
    if-eq p1, v8, :cond_3

    .line 154
    .line 155
    if-eq p1, v7, :cond_2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 160
    .line 161
    iput v7, p0, Llm6;->u:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 165
    .line 166
    iput v8, p0, Llm6;->u:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 170
    .line 171
    iput v4, p0, Llm6;->u:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 175
    .line 176
    iput v1, p0, Llm6;->u:I

    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_3
    iput-wide p2, p0, Lmm6;->g0:J

    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_4
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 186
    .line 187
    long-to-int p1, p2

    .line 188
    iput p1, p0, Llm6;->R:I

    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_5
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 195
    .line 196
    iput-wide p2, p0, Llm6;->V:J

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_6
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 203
    .line 204
    iput-wide p2, p0, Llm6;->U:J

    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_7
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 211
    .line 212
    long-to-int p1, p2

    .line 213
    iput p1, p0, Llm6;->h:I

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_8
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 220
    .line 221
    long-to-int p1, p2

    .line 222
    iput p1, p0, Llm6;->q:I

    .line 223
    .line 224
    return-void

    .line 225
    :sswitch_9
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 229
    .line 230
    cmp-long p1, p2, v2

    .line 231
    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    move v1, v4

    .line 235
    :cond_6
    iput-boolean v1, p0, Llm6;->a0:Z

    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_a
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 242
    .line 243
    long-to-int p1, p2

    .line 244
    iput p1, p0, Llm6;->s:I

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_b
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 251
    .line 252
    long-to-int p1, p2

    .line 253
    iput p1, p0, Llm6;->t:I

    .line 254
    .line 255
    return-void

    .line 256
    :sswitch_c
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 260
    .line 261
    long-to-int p1, p2

    .line 262
    iput p1, p0, Llm6;->r:I

    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_d
    long-to-int p2, p2

    .line 266
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 267
    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    if-eq p2, v4, :cond_9

    .line 272
    .line 273
    if-eq p2, v7, :cond_8

    .line 274
    .line 275
    const/16 p1, 0xf

    .line 276
    .line 277
    if-eq p2, p1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 282
    .line 283
    iput v7, p0, Llm6;->z:I

    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 287
    .line 288
    iput v4, p0, Llm6;->z:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 292
    .line 293
    iput v8, p0, Llm6;->z:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 297
    .line 298
    iput v1, p0, Llm6;->z:I

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_e
    iget-wide v0, p0, Lmm6;->u:J

    .line 302
    .line 303
    add-long/2addr p2, v0

    .line 304
    iput-wide p2, p0, Lmm6;->E:J

    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_f
    cmp-long p0, p2, v2

    .line 308
    .line 309
    if-nez p0, :cond_b

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string p1, "AESSettingsCipherMode "

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v5, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    throw p0

    .line 335
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 336
    .line 337
    cmp-long p0, p2, p0

    .line 338
    .line 339
    if-nez p0, :cond_c

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string p1, "ContentEncAlgo "

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v5, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    throw p0

    .line 365
    :sswitch_11
    cmp-long p0, p2, v2

    .line 366
    .line 367
    if-nez p0, :cond_d

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string p1, "EBMLReadVersion "

    .line 374
    .line 375
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {v5, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    throw p0

    .line 393
    :sswitch_12
    cmp-long p0, p2, v2

    .line 394
    .line 395
    if-ltz p0, :cond_e

    .line 396
    .line 397
    const-wide/16 p0, 0x2

    .line 398
    .line 399
    cmp-long p0, p2, p0

    .line 400
    .line 401
    if-gtz p0, :cond_e

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string p1, "DocTypeReadVersion "

    .line 408
    .line 409
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {v5, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    throw p0

    .line 427
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 428
    .line 429
    cmp-long p0, p2, p0

    .line 430
    .line 431
    if-nez p0, :cond_f

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string p1, "ContentCompAlgo "

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {v5, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0

    .line 457
    :sswitch_14
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 461
    .line 462
    long-to-int p1, p2

    .line 463
    iput p1, p0, Llm6;->i:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_15
    iput-boolean v4, p0, Lmm6;->f0:Z

    .line 467
    .line 468
    return-void

    .line 469
    :sswitch_16
    iget-boolean v0, p0, Lmm6;->C:Z

    .line 470
    .line 471
    if-nez v0, :cond_1d

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lmm6;->f(I)V

    .line 474
    .line 475
    .line 476
    long-to-int p1, p2

    .line 477
    iput p1, p0, Lmm6;->I:I

    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_17
    long-to-int p1, p2

    .line 481
    iput p1, p0, Lmm6;->e0:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lmm6;->q(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide p1

    .line 488
    iput-wide p1, p0, Lmm6;->T:J

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_19
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 495
    .line 496
    long-to-int p1, p2

    .line 497
    iput p1, p0, Llm6;->d:I

    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_1a
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 501
    .line 502
    .line 503
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 504
    .line 505
    long-to-int p1, p2

    .line 506
    iput p1, p0, Llm6;->p:I

    .line 507
    .line 508
    return-void

    .line 509
    :sswitch_1b
    iget-boolean v0, p0, Lmm6;->C:Z

    .line 510
    .line 511
    if-nez v0, :cond_1d

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lmm6;->f(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p2, p3}, Lmm6;->q(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, p0, Lmm6;->H:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1c
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 527
    .line 528
    long-to-int p1, p2

    .line 529
    iput p1, p0, Llm6;->o:I

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1d
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 533
    .line 534
    .line 535
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 536
    .line 537
    long-to-int p1, p2

    .line 538
    iput p1, p0, Llm6;->Q:I

    .line 539
    .line 540
    return-void

    .line 541
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lmm6;->q(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide p1

    .line 545
    iput-wide p1, p0, Lmm6;->X:J

    .line 546
    .line 547
    return-void

    .line 548
    :sswitch_1f
    invoke-virtual {p0, p1}, Lmm6;->j(I)Lim6;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    cmp-long p1, p2, v2

    .line 553
    .line 554
    if-nez p1, :cond_10

    .line 555
    .line 556
    move v1, v4

    .line 557
    :cond_10
    iput-boolean v1, p0, Lim6;->d:Z

    .line 558
    .line 559
    return-void

    .line 560
    :sswitch_20
    long-to-int p2, p2

    .line 561
    if-eq p2, v4, :cond_14

    .line 562
    .line 563
    if-eq p2, v8, :cond_13

    .line 564
    .line 565
    const/16 p3, 0x11

    .line 566
    .line 567
    if-eq p2, p3, :cond_12

    .line 568
    .line 569
    const/16 p3, 0x21

    .line 570
    .line 571
    if-eq p2, p3, :cond_11

    .line 572
    .line 573
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 577
    .line 578
    iput v0, p0, Llm6;->f:I

    .line 579
    .line 580
    return-void

    .line 581
    :cond_11
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 582
    .line 583
    .line 584
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 585
    .line 586
    const/4 p1, 0x5

    .line 587
    iput p1, p0, Llm6;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_12
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 594
    .line 595
    iput v7, p0, Llm6;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_13
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 602
    .line 603
    iput v4, p0, Llm6;->f:I

    .line 604
    .line 605
    return-void

    .line 606
    :cond_14
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 610
    .line 611
    iput v8, p0, Llm6;->f:I

    .line 612
    .line 613
    return-void

    .line 614
    :cond_15
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 615
    .line 616
    .line 617
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 618
    .line 619
    iput-wide p2, p0, Llm6;->e:J

    .line 620
    .line 621
    return-void

    .line 622
    :cond_16
    invoke-virtual {p0, p1}, Lmm6;->j(I)Lim6;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    iput-wide p2, p0, Lim6;->a:J

    .line 627
    .line 628
    return-void

    .line 629
    :cond_17
    cmp-long p0, p2, v2

    .line 630
    .line 631
    if-nez p0, :cond_18

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string p1, "ContentEncodingScope "

    .line 637
    .line 638
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {v5, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    throw p0

    .line 656
    :cond_19
    const-wide/16 p0, 0x0

    .line 657
    .line 658
    cmp-long p0, p2, p0

    .line 659
    .line 660
    if-nez p0, :cond_1a

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string p1, "ContentEncodingOrder "

    .line 666
    .line 667
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {v5, p0}, Li88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li88;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    throw p0

    .line 685
    :cond_1b
    iget-boolean v0, p0, Lmm6;->C:Z

    .line 686
    .line 687
    if-nez v0, :cond_1d

    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lmm6;->f(I)V

    .line 690
    .line 691
    .line 692
    iget-wide v0, p0, Lmm6;->J:J

    .line 693
    .line 694
    cmp-long p1, v0, v5

    .line 695
    .line 696
    if-nez p1, :cond_1d

    .line 697
    .line 698
    iput-wide p2, p0, Lmm6;->J:J

    .line 699
    .line 700
    return-void

    .line 701
    :cond_1c
    iget-boolean v0, p0, Lmm6;->C:Z

    .line 702
    .line 703
    if-nez v0, :cond_1d

    .line 704
    .line 705
    invoke-virtual {p0, p1}, Lmm6;->f(I)V

    .line 706
    .line 707
    .line 708
    iget-wide v0, p0, Lmm6;->K:J

    .line 709
    .line 710
    cmp-long p1, v0, v5

    .line 711
    .line 712
    if-nez p1, :cond_1d

    .line 713
    .line 714
    iput-wide p2, p0, Lmm6;->K:J

    .line 715
    .line 716
    :cond_1d
    :goto_0
    return-void

    .line 717
    :cond_1e
    invoke-virtual {p0, p1}, Lmm6;->j(I)Lim6;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    iput-wide p2, p0, Lim6;->c:J

    .line 722
    .line 723
    return-void

    .line 724
    :cond_1f
    invoke-virtual {p0, p1}, Lmm6;->j(I)Lim6;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    iput-wide p2, p0, Lim6;->b:J

    .line 729
    .line 730
    return-void

    .line 731
    :cond_20
    invoke-virtual {p0, p1}, Lmm6;->j(I)Lim6;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    iput-wide p2, p0, Lim6;->e:J

    .line 736
    .line 737
    return-void

    .line 738
    :cond_21
    invoke-virtual {p0, p1}, Lmm6;->g(I)V

    .line 739
    .line 740
    .line 741
    iget-object p0, p0, Lmm6;->B:Llm6;

    .line 742
    .line 743
    cmp-long p1, p2, v2

    .line 744
    .line 745
    if-nez p1, :cond_22

    .line 746
    .line 747
    move v1, v4

    .line 748
    :cond_22
    iput-boolean v1, p0, Llm6;->b0:Z

    .line 749
    .line 750
    return-void

    .line 751
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lkh9;)Z
    .locals 4

    .line 1
    iget v0, p1, Lkh9;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqo0;

    .line 11
    .line 12
    iget v2, p0, Lqo0;->X:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    sub-int/2addr v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    cmpg-float v0, v0, v2

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget p1, p1, Lkh9;->b:F

    .line 22
    .line 23
    cmpl-float v0, p1, v1

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lqo0;->Y:I

    .line 28
    .line 29
    sub-int/2addr p0, v3

    .line 30
    int-to-float p0, p0

    .line 31
    cmpg-float p0, p1, p0

    .line 32
    .line 33
    if-gtz p0, :cond_0

    .line 34
    .line 35
    return v3

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public y(Lb11;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object v0, p0, Ll94;->Y:Lb11;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lta7;->F(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ll94;->Y:Lb11;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "FutureChain["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public z(Lg21;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lg21;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxbc;

    .line 8
    .line 9
    iget-object v0, p0, Lxbc;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lxbc;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0

    .line 26
    :cond_0
    return-void
.end method
