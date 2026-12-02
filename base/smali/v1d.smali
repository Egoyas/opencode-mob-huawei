.class public final synthetic Lv1d;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Lv1d;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv1d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv1d;->a:Lv1d;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.voice.VoiceCallSounds.PlaybackTelemetry"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "buffers"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "underruns"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "renderedGaps"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "renderedGapMilliseconds"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lv1d;->descriptor:Ldu9;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lv1d;->descriptor:Ldu9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->c(Ldu9;)Lvz1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v0

    .line 10
    move v3, v1

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    move v7, v6

    .line 15
    :goto_0
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lvz1;->j(Ldu9;)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v9, v10, :cond_4

    .line 24
    .line 25
    if-eqz v9, :cond_3

    .line 26
    .line 27
    if-eq v9, v0, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v9, v10, :cond_1

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-ne v9, v7, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0, v7}, Lvz1;->s(Ldu9;I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    or-int/lit8 v3, v3, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v9}, Lhz4;->f(I)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_1
    invoke-interface {p1, p0, v10}, Lvz1;->s(Ldu9;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    or-int/lit8 v3, v3, 0x4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v0}, Lvz1;->s(Ldu9;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    or-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0, v1}, Lvz1;->s(Ldu9;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    or-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v2, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p1, p0}, Lvz1;->a(Ldu9;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lx1d;

    .line 73
    .line 74
    and-int/lit8 p1, v3, 0xf

    .line 75
    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    if-ne v0, p1, :cond_6

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v4, p0, Lx1d;->a:I

    .line 84
    .line 85
    iput v5, p0, Lx1d;->b:I

    .line 86
    .line 87
    iput v6, p0, Lx1d;->c:I

    .line 88
    .line 89
    iput v7, p0, Lx1d;->d:I

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_6
    sget-object p0, Lv1d;->descriptor:Ldu9;

    .line 96
    .line 97
    invoke-static {v3, v0, p0}, Lqoc;->q0(IILdu9;)V

    .line 98
    .line 99
    .line 100
    throw v8
.end method

.method public final c()[Lqi5;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lqi5;

    .line 3
    .line 4
    sget-object v0, Lvb5;->a:Lvb5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    return-object p0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lx1d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lv1d;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget v1, p2, Lx1d;->a:I

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, p0}, Lwz1;->u(IILdu9;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget v1, p2, Lx1d;->b:I

    .line 20
    .line 21
    invoke-interface {p1, v0, v1, p0}, Lwz1;->u(IILdu9;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Lx1d;->c:I

    .line 26
    .line 27
    invoke-interface {p1, v0, v1, p0}, Lwz1;->u(IILdu9;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget p2, p2, Lx1d;->d:I

    .line 32
    .line 33
    invoke-interface {p1, v0, p2, p0}, Lwz1;->u(IILdu9;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lv1d;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
