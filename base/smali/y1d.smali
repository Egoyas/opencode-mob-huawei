.class public final synthetic Ly1d;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Ly1d;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly1d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly1d;->a:Ly1d;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.voice.VoiceCallSounds.RecordedHaptic"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "haptic"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "time"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ly1d;->descriptor:Ldu9;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Ly1d;->descriptor:Ldu9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->c(Ldu9;)Lvz1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, La2d;->c:[Lkn5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move v6, v1

    .line 15
    move v7, v2

    .line 16
    move-object v8, v3

    .line 17
    :goto_0
    if-eqz v6, :cond_3

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lvz1;->j(Ldu9;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_2

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0, v1}, Lvz1;->A(Ldu9;I)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    or-int/lit8 v7, v7, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v9}, Lhz4;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    aget-object v9, v0, v2

    .line 42
    .line 43
    invoke-interface {v9}, Lkn5;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lqi5;

    .line 48
    .line 49
    invoke-interface {p1, p0, v2, v9, v8}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lnyc;

    .line 54
    .line 55
    or-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v6, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0}, Lvz1;->a(Ldu9;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, La2d;

    .line 64
    .line 65
    and-int/lit8 p1, v7, 0x3

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-ne v0, p1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v8, p0, La2d;->a:Lnyc;

    .line 74
    .line 75
    iput-wide v4, p0, La2d;->b:D

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    sget-object p0, Ly1d;->descriptor:Ldu9;

    .line 82
    .line 83
    invoke-static {v7, v0, p0}, Lqoc;->q0(IILdu9;)V

    .line 84
    .line 85
    .line 86
    throw v3
.end method

.method public final c()[Lqi5;
    .locals 2

    .line 1
    sget-object p0, La2d;->c:[Lkn5;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lqi5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    sget-object v1, Li03;->a:Li03;

    .line 17
    .line 18
    aput-object v1, v0, p0

    .line 19
    .line 20
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, La2d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ly1d;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, La2d;->c:[Lkn5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqi5;

    .line 22
    .line 23
    iget-object v2, p2, La2d;->a:Lnyc;

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v0, v2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iget-wide v1, p2, La2d;->b:D

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, v1, v2}, Lwz1;->p(Ldu9;ID)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Ly1d;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
