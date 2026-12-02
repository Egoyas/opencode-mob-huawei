.class public final Ldjb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lll9;
.implements Lb82;
.implements Lwwd;
.implements Lgl2;
.implements Lg14;
.implements Lf30;
.implements Li30;
.implements Liw0;
.implements Lw4c;
.implements Li62;
.implements Lsl6;


# static fields
.field public static final Y:Ldjb;

.field public static final Z:Ldjb;

.field public static final c0:Ldjb;

.field public static final d0:Lmt8;

.field public static final e0:Ldjb;

.field public static final f0:Ldjb;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldjb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldjb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldjb;->Y:Ldjb;

    .line 8
    .line 9
    new-instance v0, Ldjb;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ldjb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldjb;->Z:Ldjb;

    .line 16
    .line 17
    new-instance v0, Ldjb;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Ldjb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldjb;->c0:Ldjb;

    .line 24
    .line 25
    new-instance v0, Lmt8;

    .line 26
    .line 27
    const/16 v1, 0x1c

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lmt8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ldjb;->d0:Lmt8;

    .line 33
    .line 34
    new-instance v0, Ldjb;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1}, Ldjb;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ldjb;->e0:Ldjb;

    .line 41
    .line 42
    new-instance v0, Ldjb;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-direct {v0, v1}, Ldjb;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ldjb;->f0:Ldjb;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldjb;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(Ljava/util/List;FFI)Lyt5;
    .locals 16

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v4, v1

    .line 50
    shl-long v0, v2, v0

    .line 51
    .line 52
    and-long v2, v4, v7

    .line 53
    .line 54
    or-long v14, v0, v2

    .line 55
    .line 56
    new-instance v9, Lyt5;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    move-object/from16 v10, p0

    .line 60
    .line 61
    invoke-direct/range {v9 .. v15}, Lyt5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 62
    .line 63
    .line 64
    return-object v9
.end method

.method public static B([Lw68;FFI)Lyt5;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lw68;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v2, p1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-long p2, p2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    shl-long p1, p2, p1

    .line 51
    .line 52
    and-long/2addr v0, v6

    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Ldjb;->E([Lw68;JJ)Lyt5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static C(Ldjb;)Lgw1;
    .locals 14

    .line 1
    sget-object p0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    const/16 p0, 0x1f4

    .line 4
    .line 5
    sget-object v0, Ltc3;->c0:Ltc3;

    .line 6
    .line 7
    invoke-static {p0, v0}, Luda;->D0(ILtc3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p0, Lwd1;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lwd1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lj19;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lij9;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v8, "in-memory-"

    .line 42
    .line 43
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Ly01;

    .line 54
    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    invoke-direct {v7, v8}, Ly01;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v7, Ly01;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v3, v7, Ly01;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lmw1;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct {v8, v9}, Lmw1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v8, Lmw1;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v3, v8, Lmw1;->Z:Lj19;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    move v10, v9

    .line 81
    new-instance v9, Ljw1;

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    invoke-direct {v9, v11}, Ljw1;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v9, Ljw1;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v4, v9, Ljw1;->Z:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    move v11, v10

    .line 95
    new-instance v10, Liw1;

    .line 96
    .line 97
    invoke-direct {v10, v11}, Liw1;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v10, Liw1;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, v10, Liw1;->Z:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    move v12, v11

    .line 108
    new-instance v11, Ljw1;

    .line 109
    .line 110
    invoke-direct {v11, v12}, Ljw1;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v11, Ljw1;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v4, v11, Ljw1;->Z:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    new-instance v12, Lzz;

    .line 121
    .line 122
    const/16 v13, 0x8

    .line 123
    .line 124
    invoke-direct {v12, v13}, Lzz;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v12, Lzz;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v3, v12, Lzz;->c0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v4, v12, Lzz;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v5 .. v12}, Lij9;-><init>(Ljava/lang/String;Lm74;Lo74;Lo74;Lc84;Lo74;Lm74;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v0, v1, p0}, Ldjb;->H(Lij9;JLm74;)Lgw1;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static D(Lj08;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lwz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lwz7;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lwz7;->b:Lmy7;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lmy7;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "question"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lmy7;->g()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lmy7;->d:Lly7;

    .line 33
    .line 34
    sget-object v0, Lly7;->c0:Lly7;

    .line 35
    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lly7;->Z:Lly7;

    .line 39
    .line 40
    if-ne p0, v0, :cond_3

    .line 41
    .line 42
    :cond_2
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static E([Lw68;JJ)Lyt5;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lwl1;

    .line 16
    .line 17
    iget-wide v4, v4, Lwl1;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length v0, p0

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    aget-object v4, p0, v1

    .line 38
    .line 39
    iget-object v4, v4, Lw68;->X:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Lyt5;

    .line 58
    .line 59
    move-wide v4, p1

    .line 60
    move-wide v6, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Lyt5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static synthetic F([Lw68;JJI)Lyt5;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const-wide p3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Ldjb;->E([Lw68;JJ)Lyt5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static H(Lij9;JLm74;)Lgw1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Luw1;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v2, Luw1;->a:Lij9;

    .line 9
    .line 10
    move-wide/from16 v3, p1

    .line 11
    .line 12
    iput-wide v3, v2, Luw1;->b:J

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    iput-object v1, v2, Luw1;->c:Lm74;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Luw1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Luw1;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Low1;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v1, Low1;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v3, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, Low1;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v3, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v1, Low1;->g:Ljava/util/HashSet;

    .line 57
    .line 58
    new-instance v3, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v1, Low1;->i:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, Low1;->j:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, Luw1;->f:Low1;

    .line 76
    .line 77
    invoke-static {}, Ls87;->k()Lbkb;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Lex2;->a:Lug2;

    .line 82
    .line 83
    sget-object v3, Lxf2;->Z:Lxf2;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v2, Luw1;->g:Lu62;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lifb;->a(Ljava/lang/Object;)Lhfb;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iput-object v9, v2, Luw1;->h:Lhfb;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lgw1;

    .line 110
    .line 111
    iget-object v0, v0, Lij9;->a:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v11, v0

    .line 114
    check-cast v11, Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Ldw1;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x5

    .line 120
    const/4 v1, 0x2

    .line 121
    const-class v3, Luw1;

    .line 122
    .line 123
    const-string v4, "loadDraft"

    .line 124
    .line 125
    const-string v5, "loadDraft(Ljava/lang/String;Ljava/lang/String;)Lai/opencode/feature/composer/RestoredComposerDraft;"

    .line 126
    .line 127
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 128
    .line 129
    .line 130
    move-object v12, v0

    .line 131
    new-instance v0, Lew1;

    .line 132
    .line 133
    const/4 v7, 0x2

    .line 134
    const/4 v1, 0x4

    .line 135
    const-string v4, "scheduleDraft"

    .line 136
    .line 137
    const-string v5, "scheduleDraft(Ljava/lang/String;Ljava/lang/String;Lai/opencode/server/model/OpenCodeProject;Lai/opencode/feature/composer/DraftState;)V"

    .line 138
    .line 139
    invoke-direct/range {v0 .. v7}, Lew1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 140
    .line 141
    .line 142
    move-object v13, v0

    .line 143
    new-instance v14, Lsa;

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-direct {v14, v0}, Lsa;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v14, Lsa;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lr;

    .line 156
    .line 157
    const/16 v7, 0x9

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    const-string v4, "draftSessionIDs"

    .line 161
    .line 162
    const-string v5, "draftSessionIDs(Ljava/lang/String;)Ljava/util/List;"

    .line 163
    .line 164
    invoke-direct/range {v0 .. v7}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 165
    .line 166
    .line 167
    move-object v15, v0

    .line 168
    new-instance v0, Lr;

    .line 169
    .line 170
    const/16 v7, 0xa

    .line 171
    .line 172
    const-string v4, "sharedDrafts"

    .line 173
    .line 174
    const-string v5, "sharedDrafts(Ljava/lang/String;)Ljava/util/Map;"

    .line 175
    .line 176
    invoke-direct/range {v0 .. v7}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Ldw1;

    .line 180
    .line 181
    const/4 v7, 0x6

    .line 182
    move-object v4, v0

    .line 183
    move-object v0, v1

    .line 184
    const/4 v1, 0x2

    .line 185
    move-object v5, v4

    .line 186
    const-string v4, "sharedDraft"

    .line 187
    .line 188
    move-object/from16 v16, v5

    .line 189
    .line 190
    const-string v5, "sharedDraft(Ljava/lang/String;Ljava/lang/String;)Lai/opencode/feature/composer/SharedComposerDraft;"

    .line 191
    .line 192
    move-object/from16 v17, v16

    .line 193
    .line 194
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lil;

    .line 198
    .line 199
    const/4 v7, 0x7

    .line 200
    move-object v4, v0

    .line 201
    move-object v0, v1

    .line 202
    const/4 v1, 0x3

    .line 203
    move-object v5, v4

    .line 204
    const-string v4, "sharedDraftForAppend"

    .line 205
    .line 206
    move-object/from16 v16, v5

    .line 207
    .line 208
    const-string v5, "sharedDraftForAppend(Ljava/lang/String;Ljava/lang/String;Z)Lai/opencode/feature/composer/SharedComposerDraft;"

    .line 209
    .line 210
    move-object/from16 v18, v16

    .line 211
    .line 212
    invoke-direct/range {v0 .. v7}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lew1;

    .line 216
    .line 217
    const/4 v7, 0x3

    .line 218
    move-object v4, v0

    .line 219
    move-object v0, v1

    .line 220
    const/4 v1, 0x4

    .line 221
    move-object v5, v4

    .line 222
    const-string v4, "setSharedDraft"

    .line 223
    .line 224
    move-object/from16 v16, v5

    .line 225
    .line 226
    const-string v5, "setSharedDraft(Ljava/lang/String;Ljava/lang/String;Lai/opencode/server/model/OpenCodeProject;Lai/opencode/feature/composer/SharedComposerDraft;)V"

    .line 227
    .line 228
    move-object/from16 v19, v16

    .line 229
    .line 230
    invoke-direct/range {v0 .. v7}, Lew1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Ldw1;

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    move-object v4, v0

    .line 237
    move-object v0, v1

    .line 238
    const/4 v1, 0x2

    .line 239
    move-object v5, v4

    .line 240
    const-string v4, "takeSharedDraft"

    .line 241
    .line 242
    move-object/from16 v16, v5

    .line 243
    .line 244
    const-string v5, "takeSharedDraft(Ljava/lang/String;Ljava/lang/String;)Lai/opencode/feature/composer/SharedComposerDraft;"

    .line 245
    .line 246
    move-object/from16 v20, v16

    .line 247
    .line 248
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lew1;

    .line 252
    .line 253
    move-object v4, v0

    .line 254
    move-object v0, v1

    .line 255
    const/4 v1, 0x4

    .line 256
    move-object v5, v4

    .line 257
    const-string v4, "parkDraft"

    .line 258
    .line 259
    move-object/from16 v16, v5

    .line 260
    .line 261
    const-string v5, "parkDraft(Ljava/lang/String;Ljava/lang/String;Lai/opencode/server/model/OpenCodeProject;Lai/opencode/feature/composer/DraftState;)V"

    .line 262
    .line 263
    move-object/from16 v21, v16

    .line 264
    .line 265
    invoke-direct/range {v0 .. v7}, Lew1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Ldw1;

    .line 269
    .line 270
    const/4 v7, 0x1

    .line 271
    move-object v4, v0

    .line 272
    move-object v0, v1

    .line 273
    const/4 v1, 0x2

    .line 274
    move-object v5, v4

    .line 275
    const-string v4, "loadOutbox"

    .line 276
    .line 277
    move-object/from16 v16, v5

    .line 278
    .line 279
    const-string v5, "loadOutbox(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;"

    .line 280
    .line 281
    move-object/from16 v22, v16

    .line 282
    .line 283
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 284
    .line 285
    .line 286
    move-object v7, v0

    .line 287
    new-instance v0, Lfw1;

    .line 288
    .line 289
    const-string v5, "recordOutbox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/opencode/server/model/OpenCodeSession;Lai/opencode/feature/composer/PendingPrompt;ZLjava/lang/String;)V"

    .line 290
    .line 291
    const/16 v1, 0x9

    .line 292
    .line 293
    const-string v4, "recordOutbox"

    .line 294
    .line 295
    invoke-direct/range {v0 .. v6}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lil;

    .line 299
    .line 300
    move-object v4, v7

    .line 301
    const/4 v7, 0x3

    .line 302
    move-object v5, v0

    .line 303
    move-object v0, v1

    .line 304
    const/4 v1, 0x3

    .line 305
    move-object/from16 v16, v4

    .line 306
    .line 307
    const-string v4, "updateOutboxDelivery"

    .line 308
    .line 309
    move-object/from16 v23, v5

    .line 310
    .line 311
    const-string v5, "updateOutboxDelivery(Ljava/lang/String;Lai/opencode/server/model/OpenCodeDelivery;Ljava/lang/String;)V"

    .line 312
    .line 313
    move-object/from16 v24, v16

    .line 314
    .line 315
    move-object/from16 v25, v23

    .line 316
    .line 317
    invoke-direct/range {v0 .. v7}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lil;

    .line 321
    .line 322
    const/4 v7, 0x4

    .line 323
    move-object v4, v0

    .line 324
    move-object v0, v1

    .line 325
    const/4 v1, 0x3

    .line 326
    move-object v5, v4

    .line 327
    const-string v4, "noteDraftSessionCreated"

    .line 328
    .line 329
    move-object/from16 v16, v5

    .line 330
    .line 331
    const-string v5, "noteDraftSessionCreated(Ljava/lang/String;Ljava/lang/String;Lai/opencode/server/model/OpenCodeSession;)V"

    .line 332
    .line 333
    move-object/from16 v26, v16

    .line 334
    .line 335
    invoke-direct/range {v0 .. v7}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lil;

    .line 339
    .line 340
    const/4 v7, 0x5

    .line 341
    move-object v4, v0

    .line 342
    move-object v0, v1

    .line 343
    const/4 v1, 0x3

    .line 344
    move-object v5, v4

    .line 345
    const-string v4, "promoteDraftOutboxToSession"

    .line 346
    .line 347
    move-object/from16 v16, v5

    .line 348
    .line 349
    const-string v5, "promoteDraftOutboxToSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    .line 350
    .line 351
    move-object/from16 v27, v16

    .line 352
    .line 353
    invoke-direct/range {v0 .. v7}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Ldw1;

    .line 357
    .line 358
    const/4 v7, 0x2

    .line 359
    move-object v4, v0

    .line 360
    move-object v0, v1

    .line 361
    const/4 v1, 0x2

    .line 362
    move-object v5, v4

    .line 363
    const-string v4, "loadUndelivered"

    .line 364
    .line 365
    move-object/from16 v16, v5

    .line 366
    .line 367
    const-string v5, "loadUndelivered(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;"

    .line 368
    .line 369
    move-object/from16 v28, v16

    .line 370
    .line 371
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lew1;

    .line 375
    .line 376
    const/4 v7, 0x1

    .line 377
    move-object v4, v0

    .line 378
    move-object v0, v1

    .line 379
    const/4 v1, 0x4

    .line 380
    move-object v5, v4

    .line 381
    const-string v4, "markUndelivered"

    .line 382
    .line 383
    move-object/from16 v16, v5

    .line 384
    .line 385
    const-string v5, "markUndelivered(Lai/opencode/feature/composer/PendingPrompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    .line 386
    .line 387
    move-object/from16 v29, v16

    .line 388
    .line 389
    invoke-direct/range {v0 .. v7}, Lew1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lr;

    .line 393
    .line 394
    const/4 v7, 0x7

    .line 395
    move-object v4, v0

    .line 396
    move-object v0, v1

    .line 397
    const/4 v1, 0x1

    .line 398
    move-object v5, v4

    .line 399
    const-string v4, "settlePrompts"

    .line 400
    .line 401
    move-object/from16 v16, v5

    .line 402
    .line 403
    const-string v5, "settlePrompts(Ljava/util/Set;)V"

    .line 404
    .line 405
    move-object/from16 v30, v16

    .line 406
    .line 407
    invoke-direct/range {v0 .. v7}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 408
    .line 409
    .line 410
    invoke-static {v9}, Leba;->J(Lax3;)Lox3;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v9, Ltw1;

    .line 415
    .line 416
    invoke-direct {v9, v8}, Ltw1;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-object v1, v9, Ltw1;->Y:Lox3;

    .line 420
    .line 421
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 422
    .line 423
    .line 424
    move-object v1, v0

    .line 425
    new-instance v0, Ldw1;

    .line 426
    .line 427
    const/4 v7, 0x3

    .line 428
    move-object v4, v1

    .line 429
    const/4 v1, 0x2

    .line 430
    move-object v5, v4

    .line 431
    const-string v4, "loadSessionState"

    .line 432
    .line 433
    move-object v8, v5

    .line 434
    const-string v5, "loadSessionState(Ljava/lang/String;Ljava/lang/String;)Lai/opencode/feature/composer/PersistedSessionState;"

    .line 435
    .line 436
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lil;

    .line 440
    .line 441
    const/4 v7, 0x6

    .line 442
    move-object v4, v0

    .line 443
    move-object v0, v1

    .line 444
    const/4 v1, 0x3

    .line 445
    move-object v5, v4

    .line 446
    const-string v4, "scheduleSessionState"

    .line 447
    .line 448
    move-object/from16 v16, v5

    .line 449
    .line 450
    const-string v5, "scheduleSessionState(Ljava/lang/String;Ljava/lang/String;Lai/opencode/feature/composer/PersistedSessionState$Update;)V"

    .line 451
    .line 452
    move-object/from16 v31, v16

    .line 453
    .line 454
    invoke-direct/range {v0 .. v7}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Ldw1;

    .line 458
    .line 459
    const/4 v7, 0x4

    .line 460
    move-object v4, v0

    .line 461
    move-object v0, v1

    .line 462
    const/4 v1, 0x2

    .line 463
    move-object v5, v4

    .line 464
    const-string v4, "removeSession"

    .line 465
    .line 466
    move-object/from16 v16, v5

    .line 467
    .line 468
    const-string v5, "removeSession(Ljava/lang/String;Ljava/lang/String;)V"

    .line 469
    .line 470
    move-object/from16 v32, v16

    .line 471
    .line 472
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lr;

    .line 476
    .line 477
    const/16 v7, 0x8

    .line 478
    .line 479
    move-object v4, v0

    .line 480
    move-object v0, v1

    .line 481
    const/4 v1, 0x1

    .line 482
    move-object v5, v4

    .line 483
    const-string v4, "removeServer"

    .line 484
    .line 485
    move-object/from16 v16, v5

    .line 486
    .line 487
    const-string v5, "removeServer(Ljava/lang/String;)V"

    .line 488
    .line 489
    move-object/from16 v33, v16

    .line 490
    .line 491
    invoke-direct/range {v0 .. v7}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Lv11;

    .line 495
    .line 496
    const/4 v3, 0x2

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-direct {v1, v2, v4, v3}, Lv11;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v11, v10, Lgw1;->a:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v12, v10, Lgw1;->b:Ldw1;

    .line 507
    .line 508
    iput-object v13, v10, Lgw1;->c:Lew1;

    .line 509
    .line 510
    iput-object v14, v10, Lgw1;->d:Lsa;

    .line 511
    .line 512
    iput-object v15, v10, Lgw1;->e:Lr;

    .line 513
    .line 514
    move-object/from16 v4, v17

    .line 515
    .line 516
    iput-object v4, v10, Lgw1;->f:Lr;

    .line 517
    .line 518
    move-object/from16 v4, v18

    .line 519
    .line 520
    iput-object v4, v10, Lgw1;->g:Ldw1;

    .line 521
    .line 522
    move-object/from16 v4, v19

    .line 523
    .line 524
    iput-object v4, v10, Lgw1;->h:Lil;

    .line 525
    .line 526
    move-object/from16 v4, v20

    .line 527
    .line 528
    iput-object v4, v10, Lgw1;->i:Lew1;

    .line 529
    .line 530
    move-object/from16 v4, v21

    .line 531
    .line 532
    iput-object v4, v10, Lgw1;->j:Ldw1;

    .line 533
    .line 534
    move-object/from16 v4, v22

    .line 535
    .line 536
    iput-object v4, v10, Lgw1;->k:Lew1;

    .line 537
    .line 538
    move-object/from16 v4, v24

    .line 539
    .line 540
    iput-object v4, v10, Lgw1;->l:Ldw1;

    .line 541
    .line 542
    move-object/from16 v5, v25

    .line 543
    .line 544
    iput-object v5, v10, Lgw1;->m:Lfw1;

    .line 545
    .line 546
    move-object/from16 v4, v26

    .line 547
    .line 548
    iput-object v4, v10, Lgw1;->n:Lil;

    .line 549
    .line 550
    move-object/from16 v4, v27

    .line 551
    .line 552
    iput-object v4, v10, Lgw1;->o:Lil;

    .line 553
    .line 554
    move-object/from16 v4, v28

    .line 555
    .line 556
    iput-object v4, v10, Lgw1;->p:Lil;

    .line 557
    .line 558
    move-object/from16 v4, v29

    .line 559
    .line 560
    iput-object v4, v10, Lgw1;->q:Ldw1;

    .line 561
    .line 562
    move-object/from16 v4, v30

    .line 563
    .line 564
    iput-object v4, v10, Lgw1;->r:Lew1;

    .line 565
    .line 566
    iput-object v8, v10, Lgw1;->s:Lr;

    .line 567
    .line 568
    iput-object v9, v10, Lgw1;->t:Ltw1;

    .line 569
    .line 570
    move-object/from16 v4, v31

    .line 571
    .line 572
    iput-object v4, v10, Lgw1;->u:Ldw1;

    .line 573
    .line 574
    move-object/from16 v4, v32

    .line 575
    .line 576
    iput-object v4, v10, Lgw1;->v:Lil;

    .line 577
    .line 578
    move-object/from16 v4, v33

    .line 579
    .line 580
    iput-object v4, v10, Lgw1;->w:Ldw1;

    .line 581
    .line 582
    iput-object v0, v10, Lgw1;->x:Lr;

    .line 583
    .line 584
    iput-object v1, v10, Lgw1;->y:Lv11;

    .line 585
    .line 586
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 587
    .line 588
    .line 589
    return-object v10
.end method

.method public static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    instance-of v1, v0, Lma9;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p0, v0

    .line 27
    :goto_1
    return-object p0
.end method

.method public static J(Lj08;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Li08;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Li08;

    .line 9
    .line 10
    iget-object p0, p0, Li08;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lf08;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lf08;

    .line 18
    .line 19
    iget-object p0, p0, Lf08;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "-images"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Lc08;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p0, Lc08;

    .line 33
    .line 34
    iget-object p0, p0, Lc08;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "-files"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcib;->z1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcib;->I1(Ljava/lang/String;C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/api/fs/read/"

    .line 8
    .line 9
    const-string v1, "/auth/"

    .line 10
    .line 11
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-static {p0, v2}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v1, ""

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    new-array v0, v0, [C

    .line 56
    .line 57
    const/16 v4, 0x2f

    .line 58
    .line 59
    aput-char v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {p0, v0, v3}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 p0, 0x0

    .line 82
    :goto_0
    if-eqz p0, :cond_2

    .line 83
    .line 84
    const-string v0, "/"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    const-string p0, "<redacted>"

    .line 91
    .line 92
    invoke-static {v2, v1, p0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_3
    return-object p0
.end method

.method public static L(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    instance-of v1, v0, Lma9;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_0
    check-cast v0, Ljava/net/URI;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Ldjb;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, ""

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    move-object p0, v1

    .line 36
    :cond_2
    invoke-static {p0}, Ldjb;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [C

    .line 48
    .line 49
    const/16 v3, 0x26

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-char v3, v2, v4

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static {v0, v2, v3}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v5, v3

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-lez v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    invoke-static {v2, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_2
    if-ge v4, v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    const/16 v6, 0x3d

    .line 117
    .line 118
    invoke-static {v5, v6}, Lcib;->I1(Ljava/lang/String;C)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v2, v0

    .line 127
    :cond_6
    if-nez v2, :cond_7

    .line 128
    .line 129
    sget-object v2, Ljg3;->X:Ljg3;

    .line 130
    .line 131
    :cond_7
    move-object v3, v2

    .line 132
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    new-instance v7, Lsl2;

    .line 140
    .line 141
    const/16 v0, 0xc

    .line 142
    .line 143
    invoke-direct {v7, v0}, Lsl2;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const/16 v8, 0x1e

    .line 147
    .line 148
    const-string v4, "&"

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-static/range {v3 .. v8}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "?"

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/16 v2, 0x2f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v2, v1, v3

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v1, v2}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p0, "session"

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-ltz p0, :cond_2

    .line 53
    .line 54
    add-int/2addr p0, v0

    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge p0, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static O(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lj08;

    .line 24
    .line 25
    instance-of v2, v1, Lhz7;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    check-cast v1, Lhz7;

    .line 31
    .line 32
    iget-object v2, v1, Lhz7;->c:Ldt7;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lhz7;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static P([Lw68;J)Lrmb;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lwl1;

    .line 16
    .line 17
    iget-wide v4, v4, Lwl1;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length v0, p0

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-ge v2, v0, :cond_1

    .line 36
    .line 37
    aget-object v4, p0, v2

    .line 38
    .line 39
    iget-object v4, v4, Lw68;->X:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p0, Lrmb;

    .line 58
    .line 59
    invoke-direct {p0}, Lnua;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-wide p1, p0, Lrmb;->c:J

    .line 63
    .line 64
    iput-object v1, p0, Lrmb;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v3, p0, Lrmb;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static Q(Ljava/util/List;FFI)Lyt5;
    .locals 16

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    shl-long/2addr v3, v0

    .line 51
    and-long v0, v1, v7

    .line 52
    .line 53
    or-long v14, v3, v0

    .line 54
    .line 55
    new-instance v9, Lyt5;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move-object/from16 v10, p0

    .line 59
    .line 60
    invoke-direct/range {v9 .. v15}, Lyt5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 61
    .line 62
    .line 63
    return-object v9
.end method

.method public static R([Lw68;FFI)Lyt5;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lw68;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    int-to-long v2, p3

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-long v0, p3

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    shl-long/2addr v0, p1

    .line 51
    and-long p1, p2, v6

    .line 52
    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Ldjb;->E([Lw68;JJ)Lyt5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static S(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lpp2;

    .line 31
    .line 32
    iget-object v1, v1, Lpp2;->P:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-static {p0, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lpp2;

    .line 62
    .line 63
    invoke-static {v1}, Lpp2;->a(Lpp2;)Lpp2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0

    .line 72
    :cond_3
    :goto_1
    invoke-static {p0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static n(JJ)Lnb0;
    .locals 9

    .line 1
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldda;->h0(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lnb0;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p0, v2, Lnb0;->a:J

    .line 13
    .line 14
    iput-wide p2, v2, Lnb0;->b:J

    .line 15
    .line 16
    iput-wide v0, v2, Lnb0;->c:J

    .line 17
    .line 18
    sget-object v3, Ltyb;->b:[Luyb;

    .line 19
    .line 20
    invoke-static {}, Lsca;->b0()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {p0, p1, v3, v4}, Ltyb;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_7

    .line 30
    .line 31
    invoke-static {}, Lsca;->b0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {p2, p3, v5, v6}, Ltyb;->b(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lsca;->b0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v0, v1, v5, v6}, Ltyb;->b(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    invoke-static {p0, p1}, Ltyb;->c(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {p2, p3}, Ltyb;->c(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {v5, v6, v7, v8}, Luyb;->b(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-static {p0, p1, p2, p3}, Ldda;->S(JJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, Ltyb;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p2, p3}, Ltyb;->d(J)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_0

    .line 81
    .line 82
    iput-wide p2, v2, Lnb0;->a:J

    .line 83
    .line 84
    move-wide p0, p2

    .line 85
    :cond_0
    invoke-static {v0, v1}, Ltyb;->c(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const-wide v7, 0x100000000L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6, v7, v8}, Luyb;->b(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    const v3, 0x38d1b717    # 1.0E-4f

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v7, v8}, Ldda;->x0(FJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v0, v1, v5, v6}, Ldda;->S(JJ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Ltyb;->d(J)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v5, v6}, Ltyb;->d(J)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ltz v0, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const-string p0, "AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp"

    .line 126
    .line 127
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Ltyb;->d(J)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const/4 p1, 0x0

    .line 136
    cmpg-float p0, p0, p1

    .line 137
    .line 138
    if-ltz p0, :cond_4

    .line 139
    .line 140
    invoke-static {p2, p3}, Ltyb;->d(J)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    cmpg-float p0, p0, p1

    .line 145
    .line 146
    if-ltz p0, :cond_3

    .line 147
    .line 148
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_3
    const-string p0, "AutoSize.StepBased: maxFontSize must not be negative"

    .line 153
    .line 154
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_4
    const-string p0, "AutoSize.StepBased: minFontSize must not be negative"

    .line 159
    .line 160
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_5
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp"

    .line 165
    .line 166
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :cond_6
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp"

    .line 171
    .line 172
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_7
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp"

    .line 177
    .line 178
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method

.method public static o(Ljava/util/List;ZLjava/util/List;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, Ldjb;->O(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v0, p3

    .line 15
    .line 16
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lj19;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lj19;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_1
    const/4 v9, 0x0

    .line 47
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_1a

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    add-int/2addr v8, v10

    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Lj08;

    .line 60
    .line 61
    instance-of v12, v11, Lwz7;

    .line 62
    .line 63
    if-eqz v12, :cond_3

    .line 64
    .line 65
    invoke-static {v11}, Ldjb;->D(Lj08;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_3

    .line 70
    .line 71
    move-object v10, v11

    .line 72
    check-cast v10, Lwz7;

    .line 73
    .line 74
    iget-object v10, v10, Lwz7;->b:Lmy7;

    .line 75
    .line 76
    iget-object v10, v10, Lmy7;->d:Lly7;

    .line 77
    .line 78
    sget-object v12, Lly7;->c0:Lly7;

    .line 79
    .line 80
    if-eq v10, v12, :cond_2

    .line 81
    .line 82
    sget-object v12, Lly7;->Z:Lly7;

    .line 83
    .line 84
    if-ne v10, v12, :cond_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_1
    invoke-static {v3, v1, v2}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Ll7c;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v11, v10, Ll7c;->a:Lj08;

    .line 96
    .line 97
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_3
    move-object/from16 v7, p0

    .line 101
    .line 102
    move-object/from16 v13, p2

    .line 103
    .line 104
    move-object/from16 v17, v0

    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :cond_3
    if-nez v12, :cond_4

    .line 109
    .line 110
    instance-of v12, v11, Lkz7;

    .line 111
    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    :cond_4
    move-object/from16 v7, p0

    .line 115
    .line 116
    move-object/from16 v13, p2

    .line 117
    .line 118
    move-object/from16 v17, v0

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_5
    instance-of v12, v11, Li08;

    .line 123
    .line 124
    if-nez v12, :cond_6

    .line 125
    .line 126
    instance-of v12, v11, Lf08;

    .line 127
    .line 128
    if-nez v12, :cond_6

    .line 129
    .line 130
    instance-of v12, v11, Lc08;

    .line 131
    .line 132
    if-eqz v12, :cond_7

    .line 133
    .line 134
    :cond_6
    move-object/from16 v7, p0

    .line 135
    .line 136
    move-object/from16 v13, p2

    .line 137
    .line 138
    move-object/from16 v17, v0

    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    instance-of v12, v11, Lnz7;

    .line 143
    .line 144
    if-eqz v12, :cond_9

    .line 145
    .line 146
    move-object v12, v11

    .line 147
    check-cast v12, Lnz7;

    .line 148
    .line 149
    iget-object v12, v12, Lnz7;->b:Liv7;

    .line 150
    .line 151
    iget-boolean v12, v12, Liv7;->d:Z

    .line 152
    .line 153
    if-eqz v12, :cond_8

    .line 154
    .line 155
    if-nez v9, :cond_2

    .line 156
    .line 157
    :cond_8
    invoke-static {v3, v1, v2}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    new-instance v9, Ll7c;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v11, v9, Ll7c;->a:Lj08;

    .line 166
    .line 167
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move v9, v10

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    instance-of v12, v11, Lxy7;

    .line 173
    .line 174
    if-eqz v12, :cond_b

    .line 175
    .line 176
    invoke-static {v3, v1, v2}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 177
    .line 178
    .line 179
    new-instance v10, Ll7c;

    .line 180
    .line 181
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v11, v10, Ll7c;->a:Lj08;

    .line 185
    .line 186
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    check-cast v11, Lxy7;

    .line 190
    .line 191
    iget-object v10, v11, Lxy7;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v10}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_a

    .line 198
    .line 199
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v10, v11, Lxy7;->a:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v10, v5, Lj19;->X:Ljava/lang/Object;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    instance-of v12, v11, Laz7;

    .line 208
    .line 209
    if-nez v12, :cond_c

    .line 210
    .line 211
    instance-of v12, v11, Lez7;

    .line 212
    .line 213
    if-nez v12, :cond_c

    .line 214
    .line 215
    instance-of v12, v11, Lzz7;

    .line 216
    .line 217
    if-eqz v12, :cond_d

    .line 218
    .line 219
    :cond_c
    move-object/from16 v7, p0

    .line 220
    .line 221
    move-object/from16 v13, p2

    .line 222
    .line 223
    move-object/from16 v17, v0

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_d
    instance-of v12, v11, Lhz7;

    .line 228
    .line 229
    if-eqz v12, :cond_14

    .line 230
    .line 231
    check-cast v11, Lhz7;

    .line 232
    .line 233
    iget-object v12, v11, Lhz7;->b:Ldt7;

    .line 234
    .line 235
    iget-object v14, v11, Lhz7;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-nez v15, :cond_2

    .line 242
    .line 243
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move-object/from16 v7, p0

    .line 248
    .line 249
    invoke-interface {v7, v8, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    if-eqz v16, :cond_11

    .line 262
    .line 263
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    move-object/from16 v10, v16

    .line 268
    .line 269
    check-cast v10, Lj08;

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    instance-of v13, v10, Li08;

    .line 274
    .line 275
    if-nez v13, :cond_10

    .line 276
    .line 277
    instance-of v13, v10, Lf08;

    .line 278
    .line 279
    if-nez v13, :cond_10

    .line 280
    .line 281
    instance-of v13, v10, Lc08;

    .line 282
    .line 283
    if-eqz v13, :cond_e

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_e
    instance-of v10, v10, Lxy7;

    .line 287
    .line 288
    if-eqz v10, :cond_f

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    goto :goto_6

    .line 292
    :cond_f
    const/4 v10, 0x1

    .line 293
    goto :goto_4

    .line 294
    :cond_10
    :goto_5
    const/4 v10, 0x1

    .line 295
    goto :goto_6

    .line 296
    :cond_11
    const/16 v16, 0x0

    .line 297
    .line 298
    xor-int/lit8 v10, p1, 0x1

    .line 299
    .line 300
    :goto_6
    if-eqz v10, :cond_12

    .line 301
    .line 302
    invoke-static {v5, v4, v1, v3, v2}, Ldjb;->q(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj19;Ljava/util/ArrayList;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    invoke-static {v3, v1, v2}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Ll7c;

    .line 309
    .line 310
    move-object/from16 v13, p2

    .line 311
    .line 312
    invoke-static {v13, v12}, Lpic;->h0(Ljava/util/List;Ldt7;)Lzs7;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    if-eqz v15, :cond_13

    .line 317
    .line 318
    iget-object v15, v15, Lzs7;->c:Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_13
    move-object/from16 v15, v16

    .line 322
    .line 323
    :goto_7
    iget-object v11, v11, Lhz7;->c:Ldt7;

    .line 324
    .line 325
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object/from16 v17, v0

    .line 329
    .line 330
    new-instance v0, Lhz7;

    .line 331
    .line 332
    invoke-direct {v0, v14, v12, v11, v15}, Lhz7;-><init>(Ljava/lang/String;Ldt7;Ldt7;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v0, v10, Ll7c;->a:Lj08;

    .line 339
    .line 340
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_14
    move-object/from16 v7, p0

    .line 345
    .line 346
    move-object/from16 v13, p2

    .line 347
    .line 348
    move-object/from16 v17, v0

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    instance-of v0, v11, Ltz7;

    .line 353
    .line 354
    if-nez v0, :cond_19

    .line 355
    .line 356
    instance-of v0, v11, Lqz7;

    .line 357
    .line 358
    if-eqz v0, :cond_15

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_15
    invoke-static {}, Lm62;->a()V

    .line 362
    .line 363
    .line 364
    return-object v16

    .line 365
    :goto_8
    invoke-static {v3, v1, v2}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Ll7c;

    .line 369
    .line 370
    invoke-direct {v0, v11}, Ll7c;-><init>(Lj08;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :goto_9
    invoke-static {v5, v4, v1, v3, v2}, Ldjb;->q(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj19;Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Li7c;

    .line 381
    .line 382
    invoke-static {v11}, Ldjb;->J(Lj08;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-nez v9, :cond_16

    .line 387
    .line 388
    invoke-interface {v11}, Lj08;->getId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    :cond_16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v9, v0, Li7c;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 401
    .line 402
    .line 403
    iget-object v9, v3, Lj19;->X:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v9, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-nez v9, :cond_17

    .line 410
    .line 411
    invoke-static {v3, v1, v2}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 412
    .line 413
    .line 414
    :cond_17
    iput-object v0, v3, Lj19;->X:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v17

    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :goto_a
    iget-object v0, v3, Lj19;->X:Ljava/lang/Object;

    .line 424
    .line 425
    sget-object v10, Lh7c;->a:Lh7c;

    .line 426
    .line 427
    invoke-static {v0, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_18

    .line 432
    .line 433
    invoke-static {v3, v1, v2}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 434
    .line 435
    .line 436
    :cond_18
    iput-object v10, v3, Lj19;->X:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_19
    :goto_b
    move-object/from16 v0, v17

    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_1a
    invoke-static {v3, v1, v2}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    if-nez p1, :cond_1b

    .line 449
    .line 450
    invoke-static {v5, v4, v1, v3, v2}, Ldjb;->q(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj19;Ljava/util/ArrayList;)V

    .line 451
    .line 452
    .line 453
    :cond_1b
    return-object v1
.end method

.method public static synthetic p(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    sget-object v0, Ljg3;->X:Ljg3;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p0, v0, v1}, Ldjb;->o(Ljava/util/List;ZLjava/util/List;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final q(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj19;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj19;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p2, p4}, Ldjb;->r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Lk7c;

    .line 17
    .line 18
    const-string p4, "reply-end-"

    .line 19
    .line 20
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {p1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p3, Lk7c;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p3, Lk7c;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lj19;->X:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public static final r(Lj19;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj19;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj7c;

    .line 4
    .line 5
    sget-object v1, Lh7c;->a:Lh7c;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lm7c;

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lj08;

    .line 21
    .line 22
    invoke-interface {v1}, Lj08;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p2}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lm7c;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v0, Lm7c;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v1, v0, Li7c;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v0, v0, Ln7c;

    .line 56
    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    new-instance v1, Ln7c;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lj08;

    .line 66
    .line 67
    invoke-interface {v2}, Lj08;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p2}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v2, v3, v0}, Ln7c;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-nez v0, :cond_2

    .line 83
    .line 84
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lj19;->X:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-static {}, Lm62;->a()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static t(Lda;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lda;->b()Laa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Laa;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lda;->b()Laa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Laa;->c0:Laa;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lda;->i(Ljava/lang/String;)Lba;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lba;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lda;->Companion:Ly9;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ly9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static u()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 4
    .line 5
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "support"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static v(ILjava/util/List;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p0, :cond_4

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    move v0, p0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "passes"

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lj08;

    .line 27
    .line 28
    invoke-static {v1}, Ldjb;->w(Lj08;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v0, v1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lj08;

    .line 52
    .line 53
    invoke-static {v1}, Ldjb;->w(Lj08;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, "run:"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v1, v3, v4}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lj08;

    .line 72
    .line 73
    invoke-static {v0}, Ldjb;->w(Lj08;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    add-int/lit8 v1, p0, -0x1

    .line 78
    .line 79
    :goto_1
    if-ltz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lj08;

    .line 86
    .line 87
    invoke-static {v3}, Ldjb;->w(Lj08;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    move p0, v1

    .line 104
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_2
    return p0
.end method

.method public static final w(Lj08;)Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p0, Lwz7;

    .line 2
    .line 3
    const-string v1, "breaks"

    .line 4
    .line 5
    const-string v2, "passes"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Ldjb;->D(Lj08;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    check-cast p0, Lwz7;

    .line 16
    .line 17
    iget-object p0, p0, Lwz7;->b:Lmy7;

    .line 18
    .line 19
    iget-object p0, p0, Lmy7;->d:Lly7;

    .line 20
    .line 21
    sget-object v0, Lly7;->c0:Lly7;

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lly7;->Z:Lly7;

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v1

    .line 31
    :cond_1
    :goto_0
    return-object v2

    .line 32
    :cond_2
    if-nez v0, :cond_9

    .line 33
    .line 34
    instance-of v0, p0, Lkz7;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    instance-of v0, p0, Li08;

    .line 40
    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    instance-of v0, p0, Lf08;

    .line 44
    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    instance-of v0, p0, Lc08;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    instance-of v0, p0, Ltz7;

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    instance-of p0, p0, Lqz7;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_5
    return-object v1

    .line 62
    :cond_6
    return-object v2

    .line 63
    :cond_7
    :goto_1
    invoke-static {p0}, Ldjb;->J(Lj08;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    invoke-interface {p0}, Lj08;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_8
    const-string p0, "run:user:"

    .line 74
    .line 75
    invoke-static {p0, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_9
    :goto_2
    const-string p0, "run:tools"

    .line 81
    .line 82
    return-object p0
.end method

.method public static x(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Loq2;->p:Lbh5;

    .line 5
    .line 6
    sget-object v1, Lpp2;->Companion:Lmp2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmp2;->serializer()Lqi5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Ln30;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v1, v3}, Ln30;-><init>(Lqi5;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p0}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    instance-of v0, p0, Lma9;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string p0, "[]"

    .line 36
    .line 37
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    return-object p0
.end method

.method public static y(Ljava/util/List;Z)Ljava/lang/String;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lpp2;

    .line 14
    .line 15
    const-string v2, "OpenCode diagnostics"

    .line 16
    .line 17
    if-eqz v1, :cond_12

    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "Events: "

    .line 24
    .line 25
    invoke-static {v3, v4}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object v2, Ljava/time/format/DateTimeFormatter;->ISO_INSTANT:Ljava/time/format/DateTimeFormatter;

    .line 43
    .line 44
    iget-object v3, v1, Lpp2;->d:Ljava/time/Instant;

    .line 45
    .line 46
    sget-object v4, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static/range {p0 .. p0}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lpp2;

    .line 61
    .line 62
    iget-object v5, v5, Lpp2;->d:Ljava/time/Instant;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v5, "From "

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " to "

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_0
    const-string v2, ""

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string v2, "HH:mm:ss.SSS\'Z\'"

    .line 103
    .line 104
    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-wide v3, v1, Lpp2;->c:D

    .line 115
    .line 116
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-wide v5, v3

    .line 121
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_13

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lpp2;

    .line 132
    .line 133
    iget-wide v8, v7, Lpp2;->c:D

    .line 134
    .line 135
    iget-object v10, v7, Lpp2;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v11, v7, Lpp2;->b:Lop2;

    .line 138
    .line 139
    cmpg-double v3, v8, v3

    .line 140
    .line 141
    if-gez v3, :cond_1

    .line 142
    .line 143
    move-wide v5, v8

    .line 144
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    sub-double v14, v8, v5

    .line 149
    .line 150
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/4 v12, 0x1

    .line 163
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v13, "+%.3fs"

    .line 168
    .line 169
    invoke-static {v3, v13, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    iget-object v13, v7, Lpp2;->d:Ljava/time/Instant;

    .line 176
    .line 177
    invoke-virtual {v2, v13}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    filled-new-array {v4, v13}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :goto_1
    move-object v13, v4

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    filled-new-array {v4}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    goto :goto_1

    .line 200
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-lez v14, :cond_3

    .line 209
    .line 210
    new-instance v14, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_3
    const-string v14, "["

    .line 252
    .line 253
    const-string v15, "]"

    .line 254
    .line 255
    invoke-static {v14, v4, v15}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    filled-new-array {v4, v10}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v13, v4}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v7, Lpp2;->g:Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz v4, :cond_4

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    new-instance v14, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v15, "epoch="

    .line 281
    .line 282
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_4
    iget-object v4, v7, Lpp2;->l:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v4, :cond_5

    .line 298
    .line 299
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_5
    iget-object v4, v7, Lpp2;->m:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v4, :cond_6

    .line 305
    .line 306
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_6
    iget-object v4, v7, Lpp2;->q:Ljava/lang/Double;

    .line 310
    .line 311
    if-eqz v4, :cond_7

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string v12, "%.0fms"

    .line 330
    .line 331
    invoke-static {v3, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_7
    iget-object v3, v7, Lpp2;->o:Ljava/lang/Integer;

    .line 339
    .line 340
    if-eqz v3, :cond_8

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v12, "status="

    .line 349
    .line 350
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_8
    iget-object v3, v7, Lpp2;->p:Lkp2;

    .line 364
    .line 365
    if-eqz v3, :cond_9

    .line 366
    .line 367
    invoke-interface {v3}, Lkp2;->getDescription()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const-string v4, "error="

    .line 372
    .line 373
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_9
    sget-object v3, Lop2;->g0:Lop2;

    .line 381
    .line 382
    if-eq v11, v3, :cond_a

    .line 383
    .line 384
    sget-object v3, Lop2;->h0:Lop2;

    .line 385
    .line 386
    if-eq v11, v3, :cond_a

    .line 387
    .line 388
    const-string v3, "touch_probe"

    .line 389
    .line 390
    invoke-static {v10, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_b

    .line 395
    .line 396
    :cond_a
    iget-object v3, v7, Lpp2;->n:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v3, :cond_b

    .line 399
    .line 400
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_b
    iget-object v3, v7, Lpp2;->P:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v3, :cond_c

    .line 406
    .line 407
    new-instance v4, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v10, "\u201c"

    .line 410
    .line 411
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v3, "\u201d"

    .line 418
    .line 419
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_c
    iget-object v3, v7, Lpp2;->r:Ljava/lang/Long;

    .line 430
    .line 431
    if-eqz v3, :cond_d

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    new-instance v10, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v11, "wire="

    .line 440
    .line 441
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_d
    iget-object v3, v7, Lpp2;->s:Ljava/lang/Long;

    .line 455
    .line 456
    if-eqz v3, :cond_e

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    new-instance v10, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v11, "decoded="

    .line 465
    .line 466
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :cond_e
    iget-object v3, v7, Lpp2;->t:Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v3, :cond_f

    .line 482
    .line 483
    const-string v4, "encoding="

    .line 484
    .line 485
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    :cond_f
    iget-object v3, v7, Lpp2;->u:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v3, :cond_10

    .line 495
    .line 496
    const-string v4, "protocol="

    .line 497
    .line 498
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_10
    iget-object v3, v7, Lpp2;->v:Ljava/lang/Boolean;

    .line 506
    .line 507
    if-eqz v3, :cond_11

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    new-instance v4, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v7, "reused="

    .line 516
    .line 517
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_11
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v18, 0x3e

    .line 533
    .line 534
    const-string v14, " "

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    invoke-static/range {v13 .. v18}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-wide v3, v8

    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_12
    const-string v1, "(no events)"

    .line 550
    .line 551
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v0, v1}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 560
    .line 561
    .line 562
    :cond_13
    const/4 v4, 0x0

    .line 563
    const/16 v5, 0x3e

    .line 564
    .line 565
    const-string v1, "\n"

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    const/4 v3, 0x0

    .line 569
    invoke-static/range {v0 .. v5}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v1, "\n"

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0
.end method

.method public static z()Loq2;
    .locals 1

    .line 1
    sget-object v0, Loq2;->o:Lfnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loq2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public G(Lwv7;Lwu9;Lme7;Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lm32;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lm32;

    .line 7
    .line 8
    iget v1, v0, Lm32;->h0:I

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
    iput v1, v0, Lm32;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm32;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lm32;-><init>(Ldjb;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lm32;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lm32;->h0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Lm32;->e0:J

    .line 38
    .line 39
    iget-object p3, v0, Lm32;->d0:Lwu9;

    .line 40
    .line 41
    iget-object p4, v0, Lm32;->c0:Lwv7;

    .line 42
    .line 43
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string p0, "/api/info"

    .line 60
    .line 61
    sget-object v1, Ljg3;->X:Ljg3;

    .line 62
    .line 63
    invoke-virtual {p1, p0, v1}, Lwv7;->d(Ljava/lang/String;Ljava/util/List;)Lky4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_8

    .line 68
    .line 69
    new-instance v1, Lnd0;

    .line 70
    .line 71
    const/16 v4, 0xc

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lnd0;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v1, Lnd0;->X:Ljava/lang/Object;

    .line 77
    .line 78
    const-string p0, "Accept"

    .line 79
    .line 80
    const-string v4, "application/json"

    .line 81
    .line 82
    invoke-virtual {v1, p0, v4}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lwv7;->b(Lnd0;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lf69;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lf69;-><init>(Lnd0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Lme7;->a()Lle7;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-wide/16 v4, 0x4

    .line 98
    .line 99
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    invoke-virtual {p3, v4, v5, v1}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v4, v5, v1}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v4, v5, v1}, Lle7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lme7;

    .line 111
    .line 112
    invoke-direct {v1, p3}, Lme7;-><init>(Lle7;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    sget-object p3, Lm87;->e:Lxqb;

    .line 120
    .line 121
    sget-object v6, Ltb9;->k:Ltb9;

    .line 122
    .line 123
    new-instance v7, Ltj;

    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    invoke-direct {v7, v1, p0, v3, v8}, Ltj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lm32;->c0:Lwv7;

    .line 130
    .line 131
    iput-object p2, v0, Lm32;->d0:Lwu9;

    .line 132
    .line 133
    iput-wide v4, v0, Lm32;->e0:J

    .line 134
    .line 135
    iput v2, v0, Lm32;->h0:I

    .line 136
    .line 137
    invoke-virtual {p3, v6, v7, v0}, Lxqb;->b(Ljava/lang/Object;Lo74;Lw62;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, p4, :cond_3

    .line 142
    .line 143
    return-object p4

    .line 144
    :cond_3
    move-object p4, p1

    .line 145
    move-object p3, p2

    .line 146
    move-wide p1, v4

    .line 147
    :goto_1
    check-cast p0, Lk32;

    .line 148
    .line 149
    iget v0, p0, Lk32;->a:I

    .line 150
    .line 151
    iget-object v1, p0, Lk32;->b:Lky4;

    .line 152
    .line 153
    iget-object p0, p0, Lk32;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    sub-long/2addr v4, p1

    .line 160
    long-to-double p1, v4

    .line 161
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    div-double/2addr p1, v4

    .line 167
    const/16 v4, 0xc8

    .line 168
    .line 169
    if-gt v4, v0, :cond_7

    .line 170
    .line 171
    const/16 v4, 0x12c

    .line 172
    .line 173
    if-ge v0, v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {p4}, Lwv7;->j()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p3, v1, p4}, Lwu9;->a(Lky4;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    sget-object p3, Ln32;->f:Lbh5;

    .line 183
    .line 184
    invoke-virtual {p3, p0}, Ldg5;->e(Ljava/lang/String;)Lsg5;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Ltg5;->f(Lsg5;)Lih5;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p3, "version"

    .line 193
    .line 194
    invoke-virtual {p0, p3}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lsg5;

    .line 199
    .line 200
    if-eqz p0, :cond_4

    .line 201
    .line 202
    invoke-static {p0}, Ltg5;->g(Lsg5;)Loh5;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    instance-of p3, p0, Lfh5;

    .line 207
    .line 208
    if-eqz p3, :cond_5

    .line 209
    .line 210
    :cond_4
    move-object p0, v3

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-virtual {p0}, Loh5;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    goto :goto_2

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_2
    instance-of p3, p0, Lma9;

    .line 223
    .line 224
    if-eqz p3, :cond_6

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move-object v3, p0

    .line 228
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    new-instance p0, Lj32;

    .line 231
    .line 232
    invoke-static {p1, p2}, Lkk6;->R(D)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput p1, p0, Lj32;->a:I

    .line 244
    .line 245
    iput-object v3, p0, Lj32;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_7
    const-string p0, "bad server response"

    .line 252
    .line 253
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v3

    .line 257
    :cond_8
    const-string p0, "bad URL"

    .line 258
    .line 259
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v3
.end method

.method public M(Ljava/util/List;Lvb2;Ly62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leb2;

    .line 7
    .line 8
    iget v1, v0, Leb2;->h0:I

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
    iput v1, v0, Leb2;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leb2;-><init>(Ldjb;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leb2;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Leb2;->h0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Leb2;->e0:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object p2, v0, Leb2;->d0:Lj19;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Leb2;->c0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lsr1;

    .line 71
    .line 72
    invoke-direct {v1, p1, p0, v4}, Lsr1;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lw62;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Leb2;->c0:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput v3, v0, Leb2;->h0:I

    .line 78
    .line 79
    invoke-virtual {p2, v1, v0}, Lvb2;->a(Lsr1;Ly62;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, p3, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object p1, p0

    .line 87
    :goto_1
    new-instance p0, Lj19;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object p2, p0

    .line 97
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lo74;

    .line 108
    .line 109
    :try_start_1
    iput-object v4, v0, Leb2;->c0:Ljava/util/ArrayList;

    .line 110
    .line 111
    iput-object p2, v0, Leb2;->d0:Lj19;

    .line 112
    .line 113
    iput-object p1, v0, Leb2;->e0:Ljava/util/Iterator;

    .line 114
    .line 115
    iput v2, v0, Leb2;->h0:I

    .line 116
    .line 117
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    if-ne p0, p3, :cond_5

    .line 122
    .line 123
    :goto_3
    return-object p3

    .line 124
    :goto_4
    iget-object v1, p2, Lj19;->X:Ljava/lang/Object;

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    iput-object p0, p2, Lj19;->X:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 132
    .line 133
    invoke-static {v1, p0}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget-object p0, p2, Lj19;->X:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Throwable;

    .line 140
    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    sget-object p0, Lelc;->a:Lelc;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_8
    throw p0
.end method

.method public a([BII)[B
    .locals 1

    .line 1
    new-array p0, p3, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object p0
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
    invoke-static {p2, p3, p5, p0}, Ll16;->q0(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Ll16;->q0(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    sget-object v3, Lnyb;->f:Lff8;

    .line 58
    .line 59
    iget-object v3, v3, Lff8;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lo74;

    .line 62
    .line 63
    invoke-interface {v3, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Lnyb;

    .line 71
    .line 72
    new-instance v3, Lwwb;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v3, p1, v4}, Lwwb;-><init>(Lnyb;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v5, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v3, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-static {p0, v0}, Loe1;->i(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lsca;->z0(Ljava/lang/Object;)Lff8;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v0, Ltwb;

    .line 97
    .line 98
    move-wide v2, p0

    .line 99
    invoke-direct/range {v0 .. v5}, Ltwb;-><init>(Ljava/lang/String;JLff8;Lwwb;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public e(Landroid/content/Context;Lvk2;)Lswd;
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
    new-instance p2, Lswd;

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
    invoke-direct {p2, p0, p1}, Lswd;-><init>(Landroid/graphics/Rect;F)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public f(Lnk9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Ltwb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ltwb;->d()Lftb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lftb;->Y:Lwwb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwwb;->a:Lnyb;

    .line 12
    .line 13
    sget-object v0, Lnyb;->f:Lff8;

    .line 14
    .line 15
    iget-object v0, v0, Lff8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc84;

    .line 18
    .line 19
    invoke-interface {v0, p1, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p2}, Ltwb;->d()Lftb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lftb;->Z:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Ltwb;->d()Lftb;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v1, v1, Lftb;->c0:J

    .line 40
    .line 41
    sget v3, Lzxb;->c:I

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    shr-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2}, Ltwb;->d()Lftb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v2, v2, Lftb;->c0:J

    .line 56
    .line 57
    const-wide v4, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v2, v4

    .line 63
    long-to-int v2, v2

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object p2, p2, Ltwb;->a:Lff8;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lsca;->C0(Lnk9;Lff8;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    filled-new-array {v0, v1, v2, p1, p0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public g(JJ)J
    .locals 3

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, p0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    const-wide v1, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v1

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    div-float/2addr p3, p1

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long p1, p1

    .line 41
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    int-to-long p3, p3

    .line 46
    shl-long p0, p1, p0

    .line 47
    .line 48
    and-long p2, p3, v1

    .line 49
    .line 50
    or-long/2addr p0, p2

    .line 51
    return-wide p0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldjb;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxj3;->d:Lxj3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    sget-object p0, Lcu2;->d:Lfnb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcu2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_1
    invoke-static {}, Ldjb;->z()Loq2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :sswitch_2
    sget-object p0, Ldk2;->d:Lfnb;

    .line 24
    .line 25
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ldk2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :sswitch_3
    sget-object p0, Ln32;->d:Lfnb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln32;

    .line 39
    .line 40
    return-object p0

    .line 41
    :sswitch_4
    sget-object p0, Lgw1;->A:Lfnb;

    .line 42
    .line 43
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lgw1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_5
    sget-object p0, Lii1;->d:Lfnb;

    .line 51
    .line 52
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lii1;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_6
    sget-object p0, Lr8;->k:Lfnb;

    .line 60
    .line 61
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lr8;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Lij9;)Lc60;
    .locals 4

    .line 1
    iget-object p0, p1, Lij9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm34;

    .line 4
    .line 5
    iget-object p0, p0, Lm34;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lqv6;->f(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lxoc;->v(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "DMCodecAdapterFactory"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lqh6;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lc7;

    .line 27
    .line 28
    new-instance v1, Lb60;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Lb60;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput p0, v1, Lb60;->Y:I

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lb60;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v3}, Lb60;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput p0, v2, Lb60;->Y:I

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lc7;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v0, Lc7;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    iput-boolean v3, v0, Lc7;->X:Z

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lc7;->g(Lij9;)Lc60;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public j(Lhz6;Lg94;I)V
    .locals 7

    .line 1
    const v0, 0x39c19843

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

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
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 26
    .line 27
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v3, Lrd5;->h:Llp1;

    .line 34
    .line 35
    and-int/lit8 p3, p3, 0xe

    .line 36
    .line 37
    or-int/lit16 v5, p3, 0xc00

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    const/4 v2, 0x0

    .line 41
    move-object v1, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-static/range {v1 .. v6}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, p1

    .line 48
    move-object v4, p2

    .line 49
    invoke-virtual {v4}, Lg94;->a0()V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p2, Lkmd;

    .line 59
    .line 60
    const/4 p3, 0x3

    .line 61
    invoke-direct {p2, p3}, Lkmd;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, p2, Lkmd;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, p2, Lkmd;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Li09;->d:Lc84;

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public k(Luk2;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Ll16;->q0(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l(Lmf;Lg94;I)V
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
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, p3, v0}, Lg94;->X(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_5

    .line 35
    .line 36
    sget-object p3, Lkg;->a:Lagb;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcg;

    .line 43
    .line 44
    sget-object v0, Lkg;->b:Lagb;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lyq1;->a:Llab;

    .line 55
    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    sget-object v1, Leg;->g:Lsmb;

    .line 59
    .line 60
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Leg;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v1, Leg;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p2, p3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    or-int/2addr v4, v5

    .line 80
    invoke-virtual {p2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    or-int/2addr v4, v5

    .line 85
    invoke-virtual {p2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    or-int/2addr v4, v5

    .line 90
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v5, Lab;

    .line 99
    .line 100
    invoke-direct {v5, v2}, Lab;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v5, Lab;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p3, v5, Lab;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, v5, Lab;->c0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, v5, Lab;->d0:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v5, Lm74;

    .line 118
    .line 119
    invoke-static {v5, p2}, Lpca;->o(Lm74;Lg94;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    new-instance p3, Lta;

    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-direct {p3, v0}, Lta;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object p0, p3, Lta;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p1, p3, Lta;->Z:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    iput-object p3, p2, Li09;->d:Lc84;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldjb;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lxj3;->e:Lxj3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :sswitch_0
    new-instance p0, Lcu2;

    .line 11
    .line 12
    invoke-direct {p0}, Lcu2;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_1
    new-instance p0, Loq2;

    .line 17
    .line 18
    const/16 v0, 0xfe

    .line 19
    .line 20
    invoke-direct {p0, v1, v1, v0}, Loq2;-><init>(Ll68;Lgq2;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_2
    sget-object p0, Ldk2;->e:Ldk2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :sswitch_3
    sget-object p0, Ln32;->e:Ln32;

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_4
    invoke-static {p0}, Ldjb;->C(Ldjb;)Lgw1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :sswitch_5
    new-instance p0, Lii1;

    .line 36
    .line 37
    new-instance v0, Lwc1;

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-direct {v0, v2}, Lwc1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lje;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v2, v3, v1, v3}, Lje;-><init>(ILw62;B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lii1;->a:Lo74;

    .line 53
    .line 54
    iput-object v2, p0, Lii1;->b:Le84;

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_6
    new-instance p0, Lr8;

    .line 61
    .line 62
    sget-object v0, Lex2;->b:Ljkc;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-direct {p0, v1, v0, v1, v2}, Lr8;-><init>(Lh8;Le82;Lr;I)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Lwv7;Ljava/lang/String;Lda;Lme7;Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lg8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lg8;

    .line 7
    .line 8
    iget v1, v0, Lg8;->h0:I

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
    iput v1, v0, Lg8;->h0:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lg8;-><init>(Ldjb;Ly62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, p5, Lg8;->f0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v1, p5, Lg8;->h0:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/16 v3, 0x2f

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x2

    .line 38
    sget-object v6, Lj8;->a:Lj8;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, p5, Lg8;->e0:Lda;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-object p3, p5, Lg8;->e0:Lda;

    .line 61
    .line 62
    iget-object p2, p5, Lg8;->d0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p5, Lg8;->c0:Lwv7;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lf9; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lj9; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-object v1, p3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Lda;->i(Ljava/lang/String;)Lba;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    new-instance p0, Li8;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Li8;->a:Lda;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    invoke-static {p1, p0}, Lsca;->T(Lwv7;Lba;)Lf69;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    new-instance p0, Li8;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p3, p0, Li8;->a:Lda;

    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    :try_start_2
    iput-object p1, p5, Lg8;->c0:Lwv7;

    .line 110
    .line 111
    iput-object p2, p5, Lg8;->d0:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p3, p5, Lg8;->e0:Lda;

    .line 114
    .line 115
    iput v4, p5, Lg8;->h0:I

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    invoke-static {p0, p1, p4, p5, v1}, Lvo6;->z(Lf69;Lwv7;Lme7;Ly62;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_2
    new-instance p0, Li8;

    .line 126
    .line 127
    invoke-direct {p0, p3}, Li8;-><init>(Lda;)V
    :try_end_2
    .catch Lf9; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lj9; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :catch_1
    new-instance p0, Li8;

    .line 132
    .line 133
    invoke-direct {p0, p3}, Li8;-><init>(Lda;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :goto_3
    iget-object p0, v1, Lda;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v3}, Lcib;->e1(Ljava/lang/CharSequence;C)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_c

    .line 147
    .line 148
    const/16 p3, 0x5c

    .line 149
    .line 150
    invoke-static {p0, p3}, Lcib;->e1(Ljava/lang/CharSequence;C)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_c

    .line 155
    .line 156
    const-string p3, "~"

    .line 157
    .line 158
    invoke-static {p0, p3, v2}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    :try_start_3
    sget-object p0, Lun7;->t0:Lqm3;

    .line 165
    .line 166
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lun7;

    .line 171
    .line 172
    iget-object p0, p0, Lun7;->n0:Lg84;

    .line 173
    .line 174
    invoke-virtual {v1}, Lda;->e()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    new-instance p4, Ljava/lang/Integer;

    .line 179
    .line 180
    const/16 v8, 0x32

    .line 181
    .line 182
    invoke-direct {p4, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v7, p5, Lg8;->c0:Lwv7;

    .line 186
    .line 187
    iput-object v7, p5, Lg8;->d0:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v1, p5, Lg8;->e0:Lda;

    .line 190
    .line 191
    iput v5, p5, Lg8;->h0:I

    .line 192
    .line 193
    invoke-interface/range {p0 .. p5}, Lg84;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v0, :cond_7

    .line 198
    .line 199
    :goto_4
    return-object v0

    .line 200
    :cond_7
    move-object p1, v1

    .line 201
    :goto_5
    check-cast p0, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_a

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lyj7;

    .line 218
    .line 219
    iget-object p3, p2, Lyj7;->a:Ljava/lang/String;

    .line 220
    .line 221
    new-array p4, v4, [C

    .line 222
    .line 223
    aput-char v3, p4, v2

    .line 224
    .line 225
    invoke-static {p3, p4}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-static {v3, p3, p3}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-virtual {p1}, Lda;->e()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    if-eqz p3, :cond_8

    .line 242
    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_9
    iget-object v7, p2, Lyj7;->a:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    if-nez v7, :cond_b

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    new-instance p0, Li8;

    .line 253
    .line 254
    iget-object p2, p1, Lda;->b:Ljava/lang/Integer;

    .line 255
    .line 256
    iget-object p1, p1, Lda;->c:Lvm6;

    .line 257
    .line 258
    new-instance p3, Lda;

    .line 259
    .line 260
    invoke-direct {p3, v7, p2, p1}, Lda;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lvm6;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object p3, p0, Li8;->a:Lda;

    .line 267
    .line 268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :catch_2
    sget-object p0, Lgz;->f:Lgz;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    return-object v6

    .line 278
    :catch_3
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    throw p0

    .line 281
    :cond_c
    :goto_7
    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldjb;->X:B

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
    const-string p0, "Arrangement#SpaceBetween"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
