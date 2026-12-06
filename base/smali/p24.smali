.class public final Lp24;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljrb;
.implements Ltl2;
.implements Ldn8;
.implements Lks8;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp24;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;Lhn3;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcla;->a:Lv39;

    .line 8
    .line 9
    invoke-static {p0}, Lcla;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lsv5;->d0:Lsv5;

    .line 16
    .line 17
    invoke-static {p0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v0, Lst7;->e:Lv39;

    .line 23
    .line 24
    invoke-static {p0}, Lw26;->y0(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lw26;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lsv5;->Y:Lsv5;

    .line 37
    .line 38
    sget-object p1, Lsv5;->Z:Lsv5;

    .line 39
    .line 40
    filled-new-array {p0, p1}, [Lsv5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Lvg3;->X:Lvg3;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v0, Lot0;->a:Lgub;

    .line 53
    .line 54
    invoke-static {p0}, Lot0;->b(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sget-object v0, Lgn3;->q0:Lgn3;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lhn3;->a(Lgn3;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x1

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    move p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move p1, v1

    .line 73
    :goto_0
    sget-object v2, Lsv5;->f0:Lki3;

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lm0;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Lm0;-><init>(Lp0;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lm0;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Lm0;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v5, v2

    .line 99
    check-cast v5, Lsv5;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    packed-switch v5, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lx62;->a()V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :pswitch_0
    move v5, v1

    .line 114
    goto :goto_2

    .line 115
    :pswitch_1
    move v5, p0

    .line 116
    goto :goto_2

    .line 117
    :pswitch_2
    move v5, v0

    .line 118
    goto :goto_2

    .line 119
    :pswitch_3
    move v5, p1

    .line 120
    :goto_2
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    return-object v3

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Z)Landroid/media/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move p0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x2

    .line 12
    :goto_0
    invoke-virtual {v0, p0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lsr6;)Lj89;
    .locals 8

    .line 1
    sget-object v0, Log1;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p1}, Lsr6;->a(Lsr6;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "; charset=utf-8"

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    invoke-static {p1}, Lbja;->B(Ljava/lang/String;)Lsr6;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    array-length v0, p0

    .line 42
    array-length v1, p0

    .line 43
    int-to-long v2, v1

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    int-to-long v6, v0

    .line 47
    invoke-static/range {v2 .. v7}, Lv7e;->a(JJJ)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lj89;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lj89;->b:Lsr6;

    .line 56
    .line 57
    iput v0, v1, Lj89;->c:I

    .line 58
    .line 59
    iput-object p0, v1, Lj89;->d:[B

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static h([BLsr6;I)Lj89;
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    array-length p2, p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    int-to-long v1, v0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    int-to-long v5, p2

    .line 15
    invoke-static/range {v1 .. v6}, Lv7e;->a(JJJ)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lj89;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lj89;->b:Lsr6;

    .line 24
    .line 25
    iput p2, v0, Lj89;->c:I

    .line 26
    .line 27
    iput-object p0, v0, Lj89;->d:[B

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ldm6;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "x-math-"

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, v2}, Lepb;->t1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Ldm6;->h0:Lki3;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lm0;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lm0;-><init>(Lp0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v2}, Lm0;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lm0;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Ldm6;

    .line 40
    .line 41
    iget-object v3, v3, Ldm6;->X:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_2
    check-cast v0, Ldm6;

    .line 51
    .line 52
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lds8;
    .locals 3

    .line 1
    sget-object v0, Lds8;->Z:Lds8;

    .line 2
    .line 3
    const-string v1, "http/1.0"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lds8;->c0:Lds8;

    .line 13
    .line 14
    const-string v1, "http/1.1"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lds8;->f0:Lds8;

    .line 24
    .line 25
    const-string v1, "h2_prior_knowledge"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object v0, Lds8;->e0:Lds8;

    .line 35
    .line 36
    const-string v1, "h2"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    sget-object v0, Lds8;->d0:Lds8;

    .line 46
    .line 47
    const-string v1, "spdy/3.1"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    sget-object v0, Lds8;->g0:Lds8;

    .line 57
    .line 58
    const-string v1, "quic"

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    sget-object v0, Lds8;->h0:Lds8;

    .line 68
    .line 69
    const-string v1, "h3"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p0, v1, v2}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_6
    const-string v0, "Unexpected protocol: "

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static l(I)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const-wide v2, 0x4010666666666666L    # 4.1

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    add-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x40e55dd17318fc50L    # 43758.5453

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-double/2addr v0, v2

    .line 29
    return-wide v0
.end method

.method public static n(Z)Lp27;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lp24;->r()Lp27;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lp27;

    .line 9
    .line 10
    invoke-static {}, Lts4;->B()Ld27;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lh27;->Z:Lh27;

    .line 15
    .line 16
    sget-object v2, Lu17;->X:Lu17;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lp24;->p(Ld27;Lh27;)Lfi3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lts4;->D()Ld27;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lh27;->c0:Lh27;

    .line 27
    .line 28
    sget-object v3, Lu17;->X:Lu17;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lp24;->q(Ld27;Lh27;)Lul3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v0, v1}, Lp27;-><init>(Lfi3;Lul3;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcla;->a:Lv39;

    .line 5
    .line 6
    invoke-static {p0}, Lcla;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lst7;->e:Lv39;

    .line 14
    .line 15
    invoke-static {p0}, Lw26;->y0(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lw26;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x6

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    invoke-static {p0, v2, v1, v0}, Lepb;->h1(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, -0x1

    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v0, "http"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    const-string v0, "https"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return v1

    .line 73
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public static p(Ld27;Lh27;)Lfi3;
    .locals 7

    .line 1
    sget-object v1, Lu17;->X:Lu17;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xe

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, p1}, Lzh3;->e(FLwr3;)Lfi3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget p0, p0, Ld27;->a:F

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {v0, p0, v1}, Lzh3;->j(Lwr3;FI)Lfi3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lfi3;->a(Lfi3;)Lfi3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static q(Ld27;Lh27;)Lul3;
    .locals 7

    .line 1
    sget-object v1, Lu17;->Y:Lu17;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xe

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, p1}, Lzh3;->g(FLwr3;)Lul3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget p0, p0, Ld27;->a:F

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {v0, p0, v1}, Lzh3;->l(Lwr3;FI)Lul3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lul3;->a(Lul3;)Lul3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static r()Lp27;
    .locals 11

    .line 1
    new-instance v0, Lp27;

    .line 2
    .line 3
    sget-object v1, Lh27;->n0:Lh27;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0xd

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    invoke-static/range {v1 .. v7}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    invoke-static {v2, v8, v9}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v1 .. v7}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v8, v9}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v10, v1}, Lp27;-><init>(Lfi3;Lul3;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static s(Li27;ZLhl2;Lh27;)Lp27;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lp24;->r()Lp27;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p1, Li27;->X:Li27;

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    :goto_0
    sget-object p1, Lq27;->v:Lqmc;

    .line 25
    .line 26
    invoke-virtual {p1}, Lqmc;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ly03;

    .line 31
    .line 32
    iget p1, p1, Ly03;->X:F

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lhl2;->I0(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-int/2addr p1, p0

    .line 39
    sget-object p0, Lq27;->u:Lqmc;

    .line 40
    .line 41
    invoke-virtual {p0}, Lqmc;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sget-object p2, Lq27;->w:Lqmc;

    .line 52
    .line 53
    invoke-virtual {p2}, Lqmc;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ly03;

    .line 58
    .line 59
    iget p2, p2, Ly03;->X:F

    .line 60
    .line 61
    sget-object v1, Lu17;->X:Lu17;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0xe

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    move-object v0, p3

    .line 70
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x0

    .line 75
    const/4 v7, 0x2

    .line 76
    invoke-static {p2, p3, v7}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v8, 0x4

    .line 85
    invoke-static {v2, p0, v8}, Lzh3;->j(Lwr3;FI)Lfi3;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p2, v2}, Lfi3;->a(Lfi3;)Lfi3;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lgl;

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    invoke-direct {v3, v4}, Lgl;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput p1, v3, Lgl;->Y:I

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3}, Lzh3;->q(Lwr3;Li84;)Lfi3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p2, v2}, Lfi3;->a(Lfi3;)Lfi3;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const/4 v2, 0x0

    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, p3, v7}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, p0, v8}, Lzh3;->l(Lwr3;FI)Lul3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p3, p0}, Lul3;->a(Lul3;)Lul3;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    new-instance v0, Lgl;

    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lgl;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput p1, v0, Lgl;->Y:I

    .line 154
    .line 155

    .line 156
    .line 157
    .line 158
    invoke-static {p3, v0}, Lzh3;->s(Lwr3;Li84;)Lul3;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lul3;->a(Lul3;)Lul3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance p1, Lp27;

    .line 167
    .line 168
    invoke-direct {p1, p2, p0}, Lp27;-><init>(Lfi3;Lul3;)V

    .line 169
    .line 170
    .line 171
    return-object p1
.end method

.method public static t(Lxi4;D)D
    .locals 5

    .line 1
    iget v0, p0, Lxi4;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    iget p0, p0, Lxi4;->a:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    add-int/lit8 p0, v0, 0x11

    .line 9
    .line 10
    invoke-static {p0}, Lp24;->l(I)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    add-double/2addr v1, v3

    .line 26
    mul-double/2addr v1, p1

    .line 27
    invoke-static {v0}, Lp24;->l(I)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    add-double/2addr p0, v1

    .line 32
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr p0, v0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 43
    .line 44
    mul-double/2addr p0, v0

    .line 45
    add-double/2addr p0, v0

    .line 46
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 47
    .line 48
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr p0, v0

    .line 58
    return-wide p0
.end method

.method public static u(Z)Lp27;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lp24;->r()Lp27;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lp27;

    .line 9
    .line 10
    invoke-static {}, Lts4;->D()Ld27;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lh27;->d0:Lh27;

    .line 15
    .line 16
    sget-object v2, Lu17;->X:Lu17;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lp24;->p(Ld27;Lh27;)Lfi3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lts4;->D()Ld27;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lu17;->X:Lu17;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lp24;->q(Ld27;Lh27;)Lul3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v0, v1}, Lp27;-><init>(Lfi3;Lul3;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "Unimplemented: OpenCodeClient."

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x6

    .line 37
    const-string v1, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p1, v0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lg12;)Lkrb;
    .locals 4

    .line 1
    new-instance p0, Le64;

    .line 2
    .line 3
    iget-object v0, p1, Lg12;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p1, Lg12;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lg12;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lto1;

    .line 14
    .line 15
    iget-boolean v3, p1, Lg12;->a:Z

    .line 16
    .line 17
    iget-boolean p1, p1, Lg12;->b:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Le64;->X:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v1, p0, Le64;->Y:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, p0, Le64;->Z:Lto1;

    .line 33
    .line 34
    iput-boolean v3, p0, Le64;->c0:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Le64;->d0:Z

    .line 37
    .line 38
    new-instance p1, Lz54;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, v0}, Lz54;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p0, p1, Lz54;->Y:Ljava/lang/Object;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    new-instance v0, Lgub;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lgub;-><init>(Lg84;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Le64;->e0:Lgub;

    .line 55
    .line 56

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lp24;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Ll09;->c:Lgub;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll09;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lzl8;->c:Lzl8;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    sget-object p0, Lw08;->c:Lgub;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lw08;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    sget-object p0, Lsn7;->x0:Lsn7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    sget-object p0, Lqd7;->e:Lgub;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqd7;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    sget-object p0, Lt97;->g:Lgub;

    .line 40
    .line 41
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lt97;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_6
    sget-object p0, Ldq6;->e:Lgub;

    .line 49
    .line 50
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ldq6;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_7
    sget-object p0, Lvd6;->m:Lgub;

    .line 58
    .line 59
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lvd6;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_8
    sget-object p0, Lz26;->c:Lz26;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_9
    sget-object p0, Lt25;->c:Lt25;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_a
    sget-object p0, Lzx4;->c:Lgub;

    .line 73
    .line 74
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lzx4;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance p0, Lgz9;

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lgz9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "Null flags"

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    new-instance v4, Lje0;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x7530

    .line 26
    .line 27
    iput-wide v5, v4, Lje0;->a:J

    .line 28
    .line 29
    const-wide/32 v5, 0x5265c00

    .line 30
    .line 31
    .line 32
    iput-wide v5, v4, Lje0;->b:J

    .line 33
    .line 34
    iput-object v1, v4, Lje0;->c:Ljava/util/Set;

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    sget-object v7, Lnl8;->X:Lnl8;

    .line 40
    .line 41
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    new-instance v4, Lje0;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v7, 0x3e8

    .line 52
    .line 53
    iput-wide v7, v4, Lje0;->a:J

    .line 54
    .line 55
    iput-wide v5, v4, Lje0;->b:J

    .line 56
    .line 57
    iput-object v1, v4, Lje0;->c:Ljava/util/Set;

    .line 58
    .line 59

    .line 60
    .line 61
    .line 62
    sget-object v7, Lnl8;->Z:Lnl8;

    .line 63
    .line 64
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lct9;->Y:Lct9;

    .line 70
    .line 71
    filled-new-array {v1}, [Lct9;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    new-instance v3, Lje0;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-wide v5, v3, Lje0;->a:J

    .line 96
    .line 97
    iput-wide v5, v3, Lje0;->b:J

    .line 98
    .line 99
    iput-object v1, v3, Lje0;->c:Ljava/util/Set;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    sget-object v1, Lnl8;->Y:Lnl8;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {}, Lnl8;->values()[Lnl8;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    array-length v3, v3

    .line 122
    if-lt v1, v3, :cond_0

    .line 123
    .line 124
    new-instance v1, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lie0;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p0, v1, Lie0;->a:Lgz9;

    .line 135
    .line 136
    iput-object v0, v1, Lie0;->b:Ljava/util/HashMap;

    .line 137
    .line 138

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_0
    const-string p0, "Not all priorities have been configured"

    .line 143
    .line 144
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_1
    invoke-static {v3}, La15;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_2
    invoke-static {v3}, La15;->q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_3
    invoke-static {v3}, La15;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_4
    invoke-static {v3}, La15;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v2
.end method

.method public i(Lke0;Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lj09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj09;

    .line 7
    .line 8
    iget v1, v0, Lj09;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj09;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj09;-><init>(Lp24;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj09;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lj09;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "Bearer "

    .line 53
    .line 54
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p2, "Authorization"

    .line 65
    .line 66
    invoke-virtual {p1, p2, p0}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "GET"

    .line 70
    .line 71
    invoke-virtual {p1, p0, v2}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lb89;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lb89;-><init>(Lke0;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    sget-object p1, Lq08;->c:Ll04;

    .line 80
    .line 81
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lq08;

    .line 86
    .line 87
    invoke-virtual {p1}, Lq08;->a()Luf7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-wide/16 v1, 0xf

    .line 92
    .line 93
    invoke-static {p1, v1, v2}, Lpid;->b(Luf7;J)Luf7;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput v3, v0, Lj09;->e0:I

    .line 98
    .line 99
    invoke-static {p1, p0, v0}, Lpid;->a(Luf7;Lb89;Lk72;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, p3, :cond_3

    .line 104
    .line 105
    return-object p3

    .line 106
    :cond_3
    :goto_1
    check-cast p0, Lqid;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :catch_0
    move-exception p0

    .line 110
    sget p1, Lp09;->Y:I

    .line 111
    .line 112
    instance-of p1, p0, Ljava/io/IOException;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    new-instance p1, Lo09;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Lp09;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, p1, Lo09;->Z:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    sget-object p1, Lm09;->Z:Lm09;

    .line 138
    .line 139
    :goto_2
    throw p1

    .line 140
    :catch_1
    move-exception p0

    .line 141
    throw p0
.end method

.method public m()Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lp24;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    sget-object v0, Ll09;->d:Ll09;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_1
    sget-object v0, Lzl8;->d:Lzl8;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_2
    sget-object v0, Lw08;->d:Lw08;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_3
    new-instance v0, Lok6;

    .line 20
    .line 21
    invoke-direct {v0}, Lok6;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lsn7;

    .line 25
    .line 26
    new-instance v5, Lne;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/16 v7, 0x1d

    .line 30
    .line 31
    invoke-direct {v5, v6, v1, v7}, Lne;-><init>(ILi72;B)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lmn7;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct {v8, v6, v1, v9}, Lmn7;-><init>(ILi72;B)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lmn7;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    invoke-direct {v10, v6, v1, v11}, Lmn7;-><init>(ILi72;B)V

    .line 44
    .line 45
    .line 46
    move-object v12, v8

    .line 47
    new-instance v8, Lme;

    .line 48
    .line 49
    const/4 v13, 0x4

    .line 50
    const/16 v14, 0x14

    .line 51
    .line 52
    invoke-direct {v8, v13, v1, v14}, Lme;-><init>(ILi72;B)V

    .line 53
    .line 54
    .line 55
    new-instance v15, Lme;

    .line 56
    .line 57
    const/16 v6, 0x19

    .line 58
    .line 59
    invoke-direct {v15, v13, v1, v6}, Lme;-><init>(ILi72;B)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v10

    .line 63
    .line 64
    new-instance v10, Lme;

    .line 65
    .line 66
    const/16 v6, 0x1c

    .line 67
    .line 68
    invoke-direct {v10, v13, v1, v6}, Lme;-><init>(ILi72;B)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v18, v12

    .line 72
    .line 73
    new-instance v12, Lme;

    .line 74
    .line 75
    invoke-direct {v12, v13, v1, v7}, Lme;-><init>(ILi72;B)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lrn7;

    .line 79
    .line 80
    invoke-direct {v7, v13, v1, v9}, Lrn7;-><init>(ILi72;B)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lqn7;

    .line 84
    .line 85
    invoke-direct {v6, v1, v11}, Lqn7;-><init>(Li72;B)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v21, v15

    .line 89
    .line 90
    new-instance v15, Lkn7;

    .line 91
    .line 92
    const/4 v11, 0x5

    .line 93
    invoke-direct {v15, v11, v1, v9}, Lkn7;-><init>(ILi72;B)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lme;

    .line 97
    .line 98
    const/4 v11, 0x6

    .line 99
    invoke-direct {v9, v13, v1, v11}, Lme;-><init>(ILi72;B)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lme;

    .line 103
    .line 104
    const/4 v14, 0x7

    .line 105
    invoke-direct {v2, v13, v1, v14}, Lme;-><init>(ILi72;B)V

    .line 106
    .line 107
    .line 108
    new-instance v14, Lov;

    .line 109
    .line 110
    invoke-direct {v14, v11}, Lov;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Loe;

    .line 114
    .line 115
    const/16 v13, 0x10

    .line 116
    .line 117
    invoke-direct {v11, v3, v1, v13}, Loe;-><init>(ILi72;B)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Loe;

    .line 121
    .line 122
    move-object/from16 v31, v2

    .line 123
    .line 124
    const/16 v2, 0x11

    .line 125
    .line 126
    invoke-direct {v13, v3, v1, v2}, Loe;-><init>(ILi72;B)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lme;

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    move-object/from16 v34, v4

    .line 134
    .line 135
    const/4 v4, 0x4

    .line 136
    invoke-direct {v2, v4, v1, v3}, Lme;-><init>(ILi72;B)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Loe;

    .line 140
    .line 141
    const/16 v4, 0x12

    .line 142
    .line 143
    move-object/from16 v36, v2

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-direct {v3, v2, v1, v4}, Loe;-><init>(ILi72;B)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lme;

    .line 150
    .line 151
    const/16 v2, 0x9

    .line 152
    .line 153
    move-object/from16 v38, v3

    .line 154
    .line 155
    const/4 v3, 0x4

    .line 156
    invoke-direct {v4, v3, v1, v2}, Lme;-><init>(ILi72;B)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Loe;

    .line 160
    .line 161
    const/16 v2, 0x13

    .line 162
    .line 163
    move-object/from16 v40, v4

    .line 164
    .line 165
    const/4 v4, 0x3

    .line 166
    invoke-direct {v3, v4, v1, v2}, Loe;-><init>(ILi72;B)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Loe;

    .line 170
    .line 171
    move-object/from16 v41, v3

    .line 172
    .line 173
    const/16 v3, 0x14

    .line 174
    .line 175
    invoke-direct {v2, v4, v1, v3}, Loe;-><init>(ILi72;B)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Loe;

    .line 179
    .line 180
    move-object/from16 v26, v2

    .line 181
    .line 182
    const/16 v2, 0x15

    .line 183
    .line 184
    invoke-direct {v3, v4, v1, v2}, Loe;-><init>(ILi72;B)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Loe;

    .line 188
    .line 189
    move-object/from16 v43, v3

    .line 190
    .line 191
    const/16 v3, 0x16

    .line 192
    .line 193
    invoke-direct {v2, v4, v1, v3}, Loe;-><init>(ILi72;B)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lme;

    .line 197
    .line 198
    const/16 v4, 0xa

    .line 199
    .line 200
    move-object/from16 v46, v2

    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    invoke-direct {v3, v2, v1, v4}, Lme;-><init>(ILi72;B)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lme;

    .line 207
    .line 208
    move-object/from16 v47, v3

    .line 209
    .line 210
    const/16 v3, 0xb

    .line 211
    .line 212
    invoke-direct {v4, v2, v1, v3}, Lme;-><init>(ILi72;B)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Loe;

    .line 216
    .line 217
    const/16 v2, 0x17

    .line 218
    .line 219
    move-object/from16 v48, v4

    .line 220
    .line 221
    const/4 v4, 0x3

    .line 222
    invoke-direct {v3, v4, v1, v2}, Loe;-><init>(ILi72;B)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lkn7;

    .line 226
    .line 227
    move-object/from16 v49, v3

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    const/4 v4, 0x5

    .line 231
    invoke-direct {v2, v4, v1, v3}, Lkn7;-><init>(ILi72;B)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lme;

    .line 235
    .line 236
    const/16 v4, 0xc

    .line 237
    .line 238
    move-object/from16 v50, v2

    .line 239
    .line 240
    const/4 v2, 0x4

    .line 241
    invoke-direct {v3, v2, v1, v4}, Lme;-><init>(ILi72;B)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lln7;

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    invoke-direct {v2, v1, v4}, Lln7;-><init>(Li72;B)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lkn7;

    .line 251
    .line 252
    move-object/from16 v51, v2

    .line 253
    .line 254
    move-object/from16 v52, v3

    .line 255
    .line 256
    const/4 v2, 0x5

    .line 257
    const/4 v3, 0x2

    .line 258
    invoke-direct {v4, v2, v1, v3}, Lkn7;-><init>(ILi72;B)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lkn7;

    .line 262
    .line 263
    move-object/from16 v53, v4

    .line 264
    .line 265
    const/4 v4, 0x3

    .line 266
    invoke-direct {v3, v2, v1, v4}, Lkn7;-><init>(ILi72;B)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Loe;

    .line 270
    .line 271
    move-object/from16 v45, v3

    .line 272
    .line 273
    const/16 v3, 0x18

    .line 274
    .line 275
    invoke-direct {v2, v4, v1, v3}, Loe;-><init>(ILi72;B)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Loe;

    .line 279
    .line 280
    move-object/from16 v54, v2

    .line 281
    .line 282
    const/16 v2, 0x19

    .line 283
    .line 284
    invoke-direct {v3, v4, v1, v2}, Loe;-><init>(ILi72;B)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Loe;

    .line 288
    .line 289
    move-object/from16 v17, v3

    .line 290
    .line 291
    const/16 v3, 0x1a

    .line 292
    .line 293
    invoke-direct {v2, v4, v1, v3}, Loe;-><init>(ILi72;B)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Loe;

    .line 297
    .line 298
    move-object/from16 v55, v2

    .line 299
    .line 300
    const/16 v2, 0x1b

    .line 301
    .line 302
    invoke-direct {v3, v4, v1, v2}, Loe;-><init>(ILi72;B)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lme;

    .line 306
    .line 307
    const/16 v4, 0xd

    .line 308
    .line 309
    move-object/from16 v57, v3

    .line 310
    .line 311
    const/4 v3, 0x4

    .line 312
    invoke-direct {v2, v3, v1, v4}, Lme;-><init>(ILi72;B)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Lln7;

    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    invoke-direct {v4, v1, v3}, Lln7;-><init>(Li72;B)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lme;

    .line 322
    .line 323
    move-object/from16 v58, v2

    .line 324
    .line 325
    const/16 v2, 0xe

    .line 326
    .line 327
    move-object/from16 v59, v4

    .line 328
    .line 329
    const/4 v4, 0x4

    .line 330
    invoke-direct {v3, v4, v1, v2}, Lme;-><init>(ILi72;B)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Loe;

    .line 334
    .line 335
    move-object/from16 v20, v3

    .line 336
    .line 337
    const/4 v3, 0x3

    .line 338
    const/16 v4, 0x1c

    .line 339
    .line 340
    invoke-direct {v2, v3, v1, v4}, Loe;-><init>(ILi72;B)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lme;

    .line 344
    .line 345
    const/16 v3, 0xf

    .line 346
    .line 347
    move-object/from16 v60, v2

    .line 348
    .line 349
    const/4 v2, 0x4

    .line 350
    invoke-direct {v4, v2, v1, v3}, Lme;-><init>(ILi72;B)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Loe;

    .line 354
    .line 355
    move-object/from16 v19, v4

    .line 356
    .line 357
    const/16 v2, 0x1d

    .line 358
    .line 359
    const/4 v4, 0x3

    .line 360
    invoke-direct {v3, v4, v1, v2}, Loe;-><init>(ILi72;B)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Lme;

    .line 364
    .line 365
    move-object/from16 v30, v3

    .line 366
    .line 367
    const/4 v3, 0x4

    .line 368
    const/16 v4, 0x10

    .line 369
    .line 370
    invoke-direct {v2, v3, v1, v4}, Lme;-><init>(ILi72;B)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Lme;

    .line 374
    .line 375
    move-object/from16 v61, v2

    .line 376
    .line 377
    const/16 v2, 0x11

    .line 378
    .line 379
    invoke-direct {v4, v3, v1, v2}, Lme;-><init>(ILi72;B)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lnn7;

    .line 383
    .line 384
    move-object/from16 v56, v4

    .line 385
    .line 386
    const/4 v3, 0x3

    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-direct {v2, v3, v1, v4}, Lnn7;-><init>(ILi72;B)V

    .line 389
    .line 390
    .line 391
    new-instance v4, Lnn7;

    .line 392
    .line 393
    move-object/from16 v62, v2

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    invoke-direct {v4, v3, v1, v2}, Lnn7;-><init>(ILi72;B)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Lme;

    .line 400
    .line 401
    move-object/from16 v63, v4

    .line 402
    .line 403
    const/16 v3, 0x12

    .line 404
    .line 405
    const/4 v4, 0x4

    .line 406
    invoke-direct {v2, v4, v1, v3}, Lme;-><init>(ILi72;B)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lnn7;

    .line 410
    .line 411
    move-object/from16 v22, v2

    .line 412
    .line 413
    const/4 v2, 0x3

    .line 414
    const/4 v4, 0x2

    .line 415
    invoke-direct {v3, v2, v1, v4}, Lnn7;-><init>(ILi72;B)V

    .line 416
    .line 417
    .line 418
    new-instance v4, Lme;

    .line 419
    .line 420
    move-object/from16 v37, v3

    .line 421
    .line 422
    const/16 v2, 0x13

    .line 423
    .line 424
    const/4 v3, 0x4

    .line 425
    invoke-direct {v4, v3, v1, v2}, Lme;-><init>(ILi72;B)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lnn7;

    .line 429
    .line 430
    const/4 v3, 0x3

    .line 431
    invoke-direct {v2, v3, v1, v3}, Lnn7;-><init>(ILi72;B)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v64, v2

    .line 435
    .line 436
    new-instance v2, Lnn7;

    .line 437
    .line 438
    move-object/from16 v65, v4

    .line 439
    .line 440
    const/4 v4, 0x4

    .line 441
    invoke-direct {v2, v3, v1, v4}, Lnn7;-><init>(ILi72;B)V

    .line 442
    .line 443
    .line 444
    new-instance v4, Lnn7;

    .line 445
    .line 446
    move-object/from16 v66, v2

    .line 447
    .line 448
    const/4 v2, 0x5

    .line 449
    invoke-direct {v4, v3, v1, v2}, Lnn7;-><init>(ILi72;B)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Lme;

    .line 453
    .line 454
    move-object/from16 v42, v4

    .line 455
    .line 456
    const/16 v3, 0x15

    .line 457
    .line 458
    const/4 v4, 0x4

    .line 459
    invoke-direct {v2, v4, v1, v3}, Lme;-><init>(ILi72;B)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lmn7;

    .line 463
    .line 464
    const/4 v4, 0x2

    .line 465
    invoke-direct {v3, v4, v1, v4}, Lmn7;-><init>(ILi72;B)V

    .line 466
    .line 467
    .line 468
    new-instance v4, Lme;

    .line 469
    .line 470
    move-object/from16 v67, v2

    .line 471
    .line 472
    move-object/from16 v44, v3

    .line 473
    .line 474
    const/16 v2, 0x16

    .line 475
    .line 476
    const/4 v3, 0x4

    .line 477
    invoke-direct {v4, v3, v1, v2}, Lme;-><init>(ILi72;B)V

    .line 478
    .line 479
    .line 480
    new-instance v2, Lnn7;

    .line 481
    .line 482
    move-object/from16 v68, v4

    .line 483
    .line 484
    const/4 v3, 0x6

    .line 485
    const/4 v4, 0x3

    .line 486
    invoke-direct {v2, v4, v1, v3}, Lnn7;-><init>(ILi72;B)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Lme;

    .line 490
    .line 491
    const/16 v4, 0x17

    .line 492
    .line 493
    move-object/from16 v69, v2

    .line 494
    .line 495
    const/4 v2, 0x4

    .line 496
    invoke-direct {v3, v2, v1, v4}, Lme;-><init>(ILi72;B)V

    .line 497
    .line 498
    .line 499
    new-instance v4, Lkn7;

    .line 500
    .line 501
    move-object/from16 v70, v3

    .line 502
    .line 503
    const/4 v3, 0x5

    .line 504
    invoke-direct {v4, v3, v1, v2}, Lkn7;-><init>(ILi72;B)V

    .line 505
    .line 506
    .line 507
    new-instance v3, Lme;

    .line 508
    .line 509
    move-object/from16 v71, v4

    .line 510
    .line 511
    const/16 v4, 0x18

    .line 512
    .line 513
    invoke-direct {v3, v2, v1, v4}, Lme;-><init>(ILi72;B)V

    .line 514
    .line 515
    .line 516
    new-instance v4, Lnn7;

    .line 517
    .line 518
    move-object/from16 v27, v3

    .line 519
    .line 520
    const/4 v2, 0x7

    .line 521
    const/4 v3, 0x3

    .line 522
    invoke-direct {v4, v3, v1, v2}, Lnn7;-><init>(ILi72;B)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Lnn7;

    .line 526
    .line 527
    move-object/from16 v72, v4

    .line 528
    .line 529
    const/16 v4, 0x8

    .line 530
    .line 531
    invoke-direct {v2, v3, v1, v4}, Lnn7;-><init>(ILi72;B)V

    .line 532
    .line 533
    .line 534
    new-instance v4, Lnn7;

    .line 535
    .line 536
    move-object/from16 v35, v2

    .line 537
    .line 538
    const/16 v2, 0x9

    .line 539
    .line 540
    invoke-direct {v4, v3, v1, v2}, Lnn7;-><init>(ILi72;B)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lme;

    .line 544
    .line 545
    const/16 v3, 0x1a

    .line 546
    .line 547
    move-object/from16 v39, v4

    .line 548
    .line 549
    const/4 v4, 0x4

    .line 550
    invoke-direct {v2, v4, v1, v3}, Lme;-><init>(ILi72;B)V

    .line 551
    .line 552
    .line 553
    new-instance v3, Lnn7;

    .line 554
    .line 555
    const/16 v4, 0xa

    .line 556
    .line 557
    move-object/from16 v73, v2

    .line 558
    .line 559
    const/4 v2, 0x3

    .line 560
    invoke-direct {v3, v2, v1, v4}, Lnn7;-><init>(ILi72;B)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lkn7;

    .line 564
    .line 565
    const/4 v4, 0x5

    .line 566
    invoke-direct {v2, v4, v1, v4}, Lkn7;-><init>(ILi72;B)V

    .line 567
    .line 568
    .line 569
    new-instance v4, Lme;

    .line 570
    .line 571
    move-object/from16 v74, v2

    .line 572
    .line 573
    const/16 v2, 0x1b

    .line 574
    .line 575
    move-object/from16 v75, v3

    .line 576
    .line 577
    const/4 v3, 0x4

    .line 578
    invoke-direct {v4, v3, v1, v2}, Lme;-><init>(ILi72;B)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Lon7;

    .line 582
    .line 583
    invoke-direct {v2, v1}, Lon7;-><init>(Li72;)V

    .line 584
    .line 585
    .line 586
    new-instance v3, Lxq6;

    .line 587
    .line 588
    const/16 v1, 0x11

    .line 589
    .line 590
    invoke-direct {v3, v1}, Lxq6;-><init>(B)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v3, Lxq6;->Y:Ljava/lang/Object;

    .line 594
    .line 595

    .line 596
    .line 597
    .line 598
    new-instance v1, Lpn7;

    .line 599
    .line 600
    move-object/from16 v32, v2

    .line 601
    .line 602
    const/4 v2, 0x0

    .line 603
    invoke-direct {v1, v0, v2}, Lpn7;-><init>(Lok6;Li72;)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Ldi7;

    .line 607
    .line 608
    const/16 v2, 0xf

    .line 609
    .line 610
    invoke-direct {v0, v2}, Ldi7;-><init>(B)V

    .line 611
    .line 612
    .line 613
    new-instance v2, Lqn7;

    .line 614
    .line 615
    move-object/from16 v77, v0

    .line 616
    .line 617
    move-object/from16 v23, v1

    .line 618
    .line 619
    const/4 v0, 0x0

    .line 620
    const/4 v1, 0x0

    .line 621
    invoke-direct {v2, v0, v1}, Lqn7;-><init>(Li72;B)V

    .line 622
    .line 623
    .line 624
    new-instance v1, Lnn7;

    .line 625
    .line 626
    move-object/from16 v76, v2

    .line 627
    .line 628
    move-object/from16 v25, v3

    .line 629
    .line 630
    const/16 v2, 0xb

    .line 631
    .line 632
    const/4 v3, 0x3

    .line 633
    invoke-direct {v1, v3, v0, v2}, Lnn7;-><init>(ILi72;B)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Lmn7;

    .line 637
    .line 638
    move-object/from16 v33, v1

    .line 639
    .line 640
    const/4 v1, 0x2

    .line 641
    invoke-direct {v2, v1, v0, v3}, Lmn7;-><init>(ILi72;B)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lnn7;

    .line 645
    .line 646
    move-object/from16 p0, v2

    .line 647
    .line 648
    const/16 v2, 0xc

    .line 649
    .line 650
    invoke-direct {v1, v3, v0, v2}, Lnn7;-><init>(ILi72;B)V

    .line 651
    .line 652
    .line 653
    new-instance v2, Lkn7;

    .line 654
    .line 655
    move-object/from16 v24, v1

    .line 656
    .line 657
    const/4 v1, 0x5

    .line 658
    const/4 v3, 0x6

    .line 659
    invoke-direct {v2, v1, v0, v3}, Lkn7;-><init>(ILi72;B)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v29, v48

    .line 663
    .line 664
    move-object/from16 v48, v62

    .line 665
    .line 666
    const/4 v3, 0x4

    .line 667
    move-object/from16 v62, v27

    .line 668
    .line 669
    move-object/from16 v27, v46

    .line 670
    .line 671
    move-object/from16 v46, v61

    .line 672
    .line 673
    move-object/from16 v61, v71

    .line 674
    .line 675
    move-object/from16 v71, v25

    .line 676
    .line 677
    move-object/from16 v25, v26

    .line 678
    .line 679
    move-object/from16 v26, v43

    .line 680
    .line 681
    move-object/from16 v43, v60

    .line 682
    .line 683
    move-object/from16 v60, v70

    .line 684
    .line 685
    move-object/from16 v70, v32

    .line 686
    .line 687
    move-object/from16 v32, v52

    .line 688
    .line 689
    move-object/from16 v52, v65

    .line 690
    .line 691
    move-object/from16 v65, v39

    .line 692
    .line 693
    move-object/from16 v39, v57

    .line 694
    .line 695
    move-object/from16 v57, v44

    .line 696
    .line 697
    move-object/from16 v44, v19

    .line 698
    .line 699
    move-object/from16 v19, v11

    .line 700
    .line 701
    new-instance v11, Lme;

    .line 702
    .line 703
    invoke-direct {v11, v3, v0, v1}, Lme;-><init>(ILi72;B)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v28, v14

    .line 707
    .line 708
    move-object v14, v6

    .line 709
    move-object/from16 v6, v18

    .line 710
    .line 711
    move-object/from16 v18, v28

    .line 712
    .line 713
    move-object/from16 v78, v2

    .line 714
    .line 715
    move-object/from16 v28, v47

    .line 716
    .line 717
    move-object/from16 v47, v56

    .line 718
    .line 719
    move-object/from16 v56, v67

    .line 720
    .line 721
    move-object/from16 v67, v75

    .line 722
    .line 723
    move-object/from16 v75, v33

    .line 724
    .line 725
    move-object/from16 v33, v51

    .line 726
    .line 727
    move-object/from16 v51, v37

    .line 728
    .line 729
    move-object/from16 v37, v17

    .line 730
    .line 731
    move-object/from16 v17, v31

    .line 732
    .line 733
    move-object/from16 v31, v50

    .line 734
    .line 735
    move-object/from16 v50, v22

    .line 736
    .line 737
    move-object/from16 v22, v38

    .line 738
    .line 739
    move-object/from16 v38, v55

    .line 740
    .line 741
    move-object/from16 v55, v42

    .line 742
    .line 743
    move-object/from16 v42, v20

    .line 744
    .line 745
    move-object/from16 v20, v13

    .line 746
    .line 747
    move-object v13, v7

    .line 748
    move-object/from16 v7, v16

    .line 749
    .line 750
    move-object/from16 v16, v9

    .line 751
    .line 752
    move-object/from16 v9, v21

    .line 753
    .line 754
    move-object/from16 v21, v36

    .line 755
    .line 756
    move-object/from16 v36, v54

    .line 757
    .line 758
    move-object/from16 v54, v66

    .line 759
    .line 760
    move-object/from16 v66, v73

    .line 761
    .line 762
    move-object/from16 v73, v77

    .line 763
    .line 764
    move-object/from16 v77, v24

    .line 765
    .line 766
    move-object/from16 v24, v41

    .line 767
    .line 768
    move-object/from16 v41, v59

    .line 769
    .line 770
    move-object/from16 v59, v69

    .line 771
    .line 772
    move-object/from16 v69, v4

    .line 773
    .line 774
    move-object/from16 v4, v34

    .line 775
    .line 776
    move-object/from16 v34, v53

    .line 777
    .line 778
    move-object/from16 v53, v64

    .line 779
    .line 780
    move-object/from16 v64, v35

    .line 781
    .line 782
    move-object/from16 v35, v45

    .line 783
    .line 784
    move-object/from16 v45, v30

    .line 785
    .line 786
    move-object/from16 v30, v49

    .line 787
    .line 788
    move-object/from16 v49, v63

    .line 789
    .line 790
    move-object/from16 v63, v72

    .line 791
    .line 792
    move-object/from16 v72, v23

    .line 793
    .line 794
    move-object/from16 v23, v40

    .line 795
    .line 796
    move-object/from16 v40, v58

    .line 797
    .line 798
    move-object/from16 v58, v68

    .line 799
    .line 800
    move-object/from16 v68, v74

    .line 801
    .line 802
    move-object/from16 v74, v76

    .line 803
    .line 804
    move-object/from16 v76, p0

    .line 805
    .line 806
    invoke-direct/range {v4 .. v78}, Lsn7;-><init>(Lw84;Lw84;Lw84;Lz84;Lz84;Lz84;Lz84;Lz84;Lz84;Ld94;La94;Lz84;Lz84;Lz84;Ly84;Ly84;Lz84;Ly84;Lz84;Ly84;Ly84;Ly84;Ly84;Lz84;Lz84;Ly84;La94;Lz84;Lb94;La94;La94;Ly84;Ly84;Ly84;Ly84;Lz84;Lb94;Lz84;Ly84;Lz84;Ly84;Lz84;Lz84;Ly84;Ly84;Lz84;Ly84;Lz84;Ly84;Ly84;Ly84;Lz84;Lw84;Lz84;Ly84;Lz84;La94;Lz84;Ly84;Ly84;Ly84;Lz84;Ly84;La94;Lz84;Lc94;Li84;La94;Li84;Ld94;Ly84;Lw84;Ly84;La94;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v34, v4

    .line 810
    .line 811
    return-object v34

    .line 812
    :pswitch_4
    sget-object v0, Lqd7;->f:Lqd7;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_5
    sget-object v0, Lt97;->h:Lt97;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_6
    new-instance v0, Ldq6;

    .line 819
    .line 820
    new-instance v1, Lqi6;

    .line 821
    .line 822
    const/16 v2, 0xb

    .line 823
    .line 824
    invoke-direct {v1, v2}, Lqi6;-><init>(B)V

    .line 825
    .line 826
    .line 827
    new-instance v3, Lt75;

    .line 828
    .line 829
    invoke-direct {v3, v2}, Lt75;-><init>(B)V

    .line 830
    .line 831
    .line 832
    new-instance v2, Loe;

    .line 833
    .line 834
    const/16 v4, 0xe

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    const/4 v6, 0x3

    .line 838
    invoke-direct {v2, v6, v5, v4}, Loe;-><init>(ILi72;B)V

    .line 839
    .line 840
    .line 841
    invoke-direct {v0, v1, v3, v2}, Ldq6;-><init>(Li84;Lw84;Ly84;)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 846
    .line 847
    const-string v1, "Override VoiceAudioSessionControlling for audio engine tests"

    .line 848
    .line 849
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v0

    .line 853
    :pswitch_8
    sget-object v0, Lz26;->d:Lz26;

    .line 854
    .line 855
    return-object v0

    .line 856
    :pswitch_9
    sget-object v0, Lt25;->d:Lt25;

    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_a
    sget-object v0, Lzx4;->d:Lzx4;

    .line 860
    .line 861
    return-object v0

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lp24;->X:B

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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0}, Ls42;->z(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v0, Lqzc;

    .line 28
    .line 29
    invoke-static {v0}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lmh1;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "<"

    .line 38
    .line 39
    const-string v2, ">"

    .line 40
    .line 41
    const-string v3, "CreationExtras.Key@"

    .line 42
    .line 43
    invoke-static {v3, p0, v1, v0, v2}, Lv00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lk09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk09;

    .line 7
    .line 8
    iget v1, v0, Lk09;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk09;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk09;-><init>(Lp24;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk09;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lk09;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lke0;

    .line 51
    .line 52
    const/16 v2, 0xc

    .line 53
    .line 54
    invoke-direct {p2, v2}, Lke0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    const-string v2, "https://api.x.ai/v1/api-key"

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Lke0;->Z(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lk09;->e0:I

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1, v0}, Lp24;->i(Lke0;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lqid;

    .line 72
    .line 73
    sget p0, Lp09;->Y:I

    .line 74
    .line 75
    iget p0, p2, Lqid;->a:I

    .line 76
    .line 77
    iget-object p1, p2, Lqid;->c:[B

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    sget-object p2, Lq09;->a:Lni5;

    .line 83
    .line 84
    invoke-static {p1}, Llpb;->H0([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, Lui5;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    check-cast p1, Lui5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    :cond_4
    move-object p1, v3

    .line 100
    :goto_2
    const/16 p2, 0xc8

    .line 101
    .line 102
    if-gt p2, p0, :cond_7

    .line 103
    .line 104
    const/16 p2, 0x12c

    .line 105
    .line 106
    if-ge p0, p2, :cond_7

    .line 107
    .line 108
    const-string p0, "api_key_disabled"

    .line 109
    .line 110
    invoke-static {p1, p0}, Lx56;->q(Lui5;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    const-string p0, "api_key_blocked"

    .line 117
    .line 118
    invoke-static {p1, p0}, Lx56;->q(Lui5;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    const-string p0, "team_blocked"

    .line 125
    .line 126
    invoke-static {p1, p0}, Lx56;->q(Lui5;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_5

    .line 131
    .line 132
    sget-object p0, Lisc;->a:Lisc;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_5
    new-instance p0, Lo09;

    .line 136
    .line 137
    const-string p1, "This xAI API key is blocked."

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lp09;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lo09;->Z:Ljava/lang/String;

    .line 143
    .line 144
    throw p0

    .line 145
    :cond_6
    new-instance p0, Lo09;

    .line 146
    .line 147
    const-string p1, "This xAI API key is disabled."

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lp09;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lo09;->Z:Ljava/lang/String;

    .line 153
    .line 154
    throw p0

    .line 155
    :cond_7
    if-eqz p1, :cond_8

    .line 156
    .line 157
    const-string p2, "error"

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lei5;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-static {p1}, Lq09;->c(Lei5;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move-object p1, v3

    .line 173
    :goto_3
    const/16 p2, 0x190

    .line 174
    .line 175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const/16 v0, 0x191

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v1, 0x193

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    filled-new-array {p2, v0, v1}, [Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    const-string p2, "api key"

    .line 212
    .line 213
    invoke-static {p1, p2, v4}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eq p2, v4, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    new-instance p0, Lo09;

    .line 221
    .line 222
    const-string p1, "xAI rejected the API key."

    .line 223
    .line 224
    invoke-direct {p0, p1}, Lp09;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lo09;->Z:Ljava/lang/String;

    .line 228
    .line 229
    throw p0

    .line 230
    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    .line 231
    .line 232
    invoke-static {p1}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :cond_b
    if-eqz v3, :cond_d

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_c

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    new-instance p0, Lo09;

    .line 250
    .line 251
    invoke-direct {p0, v3}, Lp09;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v3, p0, Lo09;->Z:Ljava/lang/String;

    .line 255
    .line 256
    throw p0

    .line 257
    :cond_d
    :goto_5
    new-instance p1, Lo09;

    .line 258
    .line 259
    const-string p2, "xAI couldn\u2019t verify this key (HTTP "

    .line 260
    .line 261
    const-string v0, ")."

    .line 262
    .line 263
    invoke-static {p2, p0, v0}, Lv31;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-direct {p1, p0}, Lp09;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iput-object p0, p1, Lo09;->Z:Ljava/lang/String;

    .line 271
    .line 272
    throw p1
.end method
