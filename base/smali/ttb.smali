.class public final Lttb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lhvc;
.implements Ltl2;
.implements Lu1e;
.implements La24;
.implements Li30;
.implements Ll30;
.implements Luw0;
.implements Lvw0;
.implements Ln82;
.implements Lt62;
.implements Luqb;
.implements Ldr9;
.implements Lks8;
.implements Lzo3;


# static fields
.field public static final Y:Lttb;

.field public static final Z:Lxt8;

.field public static final c0:Lxt8;

.field public static final d0:Lttb;

.field public static final e0:Lttb;

.field public static final synthetic f0:Lttb;

.field public static final g0:Lttb;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lttb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lttb;->Y:Lttb;

    .line 8
    .line 9
    new-instance v0, Lxt8;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lxt8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lttb;->Z:Lxt8;

    .line 17
    .line 18
    new-instance v0, Lxt8;

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lxt8;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lttb;->c0:Lxt8;

    .line 26
    .line 27
    new-instance v0, Lttb;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lttb;->d0:Lttb;

    .line 34
    .line 35
    new-instance v0, Lttb;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lttb;->e0:Lttb;

    .line 42
    .line 43
    new-instance v0, Lttb;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lttb;->f0:Lttb;

    .line 50
    .line 51
    new-instance v0, Lttb;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lttb;->g0:Lttb;

    .line 58
    .line 59
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lttb;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static B(C)Z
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

.method public static C(Ljava/lang/String;)Lvs6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvs6;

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
    sget-object v2, Log1;->a:Ljava/nio/charset/Charset;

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
    new-instance v1, Lb22;

    .line 29
    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lb22;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x1e

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-static {p0, v3, v1, v2}, La40;->N0([BLjava/lang/String;Li84;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v1, Lwg3;->X:Lwg3;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lvs6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static D(Ljava/lang/String;)Lb42;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lw26;->V(Ljava/lang/String;)Lpy4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lpy4;->a()Lb42;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lb42;->e0:Lb42;

    .line 16
    .line 17
    return-object p0
.end method

.method public static F(Ljava/lang/CharSequence;)Ljava/lang/String;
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
    invoke-static {v2}, Lttb;->B(C)Z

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
    invoke-static {v2}, Lttb;->B(C)Z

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

.method public static G(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {v7}, Lttb;->B(C)Z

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
    invoke-static {v7}, Lttb;->B(C)Z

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

.method public static H(Ljava/lang/CharSequence;)I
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

.method public static u(Lga;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lga;->j(Ljava/lang/String;)Lea;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static v(Lcs2;Li84;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcs2;->n()V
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
    sget-object v0, Ljz;->h:Ljz;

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
    invoke-virtual {v0, v1}, Ljz;->b(Ljava/lang/String;)V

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
    invoke-interface {p1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static w(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lzl6;->t0(D)I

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
    invoke-static {p0, p1}, Lbb2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static x(DD)Ljava/lang/String;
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
    invoke-static {p2, p3}, Lzl6;->t0(D)I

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

.method public static z(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2f

    .line 5
    .line 6
    invoke-static {p0, v0}, Lepb;->Z0(Ljava/lang/CharSequence;C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x5c

    .line 14
    .line 15
    invoke-static {p0, v0}, Lepb;->Z0(Ljava/lang/CharSequence;C)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "~"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    return v1
.end method


# virtual methods
.method public A(Lsv7;Ljava/lang/String;Lea;Luf7;Lk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lf8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lf8;

    .line 7
    .line 8
    iget v1, v0, Lf8;->f0:I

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
    iput v1, v0, Lf8;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lf8;-><init>(Lttb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lf8;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p5, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lf8;->f0:I

    .line 30
    .line 31
    const-string v2, "path"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p3, v0, Lf8;->c0:Lea;

    .line 40
    .line 41
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lu68;

    .line 55
    .line 56
    const-string v1, "location[directory]"

    .line 57
    .line 58
    invoke-direct {p0, v1, p2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p3, Lea;->a:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Lu68;

    .line 64
    .line 65
    invoke-direct {v1, v2, p2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {p0, v1}, [Lu68;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p2, "/api/fs/list"

    .line 77
    .line 78
    invoke-virtual {p1, p2, p0}, Lsv7;->d(Ljava/lang/String;Ljava/util/List;)Ld05;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    new-instance p2, Lke0;

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-direct {p2, v1}, Lke0;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p0, p2, Lke0;->X:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lsv7;->b(Lke0;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lb89;

    .line 100
    .line 101
    invoke-direct {p0, p2}, Lb89;-><init>(Lke0;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lrx2;->a:Lhh2;

    .line 105
    .line 106
    sget-object p1, Lkg2;->Z:Lkg2;

    .line 107
    .line 108
    new-instance p2, Lg8;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {p2, p4, p0, v4, v1}, Lg8;-><init>(Luf7;Lb89;Li72;B)V

    .line 112
    .line 113
    .line 114
    iput-object p3, v0, Lf8;->c0:Lea;

    .line 115
    .line 116
    iput v3, v0, Lf8;->f0:I

    .line 117
    .line 118
    invoke-static {p1, p2, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, p5, :cond_4

    .line 123
    .line 124
    return-object p5

    .line 125
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    sget-object p1, Lph5;->d:Loh5;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lfi5;->g(Lei5;)Lui5;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "data"

    .line 138
    .line 139
    invoke-static {p1, p0}, Lzj6;->Q0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lei5;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    instance-of p1, p0, Lrh5;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    move-object p1, p0

    .line 153
    check-cast p1, Lrh5;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object p1, v4

    .line 157
    :goto_2
    if-eqz p1, :cond_8

    .line 158
    .line 159
    iget-object p0, p1, Lrh5;->X:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lei5;

    .line 176
    .line 177
    invoke-static {p1}, Lfi5;->g(Lei5;)Lui5;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v2, p1}, Lzj6;->Q0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lei5;

    .line 186
    .line 187
    invoke-static {p1}, Lfi5;->h(Lei5;)Lzi5;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lzi5;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/16 p2, 0x2f

    .line 196
    .line 197
    invoke-static {p2, p1, p1}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p3, Lea;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_8
    const-string p1, "JsonArray"

    .line 216
    .line 217
    invoke-static {p0, p1}, Lfi5;->d(Lei5;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v4
.end method

.method public E(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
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
    check-cast v0, Lzo1;

    .line 25
    .line 26
    iget-object v2, v0, Lzo1;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v7, Ln81;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v7, v1}, Ln81;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v7, Ln81;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, v7, Ln81;->Z:Ljava/lang/Object;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    new-instance v1, Lzo1;

    .line 44
    .line 45
    iget-object v3, v0, Lzo1;->b:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v4, v0, Lzo1;->c:Ljava/util/Set;

    .line 48
    .line 49
    iget-boolean v5, v0, Lzo1;->d:Z

    .line 50
    .line 51
    iget-boolean v6, v0, Lzo1;->e:Z

    .line 52
    .line 53
    iget-object v8, v0, Lzo1;->g:Ljava/util/Set;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Lzo1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILpp1;Ljava/util/Set;)V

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

.method public a([BII)[B
    .locals 1

    .line 1
    iget-byte p0, p0, Lttb;->X:B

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
    .packed-switch 0xd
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

.method public c(Lhl2;I[ILim5;[I)V
    .locals 0

    .line 1
    sget-object p0, Lim5;->X:Lim5;

    .line 2
    .line 3
    if-ne p4, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p2, p3, p5, p0}, Lef5;->D0(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Lef5;->D0(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Lh44;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lh44;->p:Ljava/lang/String;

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

.method public e(JJ)J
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

.method public f(Landroid/content/Context;Lil2;)Lq1e;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class p0, Landroid/view/WindowManager;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/WindowManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    new-instance p2, Lq1e;

    .line 23
    .line 24
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lq1e;-><init>(Landroid/graphics/Rect;F)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lttb;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzr2;->l:Lgub;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzr2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_0
    sget-object p0, Lbe2;->c:Lgub;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbe2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_1
    sget-object p0, Ls8;->k:Lgub;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ls8;

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lzl4;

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
    invoke-direct {p0, v1}, Lzl4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzl4;->Y:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(J)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j(Lp6a;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k(Lh44;)Lwqb;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lh44;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lh44;->s:Ljava/util/List;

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
    const/16 v11, 0x1c

    .line 128
    .line 129
    const/16 v12, 0x10

    .line 130
    .line 131
    packed-switch v3, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :pswitch_0
    new-instance v0, Lnmc;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lnmc;->X:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 146
    .line 147
    invoke-virtual {v1, v10}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 148
    .line 149
    .line 150
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    new-instance v1, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 158
    .line 159
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :pswitch_1
    new-instance v0, Lmqb;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, Lmqb;->X:Ljava/lang/StringBuilder;

    .line 174
    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lmqb;->Y:Ljava/util/ArrayList;

    .line 181
    .line 182
    new-instance v1, La88;

    .line 183
    .line 184
    invoke-direct {v1}, La88;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Lmqb;->Z:La88;

    .line 188
    .line 189

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_2
    new-instance v1, Lg1d;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v2, La88;

    .line 199
    .line 200
    invoke-direct {v2}, La88;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v2, v1, Lg1d;->X:La88;

    .line 204
    .line 205
    new-instance v2, La88;

    .line 206
    .line 207
    invoke-direct {v2}, La88;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v2, v1, Lg1d;->Y:La88;

    .line 211
    .line 212
    new-instance v2, Lf1d;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    iput-wide v3, v2, Lf1d;->b:J

    .line 223
    .line 224
    iput-wide v3, v2, Lf1d;->c:J

    .line 225
    .line 226
    new-array v3, v6, [I

    .line 227
    .line 228
    iput-object v3, v2, Lf1d;->a:[I

    .line 229
    .line 230
    iput v8, v2, Lf1d;->j:I

    .line 231
    .line 232
    iput v8, v2, Lf1d;->k:I

    .line 233
    .line 234

    .line 235
    .line 236
    .line 237
    iput-object v2, v1, Lg1d;->Z:Lf1d;

    .line 238
    .line 239
    new-instance v3, Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, [B

    .line 246
    .line 247
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v3, Lzvc;->a:Ljava/lang/String;

    .line 257
    .line 258
    const-string v3, "\\r?\\n"

    .line 259
    .line 260
    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    array-length v4, v3

    .line 265
    move v6, v9

    .line 266
    :goto_2
    if-ge v6, v4, :cond_d

    .line 267
    .line 268
    aget-object v0, v3, v6

    .line 269
    .line 270
    const-string v11, "palette: "

    .line 271
    .line 272
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    const-string v13, "VobsubParser"

    .line 277
    .line 278
    if-eqz v11, :cond_a

    .line 279
    .line 280
    const/16 v11, 0x9

    .line 281
    .line 282
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v11, ","

    .line 287
    .line 288
    invoke-virtual {v0, v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    array-length v0, v11

    .line 293
    new-array v0, v0, [I

    .line 294
    .line 295
    iput-object v0, v2, Lf1d;->f:[I

    .line 296
    .line 297
    move v14, v9

    .line 298
    :goto_3
    array-length v0, v11

    .line 299
    if-ge v14, v0, :cond_9

    .line 300
    .line 301
    iget-object v15, v2, Lf1d;->f:[I

    .line 302
    .line 303
    aget-object v0, v11, v14

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :try_start_1
    invoke-static {v0, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 313
    move/from16 p0, v12

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catch_1
    move-exception v0

    .line 317
    move/from16 p0, v12

    .line 318
    .line 319
    const-string v12, "Parsing color failed"

    .line 320
    .line 321
    invoke-static {v13, v12, v0}, Lfj6;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    move v0, v9

    .line 325
    :goto_4
    aput v0, v15, v14

    .line 326
    .line 327
    add-int/lit8 v14, v14, 0x1

    .line 328
    .line 329
    move/from16 v12, p0

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_9
    move/from16 p0, v12

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_a
    move/from16 p0, v12

    .line 336
    .line 337
    const-string v11, "size: "

    .line 338
    .line 339
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_c

    .line 344
    .line 345
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    const-string v12, "x"

    .line 354
    .line 355
    invoke-virtual {v11, v12, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    array-length v12, v11

    .line 360
    if-eq v12, v7, :cond_b

    .line 361
    .line 362
    new-instance v11, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v12, "Ignoring malformed IDX size line: \'"

    .line 365
    .line 366
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, "\'"

    .line 373
    .line 374
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v13, v0}, Lfj6;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_b
    :try_start_2
    aget-object v0, v11, v9

    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iput v0, v2, Lf1d;->g:I

    .line 392
    .line 393
    aget-object v0, v11, v10

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iput v0, v2, Lf1d;->h:I

    .line 400
    .line 401
    iput-boolean v10, v2, Lf1d;->d:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :catch_2
    move-exception v0

    .line 405
    const-string v11, "Parsing IDX failed"

    .line 406
    .line 407
    invoke-static {v13, v11, v0}, Lfj6;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    move/from16 v12, p0

    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :cond_d

    .line 417
    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_3
    new-instance v1, Lglb;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    const v3, -0x800001

    .line 426
    .line 427
    .line 428
    iput v3, v1, Lglb;->d0:F

    .line 429
    .line 430
    iput v3, v1, Lglb;->e0:F

    .line 431
    .line 432
    new-instance v3, La88;

    .line 433
    .line 434
    invoke-direct {v3}, La88;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v3, v1, Lglb;->Z:La88;

    .line 438
    .line 439
    if-eqz v0, :cond_e

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_e

    .line 446
    .line 447
    iput-boolean v10, v1, Lglb;->X:Z

    .line 448
    .line 449
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, [B

    .line 454
    .line 455
    new-instance v3, Ljava/lang/String;

    .line 456
    .line 457
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 458
    .line 459
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 460
    .line 461
    .line 462
    const-string v2, "Format:"

    .line 463
    .line 464
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v2}, Lzl6;->A(Z)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3}, Lhd3;->a(Ljava/lang/String;)Lhd3;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iput-object v2, v1, Lglb;->Y:Lhd3;

    .line 479
    .line 480
    new-instance v2, La88;

    .line 481
    .line 482
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, [B

    .line 487
    .line 488
    invoke-direct {v2, v0}, La88;-><init>([B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2, v4}, Lglb;->b(La88;Ljava/nio/charset/Charset;)V

    .line 492
    .line 493
    .line 494

    .line 495
    .line 496
    .line 497
    return-object v1

    .line 498
    :cond_e
    iput-boolean v9, v1, Lglb;->X:Z

    .line 499
    .line 500
    iput-object v2, v1, Lglb;->Y:Lhd3;

    .line 501
    .line 502

    .line 503
    .line 504
    .line 505
    return-object v1

    .line 506
    :pswitch_4
    move/from16 p0, v12

    .line 507
    .line 508
    new-instance v1, Ltpc;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v2, La88;

    .line 514
    .line 515
    invoke-direct {v2}, La88;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v2, v1, Ltpc;->X:La88;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    const v3, 0x3f59999a    # 0.85f

    .line 525
    .line 526
    .line 527
    const-string v5, "sans-serif"

    .line 528
    .line 529
    if-ne v2, v10, :cond_13

    .line 530
    .line 531
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, [B

    .line 536
    .line 537
    array-length v2, v2

    .line 538
    const/16 v6, 0x30

    .line 539
    .line 540
    if-eq v2, v6, :cond_f

    .line 541
    .line 542
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, [B

    .line 547
    .line 548
    array-length v2, v2

    .line 549
    const/16 v6, 0x35

    .line 550
    .line 551
    if-ne v2, v6, :cond_13

    .line 552
    .line 553
    :cond_f
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, [B

    .line 558
    .line 559
    const/16 v2, 0x18

    .line 560
    .line 561
    aget-byte v6, v0, v2

    .line 562
    .line 563
    iput v6, v1, Ltpc;->Z:I

    .line 564
    .line 565
    const/16 v6, 0x1a

    .line 566
    .line 567
    aget-byte v6, v0, v6

    .line 568
    .line 569
    and-int/lit16 v6, v6, 0xff

    .line 570
    .line 571
    shl-int/lit8 v2, v6, 0x18

    .line 572
    .line 573
    const/16 v6, 0x1b

    .line 574
    .line 575
    aget-byte v6, v0, v6

    .line 576
    .line 577
    and-int/lit16 v6, v6, 0xff

    .line 578
    .line 579
    shl-int/lit8 v6, v6, 0x10

    .line 580
    .line 581
    or-int/2addr v2, v6

    .line 582
    aget-byte v6, v0, v11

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
    iput v2, v1, Ltpc;->c0:I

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
    iput-object v5, v1, Ltpc;->d0:Ljava/lang/String;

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
    iput v2, v1, Ltpc;->f0:I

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
    iput-boolean v9, v1, Ltpc;->Y:Z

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
    invoke-static {v0, v2, v3}, Lzvc;->f(FFF)F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    iput v0, v1, Ltpc;->e0:F

    .line 665
    .line 666

    .line 667
    .line 668
    .line 669
    return-object v1

    .line 670
    :cond_12
    iput v3, v1, Ltpc;->e0:F

    .line 671
    .line 672

    .line 673
    .line 674
    .line 675
    return-object v1

    .line 676
    :cond_13
    iput v9, v1, Ltpc;->Z:I

    .line 677
    .line 678
    iput v8, v1, Ltpc;->c0:I

    .line 679
    .line 680
    iput-object v5, v1, Ltpc;->d0:Ljava/lang/String;

    .line 681
    .line 682
    iput-boolean v9, v1, Ltpc;->Y:Z

    .line 683
    .line 684
    iput v3, v1, Ltpc;->e0:F

    .line 685
    .line 686
    iput v8, v1, Ltpc;->f0:I

    .line 687
    .line 688

    .line 689
    .line 690
    .line 691
    return-object v1

    .line 692
    :pswitch_5
    new-instance v0, Lad8;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 695
    .line 696
    .line 697
    new-instance v1, La88;

    .line 698
    .line 699
    invoke-direct {v1}, La88;-><init>()V

    .line 700
    .line 701
    .line 702
    iput-object v1, v0, Lad8;->X:Ljava/lang/Object;

    .line 703
    .line 704
    new-instance v1, Lxxd;

    .line 705
    .line 706
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 707
    .line 708
    .line 709
    new-instance v2, La88;

    .line 710
    .line 711
    invoke-direct {v2}, La88;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object v2, v1, Lxxd;->a:La88;

    .line 715
    .line 716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-object v2, v1, Lxxd;->b:Ljava/lang/StringBuilder;

    .line 722
    .line 723

    .line 724
    .line 725
    .line 726
    iput-object v1, v0, Lad8;->Y:Ljava/lang/Object;

    .line 727
    .line 728

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_6
    new-instance v0, Lo42;

    .line 733
    .line 734
    invoke-direct {v0, v11, v9}, Lo42;-><init>(BZ)V

    .line 735
    .line 736
    .line 737
    new-instance v1, La88;

    .line 738
    .line 739
    invoke-direct {v1}, La88;-><init>()V

    .line 740
    .line 741
    .line 742
    iput-object v1, v0, Lo42;->Y:Ljava/lang/Object;

    .line 743
    .line 744

    .line 745
    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_7
    new-instance v0, Ls5a;

    .line 749
    .line 750
    const/16 v1, 0xd

    .line 751
    .line 752
    invoke-direct {v0, v1}, Ls5a;-><init>(B)V

    .line 753
    .line 754
    .line 755
    new-instance v1, La88;

    .line 756
    .line 757
    invoke-direct {v1}, La88;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v1, v0, Ls5a;->Y:Ljava/lang/Object;

    .line 761
    .line 762
    new-instance v1, La88;

    .line 763
    .line 764
    invoke-direct {v1}, La88;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-object v1, v0, Ls5a;->Z:Ljava/lang/Object;

    .line 768
    .line 769
    new-instance v1, Lee8;

    .line 770
    .line 771
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    new-instance v2, La88;

    .line 775
    .line 776
    invoke-direct {v2}, La88;-><init>()V

    .line 777
    .line 778
    .line 779
    iput-object v2, v1, Lee8;->a:La88;

    .line 780
    .line 781
    const/16 v2, 0x100

    .line 782
    .line 783
    new-array v2, v2, [I

    .line 784
    .line 785
    iput-object v2, v1, Lee8;->b:[I

    .line 786
    .line 787

    .line 788
    .line 789
    .line 790
    iput-object v1, v0, Ls5a;->c0:Ljava/lang/Object;

    .line 791
    .line 792

    .line 793
    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_8
    new-instance v1, Lvp1;

    .line 797
    .line 798
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 799
    .line 800
    .line 801
    new-instance v3, La88;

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
    invoke-direct {v3, v0}, La88;-><init>([B)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, La88;->G()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-virtual {v3}, La88;->G()I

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
    iput-object v4, v1, Lvp1;->X:Ljava/lang/Object;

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
    iput-object v4, v1, Lvp1;->Y:Ljava/lang/Object;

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
    iput-object v2, v1, Lvp1;->Z:Ljava/lang/Object;

    .line 876
    .line 877
    new-instance v10, Lhd3;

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
    invoke-direct/range {v10 .. v16}, Lhd3;-><init>(IIIIII)V

    .line 890
    .line 891
    .line 892
    iput-object v10, v1, Lvp1;->c0:Ljava/lang/Object;

    .line 893
    .line 894
    new-instance v2, Lgd3;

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
    invoke-static {}, Lvp1;->r()[I

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {}, Lvp1;->s()[I

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-direct {v2, v9, v4, v5, v6}, Lgd3;-><init>(I[I[I[I)V

    .line 914
    .line 915
    .line 916
    iput-object v2, v1, Lvp1;->d0:Ljava/lang/Object;

    .line 917
    .line 918
    new-instance v2, Lmd3;

    .line 919
    .line 920
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    iput v0, v2, Lmd3;->a:I

    .line 924
    .line 925
    iput v3, v2, Lmd3;->b:I

    .line 926
    .line 927
    new-instance v0, Landroid/util/SparseArray;

    .line 928
    .line 929
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 930
    .line 931
    .line 932
    iput-object v0, v2, Lmd3;->c:Ljava/lang/Object;

    .line 933
    .line 934
    new-instance v0, Landroid/util/SparseArray;

    .line 935
    .line 936
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 937
    .line 938
    .line 939
    iput-object v0, v2, Lmd3;->d:Ljava/lang/Object;

    .line 940
    .line 941
    new-instance v0, Landroid/util/SparseArray;

    .line 942
    .line 943
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 944
    .line 945
    .line 946
    iput-object v0, v2, Lmd3;->e:Ljava/lang/Object;

    .line 947
    .line 948
    new-instance v0, Landroid/util/SparseArray;

    .line 949
    .line 950
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 951
    .line 952
    .line 953
    iput-object v0, v2, Lmd3;->f:Ljava/lang/Object;

    .line 954
    .line 955
    new-instance v0, Landroid/util/SparseArray;

    .line 956
    .line 957
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 958
    .line 959
    .line 960
    iput-object v0, v2, Lmd3;->g:Ljava/lang/Object;

    .line 961
    .line 962

    .line 963
    .line 964
    .line 965
    iput-object v2, v1, Lvp1;->e0:Ljava/lang/Object;

    .line 966
    .line 967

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
    invoke-static {v0, v1}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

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

.method public m()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lttb;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lzr2;

    .line 8
    .line 9
    new-instance v1, Lh7;

    .line 10
    .line 11
    new-instance v2, Lk95;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "MicrophoneBuiltIn"

    .line 17
    .line 18
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v2, Lk95;->d:Ljava/util/List;

    .line 23
    .line 24
    sget-object v3, Lvg3;->X:Lvg3;

    .line 25
    .line 26
    iput-object v3, v2, Lk95;->e:Lvg3;

    .line 27
    .line 28
    iput-object v3, v2, Lk95;->f:Lvg3;

    .line 29
    .line 30

    .line 31
    .line 32
    .line 33
    new-instance v3, Lvq2;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    invoke-direct {v3, v4}, Lvq2;-><init>(B)V

    .line 37
    .line 38
    .line 39
    move v5, v4

    .line 40
    new-instance v4, Lvq2;

    .line 41
    .line 42
    const/4 v6, 0x6

    .line 43
    invoke-direct {v4, v6}, Lvq2;-><init>(B)V

    .line 44
    .line 45
    .line 46
    move v7, v5

    .line 47
    new-instance v5, Lzd;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-direct {v5, v8, v0, v9}, Lzd;-><init>(ILi72;B)V

    .line 52
    .line 53
    .line 54
    move v0, v6

    .line 55
    new-instance v6, Lxo2;

    .line 56
    .line 57
    invoke-direct {v6, v7}, Lxo2;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lxo2;

    .line 61
    .line 62
    invoke-direct {v8, v0}, Lxo2;-><init>(B)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v1 .. v9}, Lh7;-><init>(Lcs2;Lg84;Lg84;Lw84;Li84;Ljava/util/concurrent/ExecutorService;Li84;Lxa0;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lzr2;-><init>(Lh7;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :sswitch_0
    new-instance p0, Lbe2;

    .line 75
    .line 76
    invoke-direct {p0}, Lbe2;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :sswitch_1
    new-instance p0, Ls8;

    .line 81
    .line 82
    sget-object v1, Lrx2;->b:Lnrc;

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    invoke-direct {p0, v0, v1, v0, v2}, Ls8;-><init>(Lh8;Lq82;Lr;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :sswitch_2
    return-object v0

    .line 90
    nop

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o(Lh44;)I
    .locals 4

    .line 1
    iget-object p0, p1, Lh44;->p:Ljava/lang/String;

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
    invoke-static {v0, p0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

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

.method public p(Lhl2;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Lef5;->D0(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public q(La51;Lme2;I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    iput p0, p2, Lfv0;->Y:I

    .line 3
    .line 4
    const/4 p0, -0x4

    .line 5
    return p0
.end method

.method public r(Landroid/graphics/drawable/Drawable;Laa4;I)V
    .locals 4

    .line 1
    const v0, 0xf5caf94

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, p3, v0}, Laa4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    sget-object p3, Lw07;->X:Lw07;

    .line 35
    .line 36
    sget v0, Lc72;->e:F

    .line 37
    .line 38
    invoke-static {p3, v0}, Llfb;->n(Lz07;F)Lz07;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lkr1;->a:Llhb;

    .line 53
    .line 54
    if-ne v1, v0, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v1, Liua;

    .line 57
    .line 58
    const/16 v0, 0x12

    .line 59
    .line 60
    invoke-direct {v1, v0}, Liua;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v1, Liua;->Y:Ljava/lang/Object;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v1, Li84;

    .line 72
    .line 73
    invoke-static {p3, v1}, Lzia;->I(Lz07;Li84;)Lz07;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3, p2, v2}, Lcr0;->a(Lz07;Laa4;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {p2}, Laa4;->b0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    new-instance p3, Lwua;

    .line 91
    .line 92
    const/16 v0, 0xb

    .line 93
    .line 94
    invoke-direct {p3, v0}, Lwua;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p0, p3, Lwua;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, p3, Lwua;->Z:Ljava/lang/Object;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    iput-object p3, p2, Lg29;->d:Lw84;

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public s(Lrf;Laa4;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x2ccbca20

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr p3, v0

    .line 21
    and-int/lit8 v0, p3, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p3, v2

    .line 30
    invoke-virtual {p2, p3, v0}, Laa4;->Y(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_5

    .line 35
    .line 36
    sget-object p3, Lpg;->a:Lcnb;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lhg;

    .line 43
    .line 44
    sget-object v0, Lpg;->b:Lcnb;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lkr1;->a:Llhb;

    .line 55
    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    sget-object v1, Ljg;->g:Llhb;

    .line 59
    .line 60
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljg;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v1, Ljg;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p2, p3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    or-int/2addr v4, v5

    .line 80
    invoke-virtual {p2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    or-int/2addr v4, v5

    .line 85
    invoke-virtual {p2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    or-int/2addr v4, v5

    .line 90
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    if-ne v5, v3, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v5, Leb;

    .line 99
    .line 100
    invoke-direct {v5, v2}, Leb;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v5, Leb;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p3, v5, Leb;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, v5, Leb;->c0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, v5, Leb;->d0:Ljava/lang/Object;

    .line 110
    .line 111

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v5, Lg84;

    .line 118
    .line 119
    invoke-static {v5, p2}, Leja;->z(Lg84;Laa4;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p2}, Laa4;->b0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    new-instance p3, Lxa;

    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-direct {p3, v0}, Lxa;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object p0, p3, Lxa;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p1, p3, Lxa;->Z:Ljava/lang/Object;

    .line 141
    .line 142

    .line 143
    .line 144
    .line 145
    iput-object p3, p2, Lg29;->d:Lw84;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public t(Lsv7;Ljava/lang/String;Lga;Luf7;Lk72;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Le8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Le8;

    .line 11
    .line 12
    iget v3, v1, Le8;->h0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Le8;->h0:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Le8;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Le8;-><init>(Lttb;Lk72;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v5, Le8;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Ly82;->X:Ly82;

    .line 34
    .line 35
    iget v1, v5, Le8;->h0:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    sget-object v10, Lj8;->a:Lj8;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    if-eq v1, v9, :cond_3

    .line 47
    .line 48
    if-eq v1, v4, :cond_2

    .line 49
    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    iget-object p0, v5, Le8;->e0:Lga;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_2
    iget-object p0, v5, Le8;->e0:Lga;

    .line 66
    .line 67
    iget-object p1, v5, Le8;->d0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v5, Le8;->c0:Lsv7;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Lh9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ll9; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    move-object v2, p1

    .line 75
    move-object p1, v1

    .line 76
    move v0, v3

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :catch_0
    move-object v6, p0

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :catch_1
    move-object v6, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object p1, v1

    .line 85
    move v0, v3

    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_3
    iget-object p0, v5, Le8;->e0:Lga;

    .line 89
    .line 90
    :try_start_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Lh9; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ll9; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_2
    move-object v6, p0

    .line 95
    goto :goto_4

    .line 96
    :catch_3
    move-object v6, p0

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move v0, v3

    .line 102
    invoke-virtual {v6, p2}, Lga;->j(Ljava/lang/String;)Lea;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    new-instance p0, Li8;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v6, p0, Li8;->a:Lga;

    .line 114
    .line 115

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    iget-object v1, v3, Lea;->a:Ljava/lang/String;

    .line 120
    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-static {v1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_a

    .line 129
    .line 130
    sget-object v12, Lga;->Companion:Lba;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lba;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v1, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :goto_2
    :try_start_3
    iput-object v11, v5, Le8;->c0:Lsv7;

    .line 147
    .line 148
    iput-object v11, v5, Le8;->d0:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v6, v5, Le8;->e0:Lga;

    .line 151
    .line 152
    iput v9, v5, Le8;->h0:I

    .line 153
    .line 154
    move-object v0, p0

    .line 155
    move-object v1, p1

    .line 156
    move-object v2, p2

    .line 157
    move-object/from16 v4, p4

    .line 158
    .line 159
    invoke-virtual/range {v0 .. v5}, Lttb;->A(Lsv7;Ljava/lang/String;Lea;Luf7;Lk72;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_3
    .catch Lh9; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ll9; {:try_start_3 .. :try_end_3} :catch_4

    .line 163
    if-ne v0, v7, :cond_8

    .line 164
    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :cond_8
    move-object p0, v6

    .line 168
    :goto_3
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v8
    :try_end_4
    .catch Lh9; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ll9; {:try_start_4 .. :try_end_4} :catch_2

    .line 174
    goto :goto_6

    .line 175
    :catch_4
    :goto_4
    move-object p0, v6

    .line 176
    move v8, v9

    .line 177
    goto :goto_6

    .line 178
    :catch_5
    :goto_5
    move-object p0, v6

    .line 179
    :goto_6
    if-eqz v8, :cond_9

    .line 180
    .line 181
    new-instance v10, Li8;

    .line 182
    .line 183
    invoke-direct {v10, p0}, Li8;-><init>(Lga;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    return-object v10

    .line 187
    :cond_a
    :goto_7
    invoke-static {p1, v3}, Lcja;->y(Lsv7;Lea;)Lb89;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-nez p0, :cond_b

    .line 192
    .line 193
    new-instance p0, Li8;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v6, p0, Li8;->a:Lga;

    .line 199
    .line 200

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_b
    :try_start_5
    iput-object p1, v5, Le8;->c0:Lsv7;

    .line 205
    .line 206
    iput-object p2, v5, Le8;->d0:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v6, v5, Le8;->e0:Lga;

    .line 209
    .line 210
    iput v4, v5, Le8;->h0:I

    .line 211
    .line 212
    const/4 v3, 0x4

    .line 213
    move-object/from16 v4, p4

    .line 214
    .line 215
    invoke-static {p0, p1, v4, v5, v3}, Lkq6;->A(Lb89;Lsv7;Luf7;Lk72;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0
    :try_end_5
    .catch Lh9; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ll9; {:try_start_5 .. :try_end_5} :catch_8

    .line 219
    if-ne p0, v7, :cond_c

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_c
    move-object v2, p2

    .line 223
    move-object p0, v6

    .line 224
    :goto_8
    :try_start_6
    new-instance v1, Li8;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Li8;-><init>(Lga;)V
    :try_end_6
    .catch Lh9; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ll9; {:try_start_6 .. :try_end_6} :catch_0

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :catch_6
    move-object v6, p0

    .line 231
    goto :goto_a

    .line 232
    :catch_7
    move-object v2, p2

    .line 233
    goto :goto_a

    .line 234
    :catch_8
    :goto_9
    new-instance p0, Li8;

    .line 235
    .line 236
    invoke-direct {p0, v6}, Li8;-><init>(Lga;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :goto_a
    iget-object p0, v6, Lga;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p0}, Lttb;->z(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_d

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_d
    :try_start_7
    sget-object p0, Lsn7;->w0:Lp24;

    .line 250
    .line 251
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lsn7;

    .line 256
    .line 257
    iget-object p0, p0, Lsn7;->l0:La94;

    .line 258
    .line 259
    invoke-virtual {v6}, Lga;->f()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v3, Ljava/lang/Integer;

    .line 264
    .line 265
    const/16 v4, 0x32

    .line 266
    .line 267
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 268
    .line 269
    .line 270
    iput-object v11, v5, Le8;->c0:Lsv7;

    .line 271
    .line 272
    iput-object v11, v5, Le8;->d0:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v6, v5, Le8;->e0:Lga;

    .line 275
    .line 276
    iput v0, v5, Le8;->h0:I

    .line 277
    .line 278
    move-object/from16 p3, v1

    .line 279
    .line 280
    move-object p2, v2

    .line 281
    move-object/from16 p4, v3

    .line 282
    .line 283
    move-object/from16 p5, v5

    .line 284
    .line 285
    invoke-interface/range {p0 .. p5}, La94;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v7, :cond_e

    .line 290
    .line 291
    :goto_b
    return-object v7

    .line 292
    :cond_e
    move-object p0, v6

    .line 293
    :goto_c
    check-cast v0, Ljava/util/List;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :cond_f
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lsj7;

    .line 310
    .line 311
    iget-object v1, v0, Lsj7;->a:Ljava/lang/String;

    .line 312
    .line 313
    new-array v2, v9, [C

    .line 314
    .line 315
    const/16 v3, 0x2f

    .line 316
    .line 317
    aput-char v3, v2, v8

    .line 318
    .line 319
    invoke-static {v1, v2}, Lepb;->L1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v3, v1, v1}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {p0}, Lga;->f()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    if-eqz v11, :cond_10

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_10
    iget-object v11, v0, Lsj7;->a:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_11
    if-nez v11, :cond_12

    .line 344
    .line 345
    :goto_e
    return-object v10

    .line 346
    :cond_12
    new-instance p1, Li8;

    .line 347
    .line 348
    invoke-static {p0, v11}, Lga;->a(Lga;Ljava/lang/String;)Lga;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object p0, p1, Li8;->a:Lga;

    .line 356
    .line 357

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :catch_9
    sget-object p0, Ljz;->f:Ljz;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    return-object v10

    .line 367
    :catch_a
    move-exception v0

    .line 368
    move-object p0, v0

    .line 369
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lttb;->X:B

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
        0xb -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public y(Landroid/content/Context;)Lux2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lux2;->k:Lux2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lux2;->k:Lux2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lux2;

    .line 14
    .line 15
    invoke-static {p1}, Lh72;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lux2;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lux2;->k:Lux2;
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
