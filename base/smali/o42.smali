.class public final Lo42;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lr45;
.implements Lsl0;
.implements Lqn3;
.implements Lks8;
.implements Lyb2;
.implements Lrd3;
.implements Lf60;
.implements Lk94;
.implements Lik5;
.implements Lwqb;


# static fields
.field public static final Z:Ljava/lang/Object;

.field public static volatile c0:Lo42;

.field public static final d0:Lwt9;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo42;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lwt9;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwt9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo42;->d0:Lwt9;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lo42;->X:B

    packed-switch p1, :pswitch_data_0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lo42;->Y:Ljava/lang/Object;

    return-void

    .line 75
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance p1, La51;

    invoke-direct {p1}, La51;-><init>()V

    iput-object p1, p0, Lo42;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 88
    iput-byte p1, p0, Lo42;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lo42;->X:B

    .line 4
    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcyb;->k:Lcyb;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lwy8;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-byte p1, v1, Lwy8;->a:B

    .line 21
    .line 22
    const-wide v2, 0x45d964b800L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v1, Lwy8;->b:J

    .line 28
    .line 29
    invoke-virtual {v0}, Lcyb;->d()Lbyb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v1, Lwy8;->c:Lbyb;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lx7e;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, " ConnectionPool connection closer"

    .line 43
    .line 44
    invoke-static {p1, v0, v2}, Lv31;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lex2;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v2, v1, p1}, Lex2;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Lwy8;->d:Lex2;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, v1, Lwy8;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lo42;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lo42;->X:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo42;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpzc;Lnzc;Lp92;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lo42;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v0, Ls5a;

    const/16 v1, 0x19

    .line 78
    invoke-direct {v0, v1}, Ls5a;-><init>(B)V

    .line 79
    iput-object p1, v0, Ls5a;->Y:Ljava/lang/Object;

    .line 80
    iput-object p2, v0, Ls5a;->Z:Ljava/lang/Object;

    .line 81
    iput-object p3, v0, Ls5a;->c0:Ljava/lang/Object;

    .line 82
    new-instance p1, Lgz9;

    const/16 p2, 0xb

    .line 83
    invoke-direct {p1, p2}, Lgz9;-><init>(B)V

    .line 84
    iput-object p1, v0, Ls5a;->d0:Ljava/lang/Object;

    .line 85

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object v0, p0, Lo42;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static x()Lo42;
    .locals 3

    .line 1
    sget-object v0, Lo42;->c0:Lo42;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lo42;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lo42;->c0:Lo42;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lo42;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2, v2}, Lo42;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lo42;->Y:Ljava/lang/Object;

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    sput-object v1, Lo42;->c0:Lo42;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_2
    sget-object v0, Lo42;->c0:Lo42;

    .line 38
    .line 39
    invoke-static {v0}, Lfj6;->W(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static z(Ljava/util/Set;)Ljava/util/Set;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lah3;->X:Lah3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    sget-object v3, Lpd3;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lod3;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    const-string v5, "CXCP"

    .line 51
    .line 52
    invoke-static {v4, v5}, Ls7e;->T(ILjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v6, "Dynamic range profile cannot be converted to a DynamicRange object: "

    .line 61
    .line 62
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li67;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, Li67;->Z:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljc5;->m0(II)Led5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lcd5;->X:I

    .line 13
    .line 14
    iget v0, v0, Lcd5;->Y:I

    .line 15
    .line 16
    if-gt v1, v0, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Li67;->X:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Le62;

    .line 23
    .line 24
    iget-object v2, v2, Le62;->b:Lg91;

    .line 25
    .line 26
    sget-object v3, Lisc;->a:Lisc;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lg91;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Li67;->h()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public B(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    move v12, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v12, v11

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    move v11, v3

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_3
    if-eq v13, v5, :cond_b

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v2, v14

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v13

    .line 73
    :goto_4
    if-eqz v0, :cond_5

    .line 74
    .line 75
    move v10, v13

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v10, v14

    .line 78
    :goto_5
    move/from16 v16, v0

    .line 79
    .line 80
    if-ne v15, v3, :cond_6

    .line 81
    .line 82
    move v0, v3

    .line 83
    move/from16 p2, v7

    .line 84
    .line 85
    move-object/from16 v3, p0

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/4 v0, 0x0

    .line 89
    move-object/from16 v3, p0

    .line 90
    .line 91
    move/from16 p2, v7

    .line 92
    .line 93
    :goto_6
    iget-object v7, v3, Lo42;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lqo0;

    .line 96
    .line 97
    invoke-virtual {v7, v2, v10}, Lqo0;->b(II)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne v0, v2, :cond_8

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    if-ne v15, v0, :cond_7

    .line 105
    .line 106
    invoke-static {v13, v14, v1, v4}, Lej6;->s(IIII)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    return v0

    .line 111
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 112
    .line 113
    :cond_8
    add-int/2addr v9, v8

    .line 114
    if-lez v9, :cond_a

    .line 115
    .line 116
    if-ne v14, v6, :cond_9

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    add-int/2addr v14, v11

    .line 121
    sub-int v9, v9, p2

    .line 122
    .line 123
    :cond_a
    add-int/2addr v13, v12

    .line 124
    move/from16 v7, p2

    .line 125
    .line 126
    move/from16 v0, v16

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    const/4 v10, 0x2

    .line 130
    goto :goto_3

    .line 131
    :cond_b
    move v0, v10

    .line 132
    :goto_7
    if-ne v15, v0, :cond_c

    .line 133
    .line 134
    invoke-static {v5, v6, v1, v4}, Lej6;->s(IIII)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    return v0

    .line 139
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 140
    .line 141
    return v0
.end method

.method public C(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqo0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lo42;->B(IIII)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lqo0;->X:I

    .line 25
    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 29
    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 48
    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 51
    .line 52
    sub-int p4, p2, p4

    .line 53
    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Lqo0;->Y:I

    .line 58
    .line 59
    if-lt p4, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 62
    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 68
    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lo42;->B(IIII)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
.end method

.method public D(Lcmb;)Lcmb;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljmb;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ljmb;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcmb;

    .line 14
    .line 15
    instance-of v2, v1, Lhy8;

    .line 16
    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    sget-object v2, Llrc;->b:Llrc;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v2, v1, Lkb2;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget v2, p1, Lcmb;->a:I

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lkb2;

    .line 36
    .line 37
    iget v3, v3, Lcmb;->a:I

    .line 38
    .line 39
    if-le v2, v3, :cond_6

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v2, v1, Lqr3;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of p0, v1, Lfb7;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 53
    .line 54
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    invoke-static {}, Lx62;->a()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    :goto_0
    move-object v1, p1

    .line 63
    :cond_6
    :goto_1
    invoke-virtual {p0, v0, v1}, Ljmb;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    return-object v1
.end method

.method public E(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    instance-of v0, p2, Lsae;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    return-void
.end method

.method public F(ILjava/lang/Object;Lgt9;)V
    .locals 2

    .line 1
    check-cast p2, Lf1;

    .line 2
    .line 3
    iget-object v0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgr;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lgr;->H(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lf1;->a(Lgt9;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lgr;->J(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lgt9;->h(Ljava/lang/Object;Lo42;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public G(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ConnectionTracker"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Li6e;->a(Landroid/content/Context;)Lwo0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lwo0;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    const/high16 v3, 0x200000

    .line 41
    .line 42
    and-int/2addr v0, v3

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string p0, "Attempted to bind to a service in a STOPPED package."

    .line 46
    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :catch_0
    :cond_1
    :goto_0
    instance-of v0, p4, Lsae;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/content/ServiceConnection;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-eq p4, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {p4, p2, v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    .line 75
    .line 76
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_2
    if-nez p6, :cond_3

    .line 84
    .line 85
    move-object p6, v3

    .line 86
    :cond_3
    if-eqz p6, :cond_4

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {p1, p3, p5, p6, p4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 96
    .line 97
    .line 98
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :goto_1
    if-eqz p1, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :goto_2
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_6
    if-nez p6, :cond_7

    .line 111
    .line 112
    move-object p6, v3

    .line 113
    :cond_7
    if-eqz p6, :cond_8

    .line 114
    .line 115
    invoke-virtual {p1, p3, p5, p6, p4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    :goto_3
    move p1, p0

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    return p1
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public apply(Ljava/lang/Object;)Luz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf94;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lf94;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ln4e;->F0(Ljava/lang/Object;)Le65;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 0

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 4
    .line 5
    return-object p0
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo42;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lr57;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/params/DynamicRangeProfiles;->getSupportedProfiles()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lo42;->z(Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh5;

    .line 4
    .line 5
    iget-object p0, p0, Lh5;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lgz9;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgz9;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgz9;

    .line 17
    .line 18
    const/16 v2, 0x12

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lgz9;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ldz;

    .line 24
    .line 25
    const/16 v3, 0x11

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v4}, Ldz;-><init>(BZ)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v2, Ldz;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, v2, Ldz;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v2, Ldz;->Z:Ljava/lang/Object;

    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public i(Lod3;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpd3;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lpd3;->a(Lod3;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/hardware/camera2/params/DynamicRangeProfiles;->getProfileCaptureRequestConstraints(J)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lo42;->z(Ljava/util/Set;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "DynamicRange is not supported: "

    .line 33
    .line 34
    invoke-static {p1, p0}, La15;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public j(Landroid/view/KeyEvent;)Lck5;
    .locals 16

    .line 1
    invoke-static/range {p1 .. p1}, Ld88;->f0(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    shl-long/2addr v1, v3

    .line 13
    const-wide v4, 0x4300000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v4, v5}, Loa7;->G(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    if-eqz v4, :cond_5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v0, v7, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v1, 0xc

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    :goto_0
    sget-object v0, Lck5;->u0:Lck5;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    if-ne v0, v6, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-ne v0, v5, :cond_4

    .line 46
    .line 47
    :goto_1
    sget-object v0, Lck5;->w0:Lck5;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    const-wide v9, 0x4200000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v9, v10}, Loa7;->G(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    const-wide v9, 0xa000000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v9, v10}, Loa7;->G(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    :cond_6
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_7
    if-ne v0, v7, :cond_8

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_8
    if-ne v0, v6, :cond_9

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_9
    if-ne v0, v5, :cond_4

    .line 84
    .line 85
    :goto_2
    sget-object v0, Lck5;->S0:Lck5;

    .line 86
    .line 87
    :goto_3
    if-eqz v0, :cond_a

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_a
    invoke-static/range {p1 .. p1}, Ld88;->f0(Landroid/view/KeyEvent;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-wide v11, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide v13, 0x1300000000L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    move v15, v3

    .line 105
    const-wide v3, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const-wide v7, 0x1600000000L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const-wide v1, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide v9, 0x1500000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    if-ne v0, v5, :cond_13

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v5, v0

    .line 132
    shl-long/2addr v5, v15

    .line 133
    invoke-static {v5, v6, v9, v10}, Loa7;->G(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_12

    .line 138
    .line 139
    invoke-static {v5, v6, v1, v2}, Loa7;->G(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    invoke-static {v5, v6, v7, v8}, Loa7;->G(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_11

    .line 151
    .line 152
    invoke-static {v5, v6, v3, v4}, Loa7;->G(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    invoke-static {v5, v6, v13, v14}, Loa7;->G(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_10

    .line 164
    .line 165
    invoke-static {v5, v6, v11, v12}, Loa7;->G(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_d
    const-wide v0, 0x1400000000L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v5, v6, v0, v1}, Loa7;->G(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_f

    .line 182
    .line 183
    const-wide v0, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6, v0, v1}, Loa7;->G(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_e
    const/4 v8, 0x0

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :cond_f
    :goto_4
    sget-object v8, Lck5;->L0:Lck5;

    .line 199
    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :cond_10
    :goto_5
    sget-object v8, Lck5;->M0:Lck5;

    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :cond_11
    :goto_6
    sget-object v8, Lck5;->K0:Lck5;

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_12
    :goto_7
    sget-object v8, Lck5;->J0:Lck5;

    .line 211
    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :cond_13
    const-wide v11, 0x7000000000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-ne v0, v6, :cond_1e

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-long v5, v0

    .line 226
    shl-long/2addr v5, v15

    .line 227
    invoke-static {v5, v6, v9, v10}, Loa7;->G(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_1d

    .line 232
    .line 233
    invoke-static {v5, v6, v1, v2}, Loa7;->G(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_14

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_14
    invoke-static {v5, v6, v7, v8}, Loa7;->G(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_1c

    .line 246
    .line 247
    invoke-static {v5, v6, v3, v4}, Loa7;->G(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_15

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_15
    invoke-static {v5, v6, v13, v14}, Loa7;->G(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_1b

    .line 259
    .line 260
    const-wide v0, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v5, v6, v0, v1}, Loa7;->G(JJ)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_16

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_16
    const-wide v0, 0x1400000000L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static {v5, v6, v0, v1}, Loa7;->G(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_1a

    .line 282
    .line 283
    const-wide v0, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-static {v5, v6, v0, v1}, Loa7;->G(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_17

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_17
    const-wide v0, 0x2400000000L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v5, v6, v0, v1}, Loa7;->G(JJ)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_18

    .line 305
    .line 306
    sget-object v8, Lck5;->u0:Lck5;

    .line 307
    .line 308
    goto/16 :goto_d

    .line 309
    .line 310
    :cond_18
    invoke-static {v5, v6, v11, v12}, Loa7;->G(JJ)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_19

    .line 315
    .line 316
    sget-object v8, Lck5;->x0:Lck5;

    .line 317
    .line 318
    goto/16 :goto_d

    .line 319
    .line 320
    :cond_19
    const-wide v0, 0x4900000000L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    invoke-static {v5, v6, v0, v1}, Loa7;->G(JJ)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    sget-object v8, Lck5;->R0:Lck5;

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_1a
    :goto_8
    sget-object v8, Lck5;->e0:Lck5;

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_1b
    :goto_9
    sget-object v8, Lck5;->f0:Lck5;

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_1c
    :goto_a
    sget-object v8, Lck5;->c0:Lck5;

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_1d
    :goto_b
    sget-object v8, Lck5;->d0:Lck5;

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_1e
    const/16 v1, 0x8

    .line 347
    .line 348
    if-ne v0, v1, :cond_22

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    int-to-long v0, v0

    .line 355
    shl-long/2addr v0, v15

    .line 356
    const-wide v2, 0x7a00000000L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1, v2, v3}, Loa7;->G(JJ)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_21

    .line 366
    .line 367
    const-wide v2, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1, v2, v3}, Loa7;->G(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_1f

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_1f
    const-wide v2, 0x7b00000000L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1, v2, v3}, Loa7;->G(JJ)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_20

    .line 389
    .line 390
    const-wide v2, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1, v2, v3}, Loa7;->G(JJ)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    :cond_20
    sget-object v8, Lck5;->O0:Lck5;

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_21
    :goto_c
    sget-object v8, Lck5;->N0:Lck5;

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_22
    const/4 v1, 0x1

    .line 408
    if-ne v0, v1, :cond_e

    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-long v0, v0

    .line 415
    shl-long/2addr v0, v15

    .line 416
    invoke-static {v0, v1, v11, v12}, Loa7;->G(JJ)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_e

    .line 421
    .line 422
    sget-object v8, Lck5;->z0:Lck5;

    .line 423
    .line 424
    :goto_d
    if-nez v8, :cond_23

    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    iget-object v0, v0, Lo42;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lau3;

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lau3;->j(Landroid/view/KeyEvent;)Lck5;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :cond_23
    return-object v8
.end method

.method public k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l(La42;)V
    .locals 1

    .line 1
    iget v0, p1, La42;->Y:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/common/internal/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->x:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->g(Lh05;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Lxe7;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lxe7;->X:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lug4;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lug4;->a(La42;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public m()Lac2;
    .locals 2

    .line 1
    new-instance v0, Lig2;

    .line 2
    .line 3
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, La51;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lnl0;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x1f40

    .line 12
    .line 13
    iput-short v1, v0, Lig2;->d0:S

    .line 14
    .line 15
    iput-short v1, v0, Lig2;->e0:S

    .line 16
    .line 17
    iput-object p0, v0, Lig2;->f0:La51;

    .line 18
    .line 19
    new-instance p0, La51;

    .line 20
    .line 21
    invoke-direct {p0}, La51;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lig2;->g0:La51;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public n(Lrr3;Lrr3;)F
    .locals 4

    .line 1
    iget v0, p1, Lkh9;->a:F

    .line 2
    .line 3
    float-to-int v1, v0

    .line 4
    iget p1, p1, Lkh9;->b:F

    .line 5
    .line 6
    float-to-int p1, p1

    .line 7
    iget v2, p2, Lkh9;->a:F

    .line 8
    .line 9
    float-to-int v3, v2

    .line 10
    iget p2, p2, Lkh9;->b:F

    .line 11
    .line 12
    float-to-int p2, p2

    .line 13
    invoke-virtual {p0, v1, p1, v3, p2}, Lo42;->C(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v2, v2

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-virtual {p0, v2, p2, v0, p1}, Lo42;->C(IIII)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 p2, 0x40e00000    # 7.0f

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    div-float/2addr p0, p2

    .line 32
    return p0

    .line 33
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    div-float/2addr v1, p2

    .line 40
    return v1

    .line 41
    :cond_1
    add-float/2addr v1, p0

    .line 42
    const/high16 p0, 0x41600000    # 14.0f

    .line 43
    .line 44
    div-float/2addr v1, p0

    .line 45
    return v1
.end method

.method public o([BIILvqb;Lq52;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La88;

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    invoke-virtual {p0, p3, p1}, La88;->K(I[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, La88;->M(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, La88;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, La88;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x1

    .line 29
    const/16 p4, 0x8

    .line 30
    .line 31
    if-lt p1, p4, :cond_0

    .line 32
    .line 33
    move p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move p1, p2

    .line 36
    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    .line 37
    .line 38
    invoke-static {v0, p1}, Lzl6;->z(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, La88;->m()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, La88;->m()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v2, 0x76747463

    .line 50
    .line 51
    .line 52
    if-ne v0, v2, :cond_7

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x8

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move-object v2, v0

    .line 58
    move-object v3, v2

    .line 59
    :cond_1
    :goto_2
    if-lez p1, :cond_4

    .line 60
    .line 61
    if-lt p1, p4, :cond_2

    .line 62
    .line 63
    move v4, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v4, p2

    .line 66
    :goto_3
    const-string v5, "Incomplete vtt cue box header found."

    .line 67
    .line 68
    invoke-static {v5, v4}, Lzl6;->z(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, La88;->m()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0}, La88;->m()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/lit8 p1, p1, -0x8

    .line 80
    .line 81
    sub-int/2addr v4, p4

    .line 82
    iget-object v6, p0, La88;->a:[B

    .line 83
    .line 84
    iget v7, p0, La88;->b:I

    .line 85
    .line 86
    sget-object v8, Lzvc;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-direct {v8, v6, v7, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, La88;->N(I)V

    .line 96
    .line 97
    .line 98
    sub-int/2addr p1, v4

    .line 99
    const v4, 0x73747467

    .line 100
    .line 101
    .line 102
    if-ne v5, v4, :cond_3

    .line 103
    .line 104
    new-instance v3, Ldyd;

    .line 105
    .line 106
    invoke-direct {v3}, Ldyd;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v3}, Leyd;->e(Ljava/lang/String;Ldyd;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ldyd;->a()Laa2;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const v4, 0x7061796c

    .line 118
    .line 119
    .line 120
    if-ne v5, v4, :cond_1

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0, v2, v4}, Leyd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-nez v2, :cond_5

    .line 134
    .line 135
    const-string v2, ""

    .line 136
    .line 137
    :cond_5
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iput-object v2, v3, Laa2;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iput-object v0, v3, Laa2;->b:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v3}, Laa2;->a()Lba2;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object p1, Leyd;->a:Ljava/util/regex/Pattern;

    .line 149
    .line 150
    new-instance p1, Ldyd;

    .line 151
    .line 152
    invoke-direct {p1}, Ldyd;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v2, p1, Ldyd;->c:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-virtual {p1}, Ldyd;->a()Laa2;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Laa2;->a()Lba2;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    add-int/lit8 p1, p1, -0x8

    .line 171
    .line 172
    invoke-virtual {p0, p1}, La88;->N(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    new-instance v0, Lea2;

    .line 178
    .line 179
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Lea2;-><init>(Ljava/util/List;JJ)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p5, v0}, Lq52;->accept(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public p(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li67;

    .line 4
    .line 5
    iget v0, p0, Li67;->Z:I

    .line 6
    .line 7
    new-array v1, v0, [Lf91;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Li67;->X:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    check-cast v4, Le62;

    .line 18
    .line 19
    iget-object v4, v4, Le62;->b:Lg91;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lf91;->u(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, Li67;->Z:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p0}, Lja5;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public q([BIIII)I
    .locals 7

    .line 1
    add-int v0, p3, p4

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    :goto_0
    div-int v2, v0, v1

    .line 9
    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_1
    if-ge v4, v0, :cond_3

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    rem-int/lit8 v5, v4, 0x2

    .line 19
    .line 20
    add-int/lit8 v6, p5, -0x1

    .line 21
    .line 22
    if-ne v5, v6, :cond_2

    .line 23
    .line 24
    :cond_1
    div-int v5, v4, v1

    .line 25
    .line 26
    add-int v6, v4, p2

    .line 27
    .line 28
    aget-byte v6, p1, v6

    .line 29
    .line 30
    and-int/lit16 v6, v6, 0xff

    .line 31
    .line 32
    aput v6, v2, v5

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :try_start_0
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lft8;

    .line 40
    .line 41
    div-int/2addr p4, v1

    .line 42
    invoke-virtual {p0, p4, v2}, Lft8;->l(I[I)I

    .line 43
    .line 44
    .line 45
    move-result p0
    :try_end_0
    .catch Lb39; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :goto_2
    if-ge v3, p3, :cond_6

    .line 47
    .line 48
    if-eqz p5, :cond_4

    .line 49
    .line 50
    rem-int/lit8 p4, v3, 0x2

    .line 51
    .line 52
    add-int/lit8 v0, p5, -0x1

    .line 53
    .line 54
    if-ne p4, v0, :cond_5

    .line 55
    .line 56
    :cond_4
    add-int p4, v3, p2

    .line 57
    .line 58
    div-int v0, v3, v1

    .line 59
    .line 60
    aget v0, v2, v0

    .line 61
    .line 62
    int-to-byte v0, v0

    .line 63
    aput-byte v0, p1, p4

    .line 64
    .line 65
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    return p0

    .line 69
    :catch_0
    invoke-static {}, Lpg1;->a()Lpg1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwy8;

    .line 4
    .line 5
    iget-object v0, p0, Lwy8;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lvy8;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v2, v1, Lvy8;->F:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v1, Lvy8;->z:Z

    .line 43
    .line 44
    iget-object v2, v1, Lvy8;->t:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_1
    monitor-exit v1

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lx7e;->c(Ljava/net/Socket;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    monitor-exit v1

    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object v0, p0, Lwy8;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lwy8;->c:Lbyb;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbyb;->a()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public s(FFII)Lti;
    .locals 11

    .line 1
    mul-float/2addr p2, p1

    .line 2
    float-to-int p2, p2

    .line 3
    sub-int v0, p3, p2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqo0;

    .line 13
    .line 14
    iget v2, p0, Lqo0;->X:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    add-int/2addr p3, p2

    .line 19
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sub-int/2addr p3, v0

    .line 24
    int-to-float v2, p3

    .line 25
    const/high16 v4, 0x40400000    # 3.0f

    .line 26
    .line 27
    mul-float/2addr v4, p1

    .line 28
    cmpg-float v2, v2, v4

    .line 29
    .line 30
    if-ltz v2, :cond_c

    .line 31
    .line 32
    sub-int v2, p4, p2

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v5, p0, Lqo0;->Y:I

    .line 39
    .line 40
    sub-int/2addr v5, v3

    .line 41
    add-int/2addr p4, p2

    .line 42
    invoke-static {v5, p4}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int/2addr p2, v2

    .line 47
    int-to-float p4, p2

    .line 48
    cmpg-float p4, p4, v4

    .line 49
    .line 50
    if-ltz p4, :cond_b

    .line 51
    .line 52
    new-instance p4, Lui;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, p4, Lui;->a:Lqo0;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p4, Lui;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput p1, p4, Lui;->c:F

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    new-array v5, p1, [I

    .line 71
    .line 72
    iput-object v5, p4, Lui;->d:[I

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    add-int/2addr p3, v0

    .line 78
    div-int/lit8 v5, p2, 0x2

    .line 79
    .line 80
    add-int/2addr v5, v2

    .line 81
    new-array p1, p1, [I

    .line 82
    .line 83
    move v2, v1

    .line 84
    :goto_0
    if-ge v2, p2, :cond_9

    .line 85
    .line 86
    and-int/lit8 v6, v2, 0x1

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    if-nez v6, :cond_0

    .line 90
    .line 91
    add-int/lit8 v6, v2, 0x1

    .line 92
    .line 93
    div-int/2addr v6, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    add-int/lit8 v6, v2, 0x1

    .line 96
    .line 97
    div-int/2addr v6, v7

    .line 98
    neg-int v6, v6

    .line 99
    :goto_1
    add-int/2addr v6, v5

    .line 100
    aput v1, p1, v1

    .line 101
    .line 102
    aput v1, p1, v3

    .line 103
    .line 104
    aput v1, p1, v7

    .line 105
    .line 106
    move v8, v0

    .line 107
    :goto_2
    if-ge v8, p3, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0, v8, v6}, Lqo0;->b(II)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_1

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    move v9, v1

    .line 119
    :goto_3
    if-ge v8, p3, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, v8, v6}, Lqo0;->b(II)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    if-ne v9, v3, :cond_2

    .line 128
    .line 129
    aget v10, p1, v3

    .line 130
    .line 131
    add-int/2addr v10, v3

    .line 132
    aput v10, p1, v3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_2
    if-ne v9, v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {p4, p1}, Lui;->a([I)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    invoke-virtual {p4, v6, v8, p1}, Lui;->b(II[I)Lti;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    return-object v9

    .line 150
    :cond_3
    aget v9, p1, v7

    .line 151
    .line 152
    aput v9, p1, v1

    .line 153
    .line 154
    aput v3, p1, v3

    .line 155
    .line 156
    aput v1, p1, v7

    .line 157
    .line 158
    move v9, v3

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    aget v10, p1, v9

    .line 163
    .line 164
    add-int/2addr v10, v3

    .line 165
    aput v10, p1, v9

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    if-ne v9, v3, :cond_6

    .line 169
    .line 170
    add-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    :cond_6
    aget v10, p1, v9

    .line 173
    .line 174
    add-int/2addr v10, v3

    .line 175
    aput v10, p1, v9

    .line 176
    .line 177
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {p4, p1}, Lui;->a([I)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    invoke-virtual {p4, v6, p3, p1}, Lui;->b(II[I)Lti;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    return-object v6

    .line 193
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lti;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_a
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    throw p0

    .line 214
    :cond_b
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    throw p0

    .line 219
    :cond_c
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    throw p0
.end method

.method public t(Lmh1;)Ljzc;
    .locals 2

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls5a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmh1;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Ls5a;->y(Lmh1;Ljava/lang/String;)Ljzc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 23
    .line 24
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public u(Ld55;Lvs6;Lcfb;Lls9;)Lws6;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Ld55;->k:Ley0;

    .line 8
    .line 9
    iget-object v4, v0, Ld55;->s:Lvi8;

    .line 10
    .line 11
    iget-boolean v3, v3, Ley0;->X:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lo42;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcz8;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcz8;->c()Lgz8;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lgz8;->a(Lvs6;)Lws6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v5

    .line 34
    :goto_0
    if-eqz v3, :cond_18

    .line 35
    .line 36
    iget-object v6, v3, Lws6;->a:Lq15;

    .line 37
    .line 38
    instance-of v7, v6, Lzo0;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lzo0;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v7, v5

    .line 47
    :goto_1
    if-nez v7, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v7, Lzo0;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    :cond_4
    invoke-static {v0, v7}, La51;->z(Ld55;Landroid/graphics/Bitmap$Config;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    if-nez v7, :cond_5

    .line 66
    .line 67
    goto/16 :goto_f

    .line 68
    .line 69
    :cond_5
    iget-object v1, v1, Lvs6;->b:Ljava/util/Map;

    .line 70
    .line 71
    const-string v7, "coil#size"

    .line 72
    .line 73
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Lcfb;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_18

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_6
    iget-object v1, v3, Lws6;->b:Ljava/util/Map;

    .line 94
    .line 95
    const-string v7, "coil#is_sampled"

    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v1, v5

    .line 109
    :goto_3
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_4
    if-nez v1, :cond_9

    .line 118
    .line 119
    sget-object v1, Lcfb;->c:Lcfb;

    .line 120
    .line 121
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_17

    .line 126
    .line 127
    sget-object v1, Lvi8;->Y:Lvi8;

    .line 128
    .line 129
    if-ne v4, v1, :cond_9

    .line 130
    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_9
    invoke-interface {v6}, Lq15;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {v6}, Lq15;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    instance-of v6, v6, Lzo0;

    .line 142
    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    sget-object v6, Lg55;->b:Lrl9;

    .line 146
    .line 147
    invoke-static {v0, v6}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcfb;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    sget-object v0, Lcfb;->c:Lcfb;

    .line 155
    .line 156
    :goto_5
    iget-object v6, v2, Lcfb;->a:Lpv2;

    .line 157
    .line 158
    instance-of v9, v6, Llv2;

    .line 159
    .line 160
    const v10, 0x7fffffff

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    check-cast v6, Llv2;

    .line 166
    .line 167
    iget v6, v6, Llv2;->a:I

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move v6, v10

    .line 171
    :goto_6
    iget-object v9, v0, Lcfb;->a:Lpv2;

    .line 172
    .line 173
    instance-of v11, v9, Llv2;

    .line 174
    .line 175
    if-eqz v11, :cond_c

    .line 176
    .line 177
    check-cast v9, Llv2;

    .line 178
    .line 179
    iget v9, v9, Llv2;->a:I

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move v9, v10

    .line 183
    :goto_7
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v2, v2, Lcfb;->b:Lpv2;

    .line 188
    .line 189
    instance-of v9, v2, Llv2;

    .line 190
    .line 191
    if-eqz v9, :cond_d

    .line 192
    .line 193
    check-cast v2, Llv2;

    .line 194
    .line 195
    iget v2, v2, Llv2;->a:I

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move v2, v10

    .line 199
    :goto_8
    iget-object v0, v0, Lcfb;->b:Lpv2;

    .line 200
    .line 201
    instance-of v9, v0, Llv2;

    .line 202
    .line 203
    if-eqz v9, :cond_e

    .line 204
    .line 205
    check-cast v0, Llv2;

    .line 206
    .line 207
    iget v0, v0, Llv2;->a:I

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_e
    move v0, v10

    .line 211
    :goto_9
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-double v11, v6

    .line 216
    int-to-double v13, v1

    .line 217
    div-double/2addr v11, v13

    .line 218
    int-to-double v13, v0

    .line 219
    int-to-double v8, v7

    .line 220
    div-double/2addr v13, v8

    .line 221
    if-eq v6, v10, :cond_f

    .line 222
    .line 223
    if-eq v0, v10, :cond_f

    .line 224
    .line 225
    move-object/from16 v2, p4

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    sget-object v2, Lls9;->Y:Lls9;

    .line 229
    .line 230
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_12

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    if-ne v2, v8, :cond_11

    .line 238
    .line 239
    cmpg-double v2, v11, v13

    .line 240
    .line 241
    if-gez v2, :cond_10

    .line 242
    .line 243
    sub-int/2addr v6, v1

    .line 244
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :goto_b
    const/4 v8, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_10
    sub-int/2addr v0, v7

    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :goto_c
    move-wide v11, v13

    .line 256
    goto :goto_b

    .line 257
    :cond_11
    invoke-static {}, Lx62;->a()V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :cond_12
    cmpl-double v2, v11, v13

    .line 262
    .line 263
    if-lez v2, :cond_13

    .line 264
    .line 265
    sub-int/2addr v6, v1

    .line 266
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_b

    .line 271
    :cond_13
    sub-int/2addr v0, v7

    .line 272
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_c

    .line 277
    :goto_d
    if-gt v0, v8, :cond_14

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 285
    .line 286
    if-eqz v0, :cond_16

    .line 287
    .line 288
    if-ne v0, v8, :cond_15

    .line 289
    .line 290
    cmpg-double v0, v11, v1

    .line 291
    .line 292
    if-gtz v0, :cond_18

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_15
    invoke-static {}, Lx62;->a()V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :cond_16
    cmpg-double v0, v11, v1

    .line 300
    .line 301
    if-nez v0, :cond_18

    .line 302
    .line 303
    :cond_17
    :goto_e
    return-object v3

    .line 304
    :cond_18
    :goto_f
    return-object v5
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lo42;->X:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lh7;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lif3;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lif3;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Lif3;->Y:Ljava/lang/Object;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljt4;->M()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lif3;->run()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lbo8;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lbo8;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v4, Lbo8;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, v4, Lbo8;->Z:Ljava/lang/Object;

    .line 58
    .line 59

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const-string v0, "Unable to post to main thread"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lta7;->F(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    const-wide/16 v3, 0x7530

    .line 74
    .line 75
    invoke-virtual {v1, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lh7;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lp81;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lp81;->n:Lv61;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lv61;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    new-instance v0, Lz;

    .line 98
    .line 99
    const/16 v1, 0x19

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lz;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v0, Lz;->Y:Ljava/lang/Object;

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lhm1;->P0(Ljava/util/List;Li84;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lh7;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lp81;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lp81;->b:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v0

    .line 122
    :try_start_1
    iget-object v1, p1, Lp81;->e:Landroid/os/Handler;

    .line 123
    .line 124
    const-string v3, "retry_token"

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget v1, p1, Lp81;->p:I

    .line 130
    .line 131
    invoke-static {v1}, Lv31;->C(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v3, 0x5

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    if-eq v1, v2, :cond_2

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    if-eq v1, v2, :cond_1

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    if-eq v1, v2, :cond_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    iput v3, p1, Lp81;->p:I

    .line 148
    .line 149
    iget-object v1, p1, Lp81;->r:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {v1}, Lp81;->a(Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lp5;

    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    invoke-direct {v1, v2}, Lp5;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v1, Lp5;->Y:Ljava/lang/Object;

    .line 161
    .line 162

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lej6;->v(Lc11;)Le11;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p1, Lp81;->q:Luz5;

    .line 170
    .line 171
    :goto_1
    iget-object p1, p1, Lp81;->q:Luz5;

    .line 172
    .line 173
    monitor-exit v0

    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string p1, "CameraX could not be shutdown when it is initializing."

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_3
    iput v3, p1, Lp81;->p:I

    .line 186
    .line 187
    sget-object p1, Le65;->Z:Le65;

    .line 188
    .line 189
    monitor-exit v0

    .line 190
    goto :goto_3

    .line 191
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p0

    .line 193
    :cond_4
    sget-object p1, Le65;->Z:Le65;

    .line 194
    .line 195
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lh7;->a:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v0

    .line 201
    const/4 v1, 0x0

    .line 202
    :try_start_2
    iput-object v1, p0, Lh7;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p1, p0, Lh7;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object p1, p0, Lh7;->g:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lh7;->h:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Ljava/util/HashSet;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    .line 219
    .line 220
    monitor-exit v0

    .line 221
    invoke-virtual {p0, v1, v1}, Lh7;->d(Lp81;Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catchall_1
    move-exception p0

    .line 226
    monitor-exit v0

    .line 227
    throw p0

    .line 228
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string p1, "Timeout to wait main thread execution"

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 236
    :catch_0
    move-exception p0

    .line 237
    new-instance p1, Lso1;

    .line 238
    .line 239
    const/4 v0, 0x4

    .line 240
    invoke-direct {p1, p0, v0}, Lso1;-><init>(Ljava/lang/Throwable;B)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :pswitch_0
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ls45;

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public w()Lcmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljmb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljmb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcmb;

    .line 10
    .line 11
    return-object p0
.end method

.method public y(Ld55;Ljava/lang/Object;Ln28;Lkq6;)Lvs6;
    .locals 7

    .line 1
    iget-object p4, p1, Ld55;->k:Ley0;

    .line 2
    .line 3
    iget-object v0, p1, Ld55;->e:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Ley0;->c0:Ley0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object p4, p1, Ld55;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    new-instance p0, Lvs6;

    .line 17
    .line 18
    invoke-direct {p0, p4, v0}, Lvs6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object p0, p0, Lo42;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcz8;

    .line 25
    .line 26
    iget-object p0, p0, Lcz8;->d:Lsp1;

    .line 27
    .line 28
    iget-object p0, p0, Lsp1;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, p4, :cond_6

    .line 36
    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lu68;

    .line 42
    .line 43
    iget-object v4, v3, Lu68;->X:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lop;

    .line 46
    .line 47
    iget-object v3, v3, Lu68;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lmh1;

    .line 50
    .line 51
    invoke-virtual {v3, p2}, Lmh1;->d(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-byte v3, v4, Lop;->a:B

    .line 61
    .line 62
    packed-switch v3, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    move-object v3, p2

    .line 66
    check-cast v3, Lotc;

    .line 67
    .line 68
    iget-object v3, v3, Lotc;->a:Ljava/lang/String;

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_0
    move-object v3, p2

    .line 73
    check-cast v3, Lotc;

    .line 74
    .line 75
    iget-object v4, v3, Lotc;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string v5, "file"

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    :cond_2
    iget-object v4, v3, Lotc;->e:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    sget-object v4, Lgwc;->a:[Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    iget-object v4, v3, Lotc;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-static {v3}, Lw26;->G(Lotc;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "android_asset"

    .line 110
    .line 111
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget-object v4, Lg55;->c:Lrl9;

    .line 119
    .line 120
    invoke-static {p3, v4}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-static {v3}, Lw26;->F(Lotc;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    iget-object v5, p3, Ln28;->f:Lxq3;

    .line 139
    .line 140
    sget-object v6, Ld98;->Y:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4}, Ljx3;->q(Ljava/lang/String;)Ld98;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v5, v4}, Lxq3;->t(Ld98;)Liq3;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v4, v4, Liq3;->f:Ljava/lang/Long;

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v3, "-"

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    :goto_1
    move-object v3, v2

    .line 174
    goto :goto_2

    .line 175
    :pswitch_1
    move-object v3, p2

    .line 176
    check-cast v3, Lotc;

    .line 177
    .line 178
    iget-object v4, v3, Lotc;->c:Ljava/lang/String;

    .line 179
    .line 180
    const-string v5, "android.resource"

    .line 181
    .line 182
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    iget-object v4, p3, Ln28;->a:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lgwc;->a:[Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 201
    .line 202
    and-int/lit8 v4, v4, 0x30

    .line 203
    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v3, ":"

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_2
    if-eqz v3, :cond_5

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_6
    move-object v3, v2

    .line 232
    :goto_3
    if-nez v3, :cond_7

    .line 233
    .line 234
    :goto_4
    return-object v2

    .line 235
    :cond_7
    sget-object p0, Lg55;->a:Lrl9;

    .line 236
    .line 237
    invoke-static {p1, p0}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_8

    .line 248
    .line 249
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p3, Ln28;->b:Lcfb;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcfb;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string p2, "coil#size"

    .line 261
    .line 262
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance p1, Lvs6;

    .line 266
    .line 267
    invoke-direct {p1, v3, p0}, Lvs6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_8
    new-instance p0, Lvs6;

    .line 272
    .line 273
    invoke-direct {p0, v3, v0}, Lvs6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
