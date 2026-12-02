.class public final Ly4b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final d:Ly4b;

.field public static final e:J

.field public static final f:J


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/HashMap;

.field public c:Lhfb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ly4b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ly4b;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lifb;->a(Ljava/lang/Object;)Lhfb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Ly4b;->c:Lhfb;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ly4b;->d:Ly4b;

    .line 36
    .line 37
    sget-object v0, Loc3;->Y:Lmib;

    .line 38
    .line 39
    sget-object v0, Ltc3;->d0:Ltc3;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    sput-wide v1, Ly4b;->e:J

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Ly4b;->f:J

    .line 54
    .line 55
    return-void
.end method

.method public static b(Ly4b;Ljava/lang/String;I)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double v6, v0, v2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ly4b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, p0, Ly4b;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lx4b;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Ly4b;->b:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance v4, Lx4b;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-wide v11, v6

    .line 40
    move v5, p2

    .line 41
    invoke-direct/range {v4 .. v12}, Lx4b;-><init>(IDDLjava/lang/Double;D)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ly4b;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 p2, 0x40

    .line 54
    .line 55
    if-gt p1, p2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p0, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lx4b;

    .line 91
    .line 92
    iget-wide p1, p1, Lx4b;->b:D

    .line 93
    .line 94
    sub-double p1, v6, p1

    .line 95
    .line 96
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 97
    .line 98
    cmpl-double p1, p1, v2

    .line 99
    .line 100
    if-ltz p1, :cond_1

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    monitor-exit v1

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_5

    .line 111
    :cond_3
    move v5, p2

    .line 112
    :try_start_1
    iget-wide v2, v0, Lx4b;->b:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    sub-double v2, v6, v2

    .line 115
    .line 116
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 117
    .line 118
    cmpg-double p2, v2, v8

    .line 119
    .line 120
    if-gez p2, :cond_4

    .line 121
    .line 122
    monitor-exit v1

    .line 123
    return-void

    .line 124
    :cond_4
    :try_start_2
    iget p2, v0, Lx4b;->a:I

    .line 125
    .line 126
    sub-int p2, v5, p2

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iget-object v2, p0, Ly4b;->b:Ljava/util/HashMap;

    .line 134
    .line 135
    new-instance v4, Lx4b;

    .line 136
    .line 137
    int-to-double v8, p2

    .line 138
    iget-wide v10, v0, Lx4b;->b:D

    .line 139
    .line 140
    sub-double v10, v6, v10

    .line 141
    .line 142
    div-double/2addr v8, v10

    .line 143
    if-lez p2, :cond_5

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_2
    move-object v10, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    iget-object v3, v0, Lx4b;->d:Ljava/lang/Double;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    if-lez p2, :cond_6

    .line 155
    .line 156
    move-wide v11, v6

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    iget-wide v11, v0, Lx4b;->e:D

    .line 159
    .line 160
    :goto_4
    invoke-direct/range {v4 .. v12}, Lx4b;-><init>(IDDLjava/lang/Double;D)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    if-lez p2, :cond_7

    .line 167
    .line 168
    iget-object p0, p0, Ly4b;->c:Lhfb;

    .line 169
    .line 170
    invoke-virtual {p0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    const-wide/16 v2, 0x1

    .line 181
    .line 182
    add-long/2addr p1, v2

    .line 183
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 p2, 0x0

    .line 188
    invoke-virtual {p0, p2, p1}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_7
    monitor-exit v1

    .line 192
    return-void

    .line 193
    :goto_5
    monitor-exit v1

    .line 194
    throw p0
.end method


# virtual methods
.method public final a(DLjava/util/List;)Lw4b;
    .locals 9

    .line 1
    iget-object v0, p0, Ly4b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Ly4b;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lx4b;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide v5, v4, Lx4b;->b:D

    .line 35
    .line 36
    sub-double v5, p1, v5

    .line 37
    .line 38
    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    .line 39
    .line 40
    cmpg-double v5, v5, v7

    .line 41
    .line 42
    if-gtz v5, :cond_2

    .line 43
    .line 44
    iget-wide v5, v4, Lx4b;->c:D

    .line 45
    .line 46
    add-double/2addr v1, v5

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    iget-object v4, v4, Lx4b;->d:Ljava/lang/Double;

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    sub-double v4, p1, v4

    .line 59
    .line 60
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 61
    .line 62
    cmpg-double v4, v4, v6

    .line 63
    .line 64
    if-gez v4, :cond_0

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p0, Lw4b;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-wide v1, p0, Lw4b;->a:D

    .line 74
    .line 75
    iput-boolean v3, p0, Lw4b;->b:Z

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-object p0

    .line 82
    :goto_2
    monitor-exit v0

    .line 83
    throw p0
.end method
