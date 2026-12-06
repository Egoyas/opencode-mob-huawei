.class public final Leqb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Las9;
.implements Ln82;
.implements Ltl2;
.implements Lut3;
.implements Li30;
.implements Ll30;
.implements Luw0;
.implements Lecc;
.implements Lt62;
.implements Lhn6;
.implements Lgo3;


# static fields
.field public static final Y:Leqb;

.field public static final Z:Leqb;

.field public static final c0:Leqb;

.field public static final d0:Lxt8;

.field public static final e0:Leqb;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leqb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leqb;->Y:Leqb;

    .line 8
    .line 9
    new-instance v0, Leqb;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Leqb;->Z:Leqb;

    .line 16
    .line 17
    new-instance v0, Leqb;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Leqb;->c0:Leqb;

    .line 24
    .line 25
    new-instance v0, Lxt8;

    .line 26
    .line 27
    const/16 v1, 0x1b

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lxt8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Leqb;->d0:Lxt8;

    .line 33
    .line 34
    new-instance v0, Leqb;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Leqb;->e0:Leqb;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leqb;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 4
    .line 5
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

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

.method public static B(ILjava/util/List;)I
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
    invoke-static {v1}, Leqb;->C(Lj08;)Ljava/lang/String;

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
    invoke-static {v1}, Leqb;->C(Lj08;)Ljava/lang/String;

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
    invoke-static {v1, v3, v4}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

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
    invoke-static {v0}, Leqb;->C(Lj08;)Ljava/lang/String;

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
    invoke-static {v3}, Leqb;->C(Lj08;)Ljava/lang/String;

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

.method public static final C(Lj08;)Ljava/lang/String;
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
    invoke-static {p0}, Leqb;->K(Lj08;)Z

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
    iget-object p0, p0, Lwz7;->b:Ljy7;

    .line 18
    .line 19
    iget-object p0, p0, Ljy7;->d:Liy7;

    .line 20
    .line 21
    sget-object v0, Liy7;->c0:Liy7;

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Liy7;->Z:Liy7;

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
    instance-of v0, p0, Lhz7;

    .line 35
    .line 36
    if-nez v0, :cond_9

    .line 37
    .line 38
    instance-of v0, p0, Lkz7;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    instance-of v0, p0, Li08;

    .line 44
    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    instance-of v0, p0, Lf08;

    .line 48
    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    instance-of v0, p0, Lc08;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    instance-of v0, p0, Ltz7;

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    instance-of p0, p0, Lqz7;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_5
    return-object v1

    .line 66
    :cond_6
    return-object v2

    .line 67
    :cond_7
    :goto_1
    invoke-static {p0}, Leqb;->P(Lj08;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    invoke-interface {p0}, Lj08;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_8
    const-string p0, "run:user:"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_9
    :goto_2
    const-string p0, "run:tools"

    .line 85
    .line 86
    return-object p0
.end method

.method public static D(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lzq2;->p:Lni5;

    .line 5
    .line 6
    sget-object v1, Laq2;->Companion:Lxp2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxp2;->serializer()Lbk5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lq30;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p0}, Lph5;->d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    instance-of v0, p0, Ldh9;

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

.method public static E(Ljava/util/List;Z)Ljava/lang/String;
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
    invoke-static/range {p0 .. p0}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laq2;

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
    invoke-static {v3, v4}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v2}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object v2, Ljava/time/format/DateTimeFormatter;->ISO_INSTANT:Ljava/time/format/DateTimeFormatter;

    .line 43
    .line 44
    iget-object v3, v1, Laq2;->d:Ljava/time/Instant;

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
    invoke-static/range {p0 .. p0}, Lcm1;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Laq2;

    .line 61
    .line 62
    iget-object v5, v5, Laq2;->d:Ljava/time/Instant;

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
    iget-wide v3, v1, Laq2;->c:D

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
    check-cast v7, Laq2;

    .line 132
    .line 133
    iget-wide v8, v7, Laq2;->c:D

    .line 134
    .line 135
    iget-object v10, v7, Laq2;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v11, v7, Laq2;->b:Lzp2;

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
    iget-object v13, v7, Laq2;->d:Ljava/time/Instant;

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
    invoke-static {v4}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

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
    invoke-static {v4}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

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
    invoke-static {v14, v4, v15}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v4}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v13, v4}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v7, Laq2;->g:Ljava/lang/Integer;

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
    iget-object v4, v7, Laq2;->l:Ljava/lang/String;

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
    iget-object v4, v7, Laq2;->m:Ljava/lang/String;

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
    iget-object v4, v7, Laq2;->q:Ljava/lang/Double;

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
    iget-object v3, v7, Laq2;->o:Ljava/lang/Integer;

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
    iget-object v3, v7, Laq2;->p:Lvp2;

    .line 364
    .line 365
    if-eqz v3, :cond_9

    .line 366
    .line 367
    invoke-interface {v3}, Lvp2;->getDescription()Ljava/lang/String;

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
    sget-object v3, Lzp2;->g0:Lzp2;

    .line 381
    .line 382
    if-eq v11, v3, :cond_a

    .line 383
    .line 384
    sget-object v3, Lzp2;->h0:Lzp2;

    .line 385
    .line 386
    if-eq v11, v3, :cond_a

    .line 387
    .line 388
    const-string v3, "touch_probe"

    .line 389
    .line 390
    invoke-static {v10, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_b

    .line 395
    .line 396
    :cond_a
    iget-object v3, v7, Laq2;->n:Ljava/lang/String;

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
    iget-object v3, v7, Laq2;->P:Ljava/lang/String;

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
    iget-object v3, v7, Laq2;->r:Ljava/lang/Long;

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
    iget-object v3, v7, Laq2;->s:Ljava/lang/Long;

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
    iget-object v3, v7, Laq2;->t:Ljava/lang/String;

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
    iget-object v3, v7, Laq2;->u:Ljava/lang/String;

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
    iget-object v3, v7, Laq2;->v:Ljava/lang/Boolean;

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
    invoke-static/range {v13 .. v18}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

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
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v0, v1}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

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
    invoke-static/range {v0 .. v5}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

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

.method public static F()Lzq2;
    .locals 1

    .line 1
    sget-object v0, Lzq2;->o:Lgub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzq2;

    .line 8
    .line 9
    return-object v0
.end method

.method public static G()Lbf;
    .locals 12

    .line 1
    new-instance v0, Lbf;

    .line 2
    .line 3
    new-instance v1, Ldg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ldg;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    move-object v3, v2

    .line 10
    new-instance v2, Lme;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v2, v4, v3, v5}, Lme;-><init>(ILi72;B)V

    .line 15
    .line 16
    .line 17
    move-object v4, v3

    .line 18
    new-instance v3, Lne;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v3, v5, v4, v6}, Lne;-><init>(ILi72;B)V

    .line 23
    .line 24
    .line 25
    move-object v5, v4

    .line 26
    new-instance v4, Loe;

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct {v4, v6, v5, v7}, Loe;-><init>(ILi72;B)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ln2;

    .line 34
    .line 35
    const/16 v5, 0x1a

    .line 36
    .line 37
    invoke-direct {v6, v5}, Ln2;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sget-object v8, Lrx2;->b:Lnrc;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0xea8

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct/range {v0 .. v11}, Lbf;-><init>(Ldg;Lme;Lne;Loe;Ln2;Ln2;Lc6;Lq82;Lvd;Lke;I)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static H([Lu68;FFI)Liv5;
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
    check-cast p0, [Lu68;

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
    invoke-static {p0, v2, v3, p1, p2}, Leqb;->L([Lu68;JJ)Liv5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static I(Leqb;)Lww1;
    .locals 14

    .line 1
    sget-object p0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    const/16 p0, 0x1f4

    .line 4
    .line 5
    sget-object v0, Lfd3;->c0:Lfd3;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcf;->j0(ILfd3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p0, Lhi1;

    .line 12
    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lhi1;-><init>(B)V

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
    new-instance v3, Lh39;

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
    new-instance v5, Lzp9;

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
    new-instance v7, Lb21;

    .line 54
    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    invoke-direct {v7, v8}, Lb21;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v7, Lb21;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v3, v7, Lb21;->Z:Ljava/lang/Object;

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcx1;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct {v8, v9}, Lcx1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v8, Lcx1;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v3, v8, Lcx1;->Z:Lh39;

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    move v10, v9

    .line 81
    new-instance v9, Lzw1;

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    invoke-direct {v9, v11}, Lzw1;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v9, Lzw1;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v4, v9, Lzw1;->Z:Ljava/util/HashMap;

    .line 90
    .line 91

    .line 92
    .line 93
    .line 94
    move v11, v10

    .line 95
    new-instance v10, Lyw1;

    .line 96
    .line 97
    invoke-direct {v10, v11}, Lyw1;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v10, Lyw1;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, v10, Lyw1;->Z:Ljava/util/HashMap;

    .line 103
    .line 104

    .line 105
    .line 106
    .line 107
    move v12, v11

    .line 108
    new-instance v11, Lzw1;

    .line 109
    .line 110
    invoke-direct {v11, v12}, Lzw1;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v11, Lzw1;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v4, v11, Lzw1;->Z:Ljava/util/HashMap;

    .line 116
    .line 117

    .line 118
    .line 119
    .line 120
    new-instance v12, Lf00;

    .line 121
    .line 122
    const/16 v13, 0x8

    .line 123
    .line 124
    invoke-direct {v12, v13}, Lf00;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v12, Lf00;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v3, v12, Lf00;->c0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v4, v12, Lf00;->Y:Ljava/lang/Object;

    .line 132
    .line 133

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v5 .. v12}, Lzp9;-><init>(Ljava/lang/String;Lg84;Li84;Li84;Lw84;Li84;Lg84;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v0, v1, p0}, Leqb;->N(Lzp9;JLg84;)Lww1;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static J(Lee;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lee;->b:Lyf;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lee;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lee;->a:Lqe;

    .line 13
    .line 14
    invoke-static {p0}, Leqb;->V(Lqe;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static K(Lj08;)Z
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
    iget-object p0, p0, Lwz7;->b:Ljy7;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Ljy7;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "question"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Ljy7;->h()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Ljy7;->d:Liy7;

    .line 33
    .line 34
    sget-object v0, Liy7;->c0:Liy7;

    .line 35
    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Liy7;->Z:Liy7;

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

.method public static L([Lu68;JJ)Liv5;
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
    iget-object v4, v4, Lu68;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lkm1;

    .line 16
    .line 17
    iget-wide v4, v4, Lkm1;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkm1;->a(J)Lkm1;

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
    iget-object v4, v4, Lu68;->X:Ljava/lang/Object;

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
    new-instance v1, Liv5;

    .line 58
    .line 59
    move-wide v4, p1

    .line 60
    move-wide v6, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Liv5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static N(Lzp9;JLg84;)Lww1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lkx1;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v2, Lkx1;->a:Lzp9;

    .line 9
    .line 10
    move-wide/from16 v3, p1

    .line 11
    .line 12
    iput-wide v3, v2, Lkx1;->b:J

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    iput-object v1, v2, Lkx1;->c:Lg84;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lkx1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lkx1;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lex1;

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
    iput-object v3, v1, Lex1;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v3, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, Lex1;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v3, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v1, Lex1;->g:Ljava/util/HashSet;

    .line 57
    .line 58
    new-instance v3, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v1, Lex1;->i:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, Lex1;->j:Ljava/util/HashMap;

    .line 71
    .line 72

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, Lkx1;->f:Lex1;

    .line 76
    .line 77
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Lrx2;->a:Lhh2;

    .line 82
    .line 83
    sget-object v3, Lkg2;->Z:Lkg2;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v2, Lkx1;->g:Lg72;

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
    invoke-static {v1}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iput-object v9, v2, Lkx1;->h:Ljmb;

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    new-instance v10, Lww1;

    .line 110
    .line 111
    iget-object v0, v0, Lzp9;->a:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v11, v0

    .line 114
    check-cast v11, Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Ltw1;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x5

    .line 120
    const/4 v1, 0x2

    .line 121
    const-class v3, Lkx1;

    .line 122
    .line 123
    const-string v4, "loadDraft"

    .line 124
    .line 125
    const-string v5, "loadDraft(Ljava/lang/String;Ljava/lang/String;)Lai/opencode/feature/composer/RestoredComposerDraft;"

    .line 126
    .line 127
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 128
    .line 129
    .line 130
    move-object v12, v0

    .line 131
    new-instance v0, Luw1;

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
    invoke-direct/range {v0 .. v7}, Luw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 140
    .line 141
    .line 142
    move-object v13, v0

    .line 143
    new-instance v14, Lwa;

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-direct {v14, v0}, Lwa;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v14, Lwa;->Y:Ljava/lang/Object;

    .line 151
    .line 152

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
    new-instance v1, Ltw1;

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
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lnl;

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
    invoke-direct/range {v0 .. v7}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Luw1;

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
    invoke-direct/range {v0 .. v7}, Luw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Ltw1;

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
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Luw1;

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
    invoke-direct/range {v0 .. v7}, Luw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Ltw1;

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
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 284
    .line 285
    .line 286
    move-object v7, v0

    .line 287
    new-instance v0, Lvw1;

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
    invoke-direct/range {v0 .. v6}, Li94;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lnl;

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
    invoke-direct/range {v0 .. v7}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lnl;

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
    invoke-direct/range {v0 .. v7}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lnl;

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
    invoke-direct/range {v0 .. v7}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Ltw1;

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
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Luw1;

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
    invoke-direct/range {v0 .. v7}, Luw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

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
    invoke-static {v9}, Lob2;->C(Lvx3;)Ljy3;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v9, Ljx1;

    .line 415
    .line 416
    invoke-direct {v9, v8}, Ljx1;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-object v1, v9, Ljx1;->Y:Ljy3;

    .line 420
    .line 421

    .line 422
    .line 423
    .line 424
    move-object v1, v0

    .line 425
    new-instance v0, Ltw1;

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
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lnl;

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
    invoke-direct/range {v0 .. v7}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Ltw1;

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
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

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
    new-instance v1, Lh21;

    .line 495
    .line 496
    const/4 v3, 0x2

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-direct {v1, v2, v4, v3}, Lh21;-><init>(Ljava/lang/Object;Li72;B)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v11, v10, Lww1;->a:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v12, v10, Lww1;->b:Ltw1;

    .line 507
    .line 508
    iput-object v13, v10, Lww1;->c:Luw1;

    .line 509
    .line 510
    iput-object v14, v10, Lww1;->d:Lwa;

    .line 511
    .line 512
    iput-object v15, v10, Lww1;->e:Lr;

    .line 513
    .line 514
    move-object/from16 v4, v17

    .line 515
    .line 516
    iput-object v4, v10, Lww1;->f:Lr;

    .line 517
    .line 518
    move-object/from16 v4, v18

    .line 519
    .line 520
    iput-object v4, v10, Lww1;->g:Ltw1;

    .line 521
    .line 522
    move-object/from16 v4, v19

    .line 523
    .line 524
    iput-object v4, v10, Lww1;->h:Lnl;

    .line 525
    .line 526
    move-object/from16 v4, v20

    .line 527
    .line 528
    iput-object v4, v10, Lww1;->i:Luw1;

    .line 529
    .line 530
    move-object/from16 v4, v21

    .line 531
    .line 532
    iput-object v4, v10, Lww1;->j:Ltw1;

    .line 533
    .line 534
    move-object/from16 v4, v22

    .line 535
    .line 536
    iput-object v4, v10, Lww1;->k:Luw1;

    .line 537
    .line 538
    move-object/from16 v4, v24

    .line 539
    .line 540
    iput-object v4, v10, Lww1;->l:Ltw1;

    .line 541
    .line 542
    move-object/from16 v5, v25

    .line 543
    .line 544
    iput-object v5, v10, Lww1;->m:Lvw1;

    .line 545
    .line 546
    move-object/from16 v4, v26

    .line 547
    .line 548
    iput-object v4, v10, Lww1;->n:Lnl;

    .line 549
    .line 550
    move-object/from16 v4, v27

    .line 551
    .line 552
    iput-object v4, v10, Lww1;->o:Lnl;

    .line 553
    .line 554
    move-object/from16 v4, v28

    .line 555
    .line 556
    iput-object v4, v10, Lww1;->p:Lnl;

    .line 557
    .line 558
    move-object/from16 v4, v29

    .line 559
    .line 560
    iput-object v4, v10, Lww1;->q:Ltw1;

    .line 561
    .line 562
    move-object/from16 v4, v30

    .line 563
    .line 564
    iput-object v4, v10, Lww1;->r:Luw1;

    .line 565
    .line 566
    iput-object v8, v10, Lww1;->s:Lr;

    .line 567
    .line 568
    iput-object v9, v10, Lww1;->t:Ljx1;

    .line 569
    .line 570
    move-object/from16 v4, v31

    .line 571
    .line 572
    iput-object v4, v10, Lww1;->u:Ltw1;

    .line 573
    .line 574
    move-object/from16 v4, v32

    .line 575
    .line 576
    iput-object v4, v10, Lww1;->v:Lnl;

    .line 577
    .line 578
    move-object/from16 v4, v33

    .line 579
    .line 580
    iput-object v4, v10, Lww1;->w:Ltw1;

    .line 581
    .line 582
    iput-object v0, v10, Lww1;->x:Lr;

    .line 583
    .line 584
    iput-object v1, v10, Lww1;->y:Lh21;

    .line 585
    .line 586

    .line 587
    .line 588
    .line 589
    return-object v10
.end method

.method public static O(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    instance-of v1, v0, Ldh9;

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

.method public static P(Lj08;)Ljava/lang/String;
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
    invoke-static {p0, v0}, Lepb;->u1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v0}, Lepb;->u1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public static Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lepb;->D1(Ljava/lang/String;C)Ljava/lang/String;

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
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {p0, v2, v3}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-static {p0, v2}, Lepb;->t1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v0, v3}, Lepb;->y1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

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
    invoke-static {v2, v1, p0}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_3
    return-object p0
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    instance-of v1, v0, Ldh9;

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
    invoke-static {p0}, Leqb;->Q(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0}, Leqb;->Q(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v2, v3}, Lepb;->y1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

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
    invoke-static {v2, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    invoke-static {v5, v6}, Lepb;->D1(Ljava/lang/String;C)Ljava/lang/String;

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
    sget-object v2, Lvg3;->X:Lvg3;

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
    new-instance v7, Lxo2;

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-direct {v7, v0}, Lxo2;-><init>(B)V

    .line 143
    .line 144
    .line 145
    const/16 v8, 0x1e

    .line 146
    .line 147
    const-string v4, "&"

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-static/range {v3 .. v8}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "?"

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static T(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {p0, v1, v2}, Lepb;->y1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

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

.method public static U(Ljava/util/List;)Ljava/util/LinkedHashSet;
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
    instance-of v2, v1, Lez7;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    check-cast v1, Lez7;

    .line 31
    .line 32
    iget-object v2, v1, Lez7;->c:Lzs7;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lez7;->a:Ljava/lang/String;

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

.method public static V(Lqe;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p0, v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-static {}, Lx62;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static W([Lu68;J)Lstb;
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
    iget-object v4, v4, Lu68;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lkm1;

    .line 16
    .line 17
    iget-wide v4, v4, Lkm1;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkm1;->a(J)Lkm1;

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
    iget-object v4, v4, Lu68;->X:Ljava/lang/Object;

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
    new-instance p0, Lstb;

    .line 58
    .line 59
    invoke-direct {p0}, Lz1b;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-wide p1, p0, Lstb;->c:J

    .line 63
    .line 64
    iput-object v1, p0, Lstb;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v3, p0, Lstb;->e:Ljava/util/ArrayList;

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static varargs X()V
    .locals 1

    .line 1
    sget-object v0, Ljz;->j:Ljz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Y(Lz4;ID)V
    .locals 17

    .line 1
    sget-object v0, Lz4;->n:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Lil4;->D0:Lkj4;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lz4;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lmj4;

    .line 15
    .line 16
    sget-object v3, Lwi4;->d0:Lwi4;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lmj4;->a(Lwi4;)Lvi4;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v2, v2, Lvi4;->a:D

    .line 23
    .line 24
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double v4, v6, v4

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    move/from16 v9, p1

    .line 38
    .line 39
    :goto_0
    if-ge v8, v9, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lmj4;

    .line 46
    .line 47
    sget-object v11, Lwi4;->d0:Lwi4;

    .line 48
    .line 49
    invoke-virtual {v10, v11}, Lmj4;->a(Lwi4;)Lvi4;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    int-to-double v11, v8

    .line 54
    mul-double v11, v11, p2

    .line 55
    .line 56
    add-double/2addr v11, v2

    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide v13, v10, Lvi4;->a:D

    .line 61
    .line 62
    sub-double/2addr v13, v11

    .line 63
    div-double/2addr v13, v6

    .line 64
    invoke-static {v13, v14}, Loa7;->e0(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    mul-double/2addr v13, v6

    .line 69
    add-double/2addr v13, v11

    .line 70
    iget-wide v11, v10, Lvi4;->a:D

    .line 71
    .line 72
    iget-wide v6, v10, Lvi4;->b:D

    .line 73
    .line 74
    move-object/from16 p0, v1

    .line 75
    .line 76
    move-wide v15, v2

    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    div-double/2addr v1, v4

    .line 84
    add-double/2addr v1, v11

    .line 85
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iget-object v3, v10, Lvi4;->c:Lui4;

    .line 90
    .line 91
    sget-object v6, Lui4;->Y:Lui4;

    .line 92
    .line 93
    if-ne v3, v6, :cond_0

    .line 94
    .line 95
    iget-object v3, v10, Lvi4;->f:Lnj4;

    .line 96
    .line 97
    iget-wide v6, v3, Lnj4;->a:D

    .line 98
    .line 99
    iput-wide v6, v10, Lvi4;->b:D

    .line 100
    .line 101
    :cond_0
    sget-object v3, Lui4;->X:Lui4;

    .line 102
    .line 103
    iput-object v3, v10, Lvi4;->c:Lui4;

    .line 104
    .line 105
    iput-wide v1, v10, Lvi4;->d:D

    .line 106
    .line 107
    iput-object v0, v10, Lvi4;->e:Lkj4;

    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    move-object/from16 v1, p0

    .line 112
    .line 113
    move-wide v2, v15

    .line 114
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method

.method public static Z(Ljava/util/List;FFI)Liv5;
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
    new-instance v9, Liv5;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move-object/from16 v10, p0

    .line 59
    .line 60
    invoke-direct/range {v9 .. v15}, Liv5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 61
    .line 62
    .line 63
    return-object v9
.end method

.method public static a0([Lu68;FFI)Liv5;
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
    check-cast p0, [Lu68;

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
    invoke-static {p0, v2, v3, p1, p2}, Leqb;->L([Lu68;JJ)Liv5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static b0(Ljava/util/Collection;)Ljava/util/List;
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
    check-cast v1, Laq2;

    .line 31
    .line 32
    iget-object v1, v1, Laq2;->P:Ljava/lang/String;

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
    invoke-static {p0, v1}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    check-cast v1, Laq2;

    .line 62
    .line 63
    invoke-static {v1}, Laq2;->a(Laq2;)Laq2;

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
    invoke-static {p0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static r(JJ)Lkc0;
    .locals 9

    .line 1
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 2
    .line 3
    invoke-static {v0, v1}, Ls42;->N(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lkc0;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p0, v2, Lkc0;->a:J

    .line 13
    .line 14
    iput-wide p2, v2, Lkc0;->b:J

    .line 15
    .line 16
    iput-wide v0, v2, Lkc0;->c:J

    .line 17
    .line 18
    sget-object v3, Lv5c;->b:[Lw5c;

    .line 19
    .line 20
    invoke-static {}, Lrq0;->o0()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {p0, p1, v3, v4}, Lv5c;->b(JJ)Z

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
    invoke-static {}, Lrq0;->o0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {p2, p3, v5, v6}, Lv5c;->b(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lrq0;->o0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v0, v1, v5, v6}, Lv5c;->b(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    invoke-static {p0, p1}, Lv5c;->c(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {p2, p3}, Lv5c;->c(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {v5, v6, v7, v8}, Lw5c;->b(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-static {p0, p1, p2, p3}, Ls42;->y(JJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, Lv5c;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p2, p3}, Lv5c;->d(J)F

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
    iput-wide p2, v2, Lkc0;->a:J

    .line 83
    .line 84
    move-wide p0, p2

    .line 85
    :cond_0
    invoke-static {v0, v1}, Lv5c;->c(J)J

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
    invoke-static {v5, v6, v7, v8}, Lw5c;->b(JJ)Z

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
    invoke-static {v3, v7, v8}, Ls42;->c0(FJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v0, v1, v5, v6}, Ls42;->y(JJ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lv5c;->d(J)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v5, v6}, Lv5c;->d(J)F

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
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lv5c;->d(J)F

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
    invoke-static {p2, p3}, Lv5c;->d(J)F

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

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_3
    const-string p0, "AutoSize.StepBased: maxFontSize must not be negative"

    .line 153
    .line 154
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_4
    const-string p0, "AutoSize.StepBased: minFontSize must not be negative"

    .line 159
    .line 160
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_5
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp"

    .line 165
    .line 166
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :cond_6
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp"

    .line 171
    .line 172
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_7
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp"

    .line 177
    .line 178
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method

.method public static s(Lv4;)Lx4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lx4;->h0:Lx4;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lx62;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lx4;->g0:Lx4;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lx4;->f0:Lx4;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Lx4;->e0:Lx4;

    .line 34
    .line 35
    return-object p0
.end method

.method public static t(Ljava/util/List;ZLjava/util/List;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;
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
    invoke-static/range {p0 .. p0}, Leqb;->U(Ljava/util/List;)Ljava/util/LinkedHashSet;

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
    new-instance v3, Lh39;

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
    new-instance v5, Lh39;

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
    invoke-static {v11}, Leqb;->K(Lj08;)Z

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
    iget-object v10, v10, Lwz7;->b:Ljy7;

    .line 75
    .line 76
    iget-object v10, v10, Ljy7;->d:Liy7;

    .line 77
    .line 78
    sget-object v12, Liy7;->c0:Liy7;

    .line 79
    .line 80
    if-eq v10, v12, :cond_2

    .line 81
    .line 82
    sget-object v12, Liy7;->Z:Liy7;

    .line 83
    .line 84
    if-ne v10, v12, :cond_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_1
    invoke-static {v3, v1, v2}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lsec;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v11, v10, Lsec;->a:Lj08;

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
    instance-of v12, v11, Lhz7;

    .line 111
    .line 112
    if-nez v12, :cond_4

    .line 113
    .line 114
    instance-of v12, v11, Lkz7;

    .line 115
    .line 116
    if-eqz v12, :cond_5

    .line 117
    .line 118
    :cond_4
    move-object/from16 v7, p0

    .line 119
    .line 120
    move-object/from16 v13, p2

    .line 121
    .line 122
    move-object/from16 v17, v0

    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_5
    instance-of v12, v11, Li08;

    .line 127
    .line 128
    if-nez v12, :cond_6

    .line 129
    .line 130
    instance-of v12, v11, Lf08;

    .line 131
    .line 132
    if-nez v12, :cond_6

    .line 133
    .line 134
    instance-of v12, v11, Lc08;

    .line 135
    .line 136
    if-eqz v12, :cond_7

    .line 137
    .line 138
    :cond_6
    move-object/from16 v7, p0

    .line 139
    .line 140
    move-object/from16 v13, p2

    .line 141
    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_7
    instance-of v12, v11, Lnz7;

    .line 147
    .line 148
    if-eqz v12, :cond_9

    .line 149
    .line 150
    move-object v12, v11

    .line 151
    check-cast v12, Lnz7;

    .line 152
    .line 153
    iget-object v12, v12, Lnz7;->b:Lev7;

    .line 154
    .line 155
    iget-boolean v12, v12, Lev7;->d:Z

    .line 156
    .line 157
    if-eqz v12, :cond_8

    .line 158
    .line 159
    if-nez v9, :cond_2

    .line 160
    .line 161
    :cond_8
    invoke-static {v3, v1, v2}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lsec;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v11, v9, Lsec;->a:Lj08;

    .line 170
    .line 171
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move v9, v10

    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_9
    instance-of v12, v11, Luy7;

    .line 178
    .line 179
    if-eqz v12, :cond_b

    .line 180
    .line 181
    invoke-static {v3, v1, v2}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lsec;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v11, v10, Lsec;->a:Lj08;

    .line 190
    .line 191
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    check-cast v11, Luy7;

    .line 195
    .line 196
    iget-object v10, v11, Luy7;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v10}, Lepb;->k1(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-nez v12, :cond_a

    .line 203
    .line 204
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v10, v11, Luy7;->a:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v10, v5, Lh39;->X:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    instance-of v12, v11, Lxy7;

    .line 213
    .line 214
    if-nez v12, :cond_c

    .line 215
    .line 216
    instance-of v12, v11, Lbz7;

    .line 217
    .line 218
    if-nez v12, :cond_c

    .line 219
    .line 220
    instance-of v12, v11, Lzz7;

    .line 221
    .line 222
    if-eqz v12, :cond_d

    .line 223
    .line 224
    :cond_c
    move-object/from16 v7, p0

    .line 225
    .line 226
    move-object/from16 v13, p2

    .line 227
    .line 228
    move-object/from16 v17, v0

    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_d
    instance-of v12, v11, Lez7;

    .line 233
    .line 234
    if-eqz v12, :cond_14

    .line 235
    .line 236
    check-cast v11, Lez7;

    .line 237
    .line 238
    iget-object v12, v11, Lez7;->b:Lzs7;

    .line 239
    .line 240
    iget-object v14, v11, Lez7;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-nez v15, :cond_2

    .line 247
    .line 248
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move-object/from16 v7, p0

    .line 253
    .line 254
    invoke-interface {v7, v8, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    if-eqz v16, :cond_11

    .line 267
    .line 268
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    move-object/from16 v10, v16

    .line 273
    .line 274
    check-cast v10, Lj08;

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    instance-of v13, v10, Li08;

    .line 279
    .line 280
    if-nez v13, :cond_10

    .line 281
    .line 282
    instance-of v13, v10, Lf08;

    .line 283
    .line 284
    if-nez v13, :cond_10

    .line 285
    .line 286
    instance-of v13, v10, Lc08;

    .line 287
    .line 288
    if-eqz v13, :cond_e

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_e
    instance-of v10, v10, Luy7;

    .line 292
    .line 293
    if-eqz v10, :cond_f

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    goto :goto_6

    .line 297
    :cond_f
    const/4 v10, 0x1

    .line 298
    goto :goto_4

    .line 299
    :cond_10
    :goto_5
    const/4 v10, 0x1

    .line 300
    goto :goto_6

    .line 301
    :cond_11
    const/16 v16, 0x0

    .line 302
    .line 303
    xor-int/lit8 v10, p1, 0x1

    .line 304
    .line 305
    :goto_6
    if-eqz v10, :cond_12

    .line 306
    .line 307
    invoke-static {v5, v4, v1, v3, v2}, Leqb;->w(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh39;Ljava/util/ArrayList;)V

    .line 308
    .line 309
    .line 310
    :cond_12
    invoke-static {v3, v1, v2}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 311
    .line 312
    .line 313
    new-instance v10, Lsec;

    .line 314
    .line 315
    move-object/from16 v13, p2

    .line 316
    .line 317
    invoke-static {v13, v12}, Loq0;->T(Ljava/util/List;Lzs7;)Lvs7;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-eqz v15, :cond_13

    .line 322
    .line 323
    iget-object v15, v15, Lvs7;->c:Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_13
    move-object/from16 v15, v16

    .line 327
    .line 328
    :goto_7
    iget-object v11, v11, Lez7;->c:Lzs7;

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-object/from16 v17, v0

    .line 334
    .line 335
    new-instance v0, Lez7;

    .line 336
    .line 337
    invoke-direct {v0, v14, v12, v11, v15}, Lez7;-><init>(Ljava/lang/String;Lzs7;Lzs7;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v0, v10, Lsec;->a:Lj08;

    .line 344
    .line 345
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_14
    move-object/from16 v7, p0

    .line 350
    .line 351
    move-object/from16 v13, p2

    .line 352
    .line 353
    move-object/from16 v17, v0

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    instance-of v0, v11, Ltz7;

    .line 358
    .line 359
    if-nez v0, :cond_19

    .line 360
    .line 361
    instance-of v0, v11, Lqz7;

    .line 362
    .line 363
    if-eqz v0, :cond_15

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_15
    invoke-static {}, Lx62;->a()V

    .line 367
    .line 368
    .line 369
    return-object v16

    .line 370
    :goto_8
    invoke-static {v3, v1, v2}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lsec;

    .line 374
    .line 375
    invoke-direct {v0, v11}, Lsec;-><init>(Lj08;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :goto_9
    invoke-static {v5, v4, v1, v3, v2}, Leqb;->w(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh39;Ljava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lpec;

    .line 386
    .line 387
    invoke-static {v11}, Leqb;->P(Lj08;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    if-nez v9, :cond_16

    .line 392
    .line 393
    invoke-interface {v11}, Lj08;->getId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    :cond_16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v9, v0, Lpec;->a:Ljava/lang/String;

    .line 404
    .line 405

    .line 406
    .line 407
    .line 408
    iget-object v9, v3, Lh39;->X:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v9, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_17

    .line 415
    .line 416
    invoke-static {v3, v1, v2}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 417
    .line 418
    .line 419
    :cond_17
    iput-object v0, v3, Lh39;->X:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, v17

    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :goto_a
    iget-object v0, v3, Lh39;->X:Ljava/lang/Object;

    .line 429
    .line 430
    sget-object v10, Loec;->a:Loec;

    .line 431
    .line 432
    invoke-static {v0, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_18

    .line 437
    .line 438
    invoke-static {v3, v1, v2}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 439
    .line 440
    .line 441
    :cond_18
    iput-object v10, v3, Lh39;->X:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_19
    :goto_b
    move-object/from16 v0, v17

    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_1a
    invoke-static {v3, v1, v2}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 451
    .line 452
    .line 453
    if-nez p1, :cond_1b

    .line 454
    .line 455
    invoke-static {v5, v4, v1, v3, v2}, Leqb;->w(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh39;Ljava/util/ArrayList;)V

    .line 456
    .line 457
    .line 458
    :cond_1b
    return-object v1
.end method

.method public static synthetic u(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    sget-object v0, Lvg3;->X:Lvg3;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p0, v0, v1}, Leqb;->t(Ljava/util/List;ZLjava/util/List;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final w(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh39;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh39;->X:Ljava/lang/Object;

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
    invoke-static {p3, p2, p4}, Leqb;->x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Lrec;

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
    invoke-static {p1}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p3, Lrec;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p3, Lrec;->b:Ljava/util/List;

    .line 34
    .line 35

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
    iput-object p1, p0, Lh39;->X:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public static final x(Lh39;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh39;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqec;

    .line 4
    .line 5
    sget-object v1, Loec;->a:Loec;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v0, Ltec;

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
    invoke-static {p2}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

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
    iput-object v1, v0, Ltec;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v0, Ltec;->b:Ljava/util/List;

    .line 39
    .line 40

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
    instance-of v1, v0, Lpec;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v0, v0, Luec;

    .line 56
    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    new-instance v1, Luec;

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
    invoke-static {p2}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v2, v3, v0}, Luec;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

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
    iput-object p1, p0, Lh39;->X:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-static {}, Lx62;->a()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static y(Ltd;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ltd;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ltd;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "|"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static z(Lz4;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lil4;->D0:Lkj4;

    .line 4
    .line 5
    iget-object v2, v0, Lz4;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lmj4;

    .line 13
    .line 14
    sget-object v4, Lwi4;->X:Lwi4;

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lmj4;->a(Lwi4;)Lvi4;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-wide v4, v4, Lvi4;->a:D

    .line 21
    .line 22
    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    sub-double/2addr v4, v6

    .line 28
    invoke-static {v4, v5}, Lil4;->v(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sget-object v6, Lwi4;->Z:Lwi4;

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Lmj4;->a(Lwi4;)Lvi4;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-wide v6, v6, Lvi4;->a:D

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    mul-double/2addr v6, v4

    .line 49
    sget-object v4, Lwi4;->Y:Lwi4;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lmj4;->a(Lwi4;)Lvi4;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-wide v4, v4, Lvi4;->a:D

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    mul-double v12, v4, v6

    .line 62
    .line 63
    const-wide v8, 0x3fe199999999999aL    # 0.55

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v10, 0x3fef0a3d70a3d70aL    # 0.97

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static/range {v8 .. v13}, Lil4;->t(DDD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-wide v6, v0, Lz4;->h:D

    .line 78
    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    cmpg-double v6, v6, v8

    .line 82
    .line 83
    if-nez v6, :cond_0

    .line 84
    .line 85
    :goto_0
    move-wide v14, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    iget-object v6, v0, Lz4;->j:Ljava/lang/Double;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-wide v6, v8

    .line 97
    :goto_1
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    goto :goto_0

    .line 102
    :goto_2
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v0, Lz4;->j:Ljava/lang/Double;

    .line 107
    .line 108
    sget-object v4, Lwi4;->d0:Lwi4;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lmj4;->a(Lwi4;)Lvi4;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-wide v5, v0, Lz4;->h:D

    .line 115
    .line 116
    cmpg-double v5, v5, v8

    .line 117
    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    iget-object v5, v0, Lz4;->k:Ljava/lang/Boolean;

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    :goto_3
    iget-wide v5, v4, Lvi4;->b:D

    .line 126
    .line 127
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    const-wide v10, 0x3fe3333333333333L    # 0.6

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmpl-double v5, v5, v10

    .line 137
    .line 138
    if-lez v5, :cond_3

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iput-object v5, v0, Lz4;->k:Ljava/lang/Boolean;

    .line 146
    .line 147
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const-wide v5, 0x3fd70a3d70a3d708L    # 0.3599999999999999

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget-object v3, v4, Lvi4;->c:Lui4;

    .line 161
    .line 162
    sget-object v7, Lui4;->X:Lui4;

    .line 163
    .line 164
    if-ne v3, v7, :cond_5

    .line 165
    .line 166
    iget-wide v10, v0, Lz4;->h:D

    .line 167
    .line 168
    cmpg-double v0, v10, v8

    .line 169
    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-static {v5, v6}, Lil4;->i(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v17

    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x1c

    .line 183
    .line 184
    const-wide v19, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    invoke-static/range {v16 .. v24}, Lvi4;->a(Lvi4;DDZLkj4;ZI)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    move-object v3, v4

    .line 200
    iget-wide v10, v0, Lz4;->h:D

    .line 201
    .line 202
    cmpg-double v4, v10, v8

    .line 203
    .line 204
    if-nez v4, :cond_9

    .line 205
    .line 206
    invoke-virtual {v2}, Lmj4;->c()D

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 211
    .line 212
    cmpg-double v4, v10, v12

    .line 213
    .line 214
    if-gez v4, :cond_7

    .line 215
    .line 216
    :goto_4
    move-wide v10, v12

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 219
    .line 220
    cmpl-double v4, v10, v12

    .line 221
    .line 222
    if-lez v4, :cond_8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iput-object v4, v0, Lz4;->l:Ljava/lang/Double;

    .line 230
    .line 231
    :cond_9
    iget-object v0, v0, Lz4;->l:Ljava/lang/Double;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    :cond_a
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    sub-double/2addr v4, v8

    .line 244
    mul-double/2addr v4, v14

    .line 245
    add-double/2addr v4, v8

    .line 246
    invoke-static {v4, v5}, Lil4;->i(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-wide v6, v3, Lvi4;->a:D

    .line 254
    .line 255
    sub-double/2addr v6, v4

    .line 256
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    div-double/2addr v6, v8

    .line 262
    invoke-static {v6, v7}, Loa7;->e0(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    mul-double/2addr v6, v8

    .line 267
    add-double/2addr v6, v4

    .line 268
    iget-object v0, v3, Lvi4;->c:Lui4;

    .line 269
    .line 270
    sget-object v4, Lui4;->Y:Lui4;

    .line 271
    .line 272
    if-ne v0, v4, :cond_b

    .line 273
    .line 274
    iget-object v0, v3, Lvi4;->f:Lnj4;

    .line 275
    .line 276
    iget-wide v4, v0, Lnj4;->a:D

    .line 277
    .line 278
    iput-wide v4, v3, Lvi4;->b:D

    .line 279
    .line 280
    :cond_b
    sget-object v0, Lui4;->X:Lui4;

    .line 281
    .line 282
    iput-object v0, v3, Lvi4;->c:Lui4;

    .line 283
    .line 284
    iput-wide v6, v3, Lvi4;->d:D

    .line 285
    .line 286
    iput-object v1, v3, Lvi4;->e:Lkj4;

    .line 287
    .line 288
    :cond_c
    :goto_6
    sget-object v0, Llj4;->f0:Llj4;

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Lmj4;->b(Llj4;)Lnj4;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 300
    .line 301
    invoke-static/range {v10 .. v15}, Lil4;->t(DDD)D

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    mul-double/2addr v2, v4

    .line 311
    const/4 v4, 0x4

    .line 312
    invoke-static {v0, v2, v3, v1, v4}, Lnj4;->e(Lnj4;DLkj4;I)V

    .line 313
    .line 314
    .line 315
    return-void
.end method


# virtual methods
.method public M(Lsv7;Ll1a;Luf7;Lk72;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ly32;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly32;

    .line 7
    .line 8
    iget v1, v0, Ly32;->h0:I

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
    iput v1, v0, Ly32;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly32;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly32;-><init>(Leqb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ly32;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Ly32;->h0:I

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
    iget-wide p1, v0, Ly32;->e0:J

    .line 38
    .line 39
    iget-object p3, v0, Ly32;->d0:Ll1a;

    .line 40
    .line 41
    iget-object p4, v0, Ly32;->c0:Lsv7;

    .line 42
    .line 43
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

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
    sget-object v1, Lvg3;->X:Lvg3;

    .line 62
    .line 63
    invoke-virtual {p1, p0, v1}, Lsv7;->d(Ljava/lang/String;Ljava/util/List;)Ld05;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_8

    .line 68
    .line 69
    new-instance v1, Lke0;

    .line 70
    .line 71
    const/16 v4, 0xc

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lke0;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v1, Lke0;->X:Ljava/lang/Object;

    .line 77
    .line 78
    const-string p0, "Accept"

    .line 79
    .line 80
    const-string v4, "application/json"

    .line 81
    .line 82
    invoke-virtual {v1, p0, v4}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lsv7;->b(Lke0;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lb89;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lb89;-><init>(Lke0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Luf7;->a()Ltf7;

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
    invoke-virtual {p3, v4, v5, v1}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v4, v5, v1}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v4, v5, v1}, Ltf7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Luf7;

    .line 111
    .line 112
    invoke-direct {v1, p3}, Luf7;-><init>(Ltf7;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    sget-object p3, Lna7;->e:Lzxb;

    .line 120
    .line 121
    sget-object v6, Lki9;->k:Lki9;

    .line 122
    .line 123
    new-instance v7, Lyj;

    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    invoke-direct {v7, v1, p0, v3, v8}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Ly32;->c0:Lsv7;

    .line 130
    .line 131
    iput-object p2, v0, Ly32;->d0:Ll1a;

    .line 132
    .line 133
    iput-wide v4, v0, Ly32;->e0:J

    .line 134
    .line 135
    iput v2, v0, Ly32;->h0:I

    .line 136
    .line 137
    invoke-virtual {p3, v6, v7, v0}, Lzxb;->b(Ljava/lang/Object;Li84;Li72;)Ljava/lang/Object;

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
    check-cast p0, Lw32;

    .line 148
    .line 149
    iget v0, p0, Lw32;->a:I

    .line 150
    .line 151
    iget-object v1, p0, Lw32;->b:Ld05;

    .line 152
    .line 153
    iget-object p0, p0, Lw32;->c:Ljava/lang/String;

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
    invoke-virtual {p4}, Lsv7;->j()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p3, v1, p4}, Ll1a;->a(Ld05;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    sget-object p3, Lz32;->f:Lni5;

    .line 183
    .line 184
    invoke-virtual {p3, p0}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lfi5;->g(Lei5;)Lui5;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p3, "version"

    .line 193
    .line 194
    invoke-virtual {p0, p3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lei5;

    .line 199
    .line 200
    if-eqz p0, :cond_4

    .line 201
    .line 202
    invoke-static {p0}, Lfi5;->h(Lei5;)Lzi5;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    instance-of p3, p0, Lri5;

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
    invoke-virtual {p0}, Lzi5;->a()Ljava/lang/String;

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
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_2
    instance-of p3, p0, Ldh9;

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
    new-instance p0, Lv32;

    .line 231
    .line 232
    invoke-static {p1, p2}, Lzl6;->t0(D)I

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
    iput p1, p0, Lv32;->a:I

    .line 244
    .line 245
    iput-object v3, p0, Lv32;->b:Ljava/lang/String;

    .line 246
    .line 247

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_7
    const-string p0, "bad server response"

    .line 252
    .line 253
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v3

    .line 257
    :cond_8
    const-string p0, "bad URL"

    .line 258
    .line 259
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v3
.end method

.method public S(Ljava/util/List;Lic2;Lk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lrb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrb2;

    .line 7
    .line 8
    iget v1, v0, Lrb2;->h0:I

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
    iput v1, v0, Lrb2;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrb2;-><init>(Leqb;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lrb2;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lrb2;->h0:I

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
    iget-object p1, v0, Lrb2;->e0:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object p2, v0, Lrb2;->d0:Lh39;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lrb2;->c0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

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
    new-instance v1, Lfs1;

    .line 71
    .line 72
    invoke-direct {v1, p1, p0, v4}, Lfs1;-><init>(Ljava/util/List;Ljava/util/ArrayList;Li72;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lrb2;->c0:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput v3, v0, Lrb2;->h0:I

    .line 78
    .line 79
    invoke-virtual {p2, v1, v0}, Lic2;->a(Lfs1;Lk72;)Ljava/lang/Object;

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
    new-instance p0, Lh39;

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
    check-cast p0, Li84;

    .line 108
    .line 109
    :try_start_1
    iput-object v4, v0, Lrb2;->c0:Ljava/util/ArrayList;

    .line 110
    .line 111
    iput-object p2, v0, Lrb2;->d0:Lh39;

    .line 112
    .line 113
    iput-object p1, v0, Lrb2;->e0:Ljava/util/Iterator;

    .line 114
    .line 115
    iput v2, v0, Lrb2;->h0:I

    .line 116
    .line 117
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, p2, Lh39;->X:Ljava/lang/Object;

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    iput-object p0, p2, Lh39;->X:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 132
    .line 133
    invoke-static {v1, p0}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget-object p0, p2, Lh39;->X:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Throwable;

    .line 140
    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    sget-object p0, Lisc;->a:Lisc;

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
    invoke-static {p2, p3, p5, p0}, Lef5;->C0(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Lef5;->C0(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(JJ)J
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

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object v3, Lp5c;->f:Lgf8;

    .line 58
    .line 59
    iget-object v3, v3, Lgf8;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Li84;

    .line 62
    .line 63
    invoke-interface {v3, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Lp5c;

    .line 71
    .line 72
    new-instance v3, Lx3c;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v3, p1, v4}, Lx3c;-><init>(Lp5c;I)V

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
    invoke-static {p0, v0}, Lcf;->l(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcja;->a0(Ljava/lang/Object;)Lgf8;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v0, Lu3c;

    .line 97
    .line 98
    move-wide v2, p0

    .line 99
    invoke-direct/range {v0 .. v5}, Lu3c;-><init>(Ljava/lang/String;JLgf8;Lx3c;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Leqb;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lmk3;->d:Lmk3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    sget-object p0, Lnu2;->d:Lgub;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnu2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_1
    invoke-static {}, Leqb;->F()Lzq2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :sswitch_2
    sget-object p0, Lqk2;->e:Lgub;

    .line 24
    .line 25
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lqk2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :sswitch_3
    sget-object p0, Lz32;->d:Lgub;

    .line 33
    .line 34
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz32;

    .line 39
    .line 40
    return-object p0

    .line 41
    :sswitch_4
    sget-object p0, Lww1;->A:Lgub;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lww1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_5
    sget-object p0, Lui1;->d:Lgub;

    .line 51
    .line 52
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lui1;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_6
    sget-object p0, Lbf;->e0:Lgub;

    .line 60
    .line 61
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbf;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public h(FJ)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i(FFJ)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Ler9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Lu3c;

    .line 2
    .line 3
    invoke-virtual {p2}, Lu3c;->d()Lh0c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lh0c;->Y:Lx3c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lx3c;->a:Lp5c;

    .line 12
    .line 13
    sget-object v0, Lp5c;->f:Lgf8;

    .line 14
    .line 15
    iget-object v0, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lw84;

    .line 18
    .line 19
    invoke-interface {v0, p1, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Lu3c;->d()Lh0c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lh0c;->Z:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lu3c;->d()Lh0c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v1, v1, Lh0c;->c0:J

    .line 40
    .line 41
    sget v3, Lb5c;->c:I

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
    invoke-virtual {p2}, Lu3c;->d()Lh0c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v2, v2, Lh0c;->c0:J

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
    iget-object p2, p2, Lu3c;->a:Lgf8;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcja;->c0(Ler9;Lgf8;)Ljava/util/List;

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
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public k(F)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public l()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public m()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Leqb;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lmk3;->e:Lmk3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :sswitch_0
    new-instance p0, Lnu2;

    .line 11
    .line 12
    invoke-direct {p0}, Lnu2;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_1
    new-instance p0, Lzq2;

    .line 17
    .line 18
    const/16 v0, 0xfe

    .line 19
    .line 20
    invoke-direct {p0, v1, v1, v0}, Lzq2;-><init>(Lft8;Lqq2;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_2
    sget-object p0, Lqk2;->f:Lqk2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :sswitch_3
    sget-object p0, Lz32;->e:Lz32;

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_4
    invoke-static {p0}, Leqb;->I(Leqb;)Lww1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :sswitch_5
    new-instance p0, Lui1;

    .line 36
    .line 37
    new-instance v0, Lri1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v2}, Lri1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Loe;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v2, v3, v1, v4}, Loe;-><init>(ILi72;B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lui1;->a:Li84;

    .line 54
    .line 55
    iput-object v2, p0, Lui1;->b:Ly84;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :sswitch_6
    invoke-static {}, Leqb;->G()Lbf;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Lzp9;)Lx60;
    .locals 4

    .line 1
    iget-object p0, p1, Lzp9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh44;

    .line 4
    .line 5
    iget-object p0, p0, Lh44;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lhx6;->f(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lzvc;->v(I)Ljava/lang/String;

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
    invoke-static {v1, v0}, Lfj6;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, La7;

    .line 27
    .line 28
    new-instance v1, Lw60;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Lw60;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput p0, v1, Lw60;->Y:I

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    new-instance v2, Lw60;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v3}, Lw60;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput p0, v2, Lw60;->Y:I

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, La7;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v0, La7;->Z:Ljava/lang/Object;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    iput-boolean v3, v0, La7;->X:Z

    .line 61
    .line 62
    invoke-virtual {v0, p1}, La7;->j(Lzp9;)Lx60;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public o(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p(Lhl2;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Lef5;->C0(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public q(II)Lsbc;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Leqb;->X:B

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
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lyv9;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
