.class public final Lwx8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final t:J

.field public static final u:J

.field public static final v:J

.field public static final w:J

.field public static final synthetic x:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcsc;

.field public c:Li84;

.field public d:Landroid/hardware/SensorManager;

.field public e:Landroid/hardware/Sensor;

.field public f:Z

.field public g:Z

.field public h:Lg72;

.field public i:Lrlb;

.field public j:Lg84;

.field public k:Li84;

.field public l:Lg84;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lux8;

.field public q:[D

.field public r:Z

.field public s:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    sget-object v0, Lfd3;->c0:Lfd3;

    .line 4
    .line 5
    const/16 v1, 0x258

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sput-wide v1, Lwx8;->t:J

    .line 12
    .line 13
    const/16 v1, 0x320

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sput-wide v1, Lwx8;->u:J

    .line 20
    .line 21
    const/16 v1, 0x9c4

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sput-wide v1, Lwx8;->v:J

    .line 28
    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lwx8;->w:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwx8;->p:Lux8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lwx8;->l:Lg84;

    .line 7
    .line 8
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Ljt4;->L(Lux8;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    iget-wide v1, v0, Lux8;->c:D

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    cmpg-double p0, v1, v3

    .line 34
    .line 35
    if-gez p0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Ljt4;->L(Lux8;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final b(Lg84;Li84;Lg84;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwx8;->d:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lwx8;->o:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lwx8;->j:Lg84;

    .line 18
    .line 19
    iput-object p2, p0, Lwx8;->k:Li84;

    .line 20
    .line 21
    iput-object p3, p0, Lwx8;->l:Lg84;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x3

    .line 44
    invoke-virtual {v0, p0, p1, p3, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lwx8;->o:Z

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lwx8;->a:Landroid/content/Context;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const-class p2, Landroid/os/PowerManager;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/os/PowerManager;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/16 p2, 0x20

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/PowerManager;->isWakeLockLevelSupported(I)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    const-string p3, "opencode:raise-to-ear"

    .line 76
    .line 77
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lwx8;->s:Landroid/os/PowerManager$WakeLock;

    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwx8;->d:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwx8;->n:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lwx8;->i:Lrlb;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16
    :goto_1
    iget-boolean v3, p0, Lwx8;->f:Z

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iput-boolean v1, p0, Lwx8;->f:Z

    .line 22
    .line 23
    iget-object v3, p0, Lwx8;->e:Landroid/hardware/Sensor;

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    if-eqz v1, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lwx8;->p:Lux8;

    .line 32
    .line 33
    iput-boolean v2, p0, Lwx8;->r:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    new-instance v1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x186a0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, p0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_2
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lwx8;->q:[D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-ne v1, v2, :cond_8

    .line 19
    .line 20
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 21
    .line 22
    aget v0, v0, v6

    .line 23
    .line 24
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 35
    .line 36
    aget p1, p1, v6

    .line 37
    .line 38
    const/high16 v0, 0x40a00000    # 5.0f

    .line 39
    .line 40
    cmpg-float p1, p1, v0

    .line 41
    .line 42
    if-gez p1, :cond_0

    .line 43
    .line 44
    move p1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p1, v6

    .line 47
    :goto_0
    iget-object v0, p0, Lwx8;->h:Lg72;

    .line 48
    .line 49
    iget-boolean v1, p0, Lwx8;->m:Z

    .line 50
    .line 51
    if-ne p1, v1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    iput-boolean p1, p0, Lwx8;->m:Z

    .line 56
    .line 57
    iget-object v1, p0, Lwx8;->i:Lrlb;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v5, v6

    .line 63
    :goto_1
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object v4, p0, Lwx8;->i:Lrlb;

    .line 69
    .line 70
    iput-boolean v6, p0, Lwx8;->g:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-boolean v1, p0, Lwx8;->n:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lwx8;->c:Li84;

    .line 81
    .line 82
    const-string v0, "Cancelled lower (proximity re-covered at ear)"

    .line 83
    .line 84
    invoke-interface {p1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    if-eqz p1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lk71;

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-direct {p1, p0, v4, v1}, Lk71;-><init>(Ljava/lang/Object;Li72;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4, v4, p1, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lwx8;->i:Lrlb;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-boolean p1, p0, Lwx8;->n:Z

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    sget-wide v1, Lwx8;->v:J

    .line 109
    .line 110
    sget-wide v7, Lwx8;->u:J

    .line 111
    .line 112
    invoke-static {v1, v2, v7, v8}, Lzc3;->m(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-static {v1, v2}, Lzc3;->j(J)Lfd3;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-wide v7, Lwx8;->w:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Lzc3;->j(J)Lfd3;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {p1, v5}, Ld88;->s0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lfd3;

    .line 131
    .line 132
    invoke-static {v1, v2, p1}, Lzc3;->q(JLfd3;)D

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-static {v7, v8, p1}, Lzc3;->q(JLfd3;)D

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    div-double/2addr v1, v7

    .line 141
    invoke-static {v1, v2}, Lzl6;->t0(D)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-gez p1, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v6, p1

    .line 149
    :goto_2
    new-instance p1, Lvx8;

    .line 150
    .line 151
    invoke-direct {p1, p0, v6, v4}, Lvx8;-><init>(Lwx8;ILi72;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v4, v4, p1, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lwx8;->i:Lrlb;

    .line 159
    .line 160
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lwx8;->c()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    move v1, v6

    .line 165
    :goto_4
    if-ge v1, v3, :cond_b

    .line 166
    .line 167
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 168
    .line 169
    aget v2, v2, v1

    .line 170
    .line 171
    float-to-double v7, v2

    .line 172
    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/16 v9, 0x9

    .line 179
    .line 180
    if-eq v2, v9, :cond_a

    .line 181
    .line 182
    iget-boolean v2, p0, Lwx8;->r:Z

    .line 183
    .line 184
    if-nez v2, :cond_9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    aget-wide v9, v0, v1

    .line 188
    .line 189
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    mul-double/2addr v9, v11

    .line 195
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    mul-double/2addr v7, v11

    .line 201
    add-double/2addr v7, v9

    .line 202
    :cond_a
    :goto_5
    aput-wide v7, v0, v1

    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    iput-boolean v5, p0, Lwx8;->r:Z

    .line 208
    .line 209
    new-instance p1, Lux8;

    .line 210
    .line 211
    aget-wide v1, v0, v6

    .line 212
    .line 213
    neg-double v1, v1

    .line 214
    const-wide v7, 0x40239d0140000000L    # 9.806650161743164

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    div-double/2addr v1, v7

    .line 220
    aget-wide v9, v0, v5

    .line 221
    .line 222
    neg-double v9, v9

    .line 223
    div-double/2addr v9, v7

    .line 224
    const/4 v3, 0x2

    .line 225
    aget-wide v11, v0, v3

    .line 226
    .line 227
    neg-double v11, v11

    .line 228
    div-double/2addr v11, v7

    .line 229
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-wide v1, p1, Lux8;->a:D

    .line 233
    .line 234
    iput-wide v9, p1, Lux8;->b:D

    .line 235
    .line 236
    iput-wide v11, p1, Lux8;->c:D

    .line 237
    .line 238

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lwx8;->p:Lux8;

    .line 242
    .line 243
    iget-boolean p1, p0, Lwx8;->g:Z

    .line 244
    .line 245
    if-nez p1, :cond_c

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    iput-boolean v6, p0, Lwx8;->g:Z

    .line 249
    .line 250
    iget-boolean p1, p0, Lwx8;->n:Z

    .line 251
    .line 252
    if-nez p1, :cond_f

    .line 253
    .line 254
    iget-object p1, p0, Lwx8;->i:Lrlb;

    .line 255
    .line 256
    if-eqz p1, :cond_f

    .line 257
    .line 258
    invoke-virtual {p0}, Lwx8;->a()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_d

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    iget-object p1, p0, Lwx8;->i:Lrlb;

    .line 266
    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    invoke-virtual {p1, v4}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    iput-object v4, p0, Lwx8;->i:Lrlb;

    .line 273
    .line 274
    invoke-virtual {p0}, Lwx8;->c()V

    .line 275
    .line 276
    .line 277
    :cond_f
    :goto_6
    return-void
.end method
