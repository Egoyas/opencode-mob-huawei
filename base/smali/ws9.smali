.class public final Lws9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final d:Llm9;

.field public static final e:Lws9;


# instance fields
.field public final a:Lm74;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llm9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llm9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lws9;->d:Llm9;

    .line 8
    .line 9
    new-instance v0, Lws9;

    .line 10
    .line 11
    invoke-direct {v0}, Lws9;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lws9;->e:Lws9;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lps9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lps9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lws9;->a:Lm74;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lws9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lws9;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lws9;->a:Lm74;

    .line 7
    .line 8
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Loc3;

    .line 13
    .line 14
    iget-wide v1, v1, Loc3;->X:J

    .line 15
    .line 16
    sget-object v3, Loc3;->Y:Lmib;

    .line 17
    .line 18
    const/16 v3, 0x1f4

    .line 19
    .line 20
    sget-object v4, Ltc3;->c0:Ltc3;

    .line 21
    .line 22
    invoke-static {v3, v4}, Luda;->D0(ILtc3;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v1, v2, v3, v4}, Loc3;->n(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v5, v0, Lws9;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    iget-object v6, v0, Lws9;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v7, Lhm;

    .line 36
    .line 37
    const/16 v8, 0x8

    .line 38
    .line 39
    invoke-direct {v7, v8}, Lhm;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-wide v1, v7, Lhm;->Y:J

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v7}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lws9;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v6, 0x0

    .line 57
    move v7, v6

    .line 58
    :goto_0
    if-ge v7, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    check-cast v8, Lvs9;

    .line 67
    .line 68
    iget-object v8, v8, Lvs9;->a:Ljava/util/UUID;

    .line 69
    .line 70
    move-object/from16 v9, p1

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    const/4 v6, -0x1

    .line 85
    :goto_1
    if-gez v6, :cond_2

    .line 86
    .line 87
    monitor-exit v5

    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_1
    iget-object v1, v0, Lws9;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lvs9;

    .line 96
    .line 97
    iget-object v0, v0, Lws9;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-wide v7, v1, Lvs9;->e:J

    .line 100
    .line 101
    invoke-static {v7, v8}, Loc3;->c(J)Loc3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v3, v4}, Loc3;->c(J)Loc3;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Loc3;->compareTo(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-gtz v4, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v2, v3

    .line 117
    :goto_2
    iget-wide v13, v2, Loc3;->X:J

    .line 118
    .line 119
    iget-object v8, v1, Lvs9;->a:Ljava/util/UUID;

    .line 120
    .line 121
    iget-object v9, v1, Lvs9;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v1, Lvs9;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v11, v1, Lvs9;->d:J

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v7, Lvs9;

    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    invoke-direct/range {v7 .. v15}, Lvs9;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit v5

    .line 140
    return-void

    .line 141
    :goto_3
    monitor-exit v5

    .line 142
    throw v0
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lws9;->a:Lm74;

    .line 5
    .line 6
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Loc3;

    .line 11
    .line 12
    iget-wide v0, v0, Loc3;->X:J

    .line 13
    .line 14
    iget-object v2, p0, Lws9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lws9;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v4, Lhm;

    .line 20
    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    invoke-direct {v4, v5}, Lhm;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-wide v0, v4, Lhm;->Y:J

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lws9;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    move v5, v4

    .line 43
    :goto_0
    if-ge v5, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    check-cast v6, Lvs9;

    .line 52
    .line 53
    iget-object v7, v6, Lvs9;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v7, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    iget-object v7, v6, Lvs9;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7, p4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    iget-wide v6, v6, Lvs9;->d:J

    .line 70
    .line 71
    cmp-long v6, v6, p1

    .line 72
    .line 73
    if-nez v6, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v4, -0x1

    .line 82
    :goto_1
    if-gez v4, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object p0, p0, Lws9;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    :goto_2
    monitor-exit v2

    .line 92
    return v3

    .line 93
    :goto_3
    monitor-exit v2

    .line 94
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lws9;->a:Lm74;

    .line 2
    .line 3
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loc3;

    .line 8
    .line 9
    iget-wide v0, v0, Loc3;->X:J

    .line 10
    .line 11
    iget-object v2, p0, Lws9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object p0, p0, Lws9;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v3, Lus9;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v4}, Lus9;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-wide v0, v3, Lus9;->Y:J

    .line 23
    .line 24
    iput-object p1, v3, Lus9;->Z:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3}, Ltl1;->u0(Ljava/util/List;Lo74;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v2

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v2

    .line 36
    throw p0
.end method
