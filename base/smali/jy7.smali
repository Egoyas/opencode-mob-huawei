.class public final Ljy7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final Companion:Ley7;

.field public static final n:[Lvo5;

.field public static final o:Lv39;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Liy7;

.field public e:Lpq7;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;

.field public j:Ljava/util/List;

.field public k:Ljava/time/Instant;

.field public l:Ljava/time/Instant;

.field public m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ley7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljy7;->Companion:Ley7;

    .line 7
    .line 8
    sget-object v0, Lts5;->Y:Lts5;

    .line 9
    .line 10
    new-instance v1, Lfp7;

    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfp7;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lfp7;

    .line 22
    .line 23
    const/16 v3, 0x14

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lfp7;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lfp7;

    .line 33
    .line 34
    const/16 v4, 0x15

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lfp7;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lfp7;

    .line 44
    .line 45
    const/16 v5, 0x16

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lfp7;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lfp7;

    .line 55
    .line 56
    const/16 v6, 0x17

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lfp7;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v5}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v5, 0xd

    .line 66
    .line 67
    new-array v5, v5, [Lvo5;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v7, v5, v6

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    aput-object v7, v5, v6

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    aput-object v7, v5, v6

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    aput-object v1, v5, v6

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput-object v7, v5, v1

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    aput-object v2, v5, v1

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    aput-object v7, v5, v1

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    aput-object v7, v5, v1

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    aput-object v3, v5, v1

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    aput-object v4, v5, v1

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    aput-object v7, v5, v1

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    aput-object v7, v5, v1

    .line 109
    .line 110
    const/16 v1, 0xc

    .line 111
    .line 112
    aput-object v0, v5, v1

    .line 113
    .line 114
    sput-object v5, Ljy7;->n:[Lvo5;

    .line 115
    .line 116
    new-instance v0, Lv39;

    .line 117
    .line 118
    const-string v1, "\\btools(?:\\.([A-Za-z_][\\w]*)|\\[\\s*[\"\']([^\"\']+)[\"\']\\s*\\])(?:\\.([A-Za-z_][\\w]*)|\\[\\s*[\"\']([^\"\']+)[\"\']\\s*\\])?\\s*\\("

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lv39;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Ljy7;->o:Lv39;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy7;Lpq7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/time/Instant;Ljava/time/Instant;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljy7;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Ljy7;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Ljy7;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Ljy7;->d:Liy7;

    .line 17
    .line 18
    iput-object p5, p0, Ljy7;->e:Lpq7;

    .line 19
    .line 20
    iput-object p6, p0, Ljy7;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p7, p0, Ljy7;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Ljy7;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p9, p0, Ljy7;->i:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p10, p0, Ljy7;->j:Ljava/util/List;

    .line 29
    .line 30
    iput-object p11, p0, Ljy7;->k:Ljava/time/Instant;

    .line 31
    .line 32
    iput-object p12, p0, Ljy7;->l:Ljava/time/Instant;

    .line 33
    .line 34
    iput-object p13, p0, Ljy7;->m:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy7;Lpq7;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 15

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    .line 37
    invoke-direct/range {v1 .. v14}, Ljy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy7;Lpq7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/time/Instant;Ljava/time/Instant;Ljava/util/List;)V

    return-void
.end method

.method public static a(Ljy7;Ljava/lang/String;Liy7;Lpq7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljy7;
    .locals 14

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    iget-object v1, p0, Ljy7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljy7;->b:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Ljy7;->c:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, p1

    .line 15
    :goto_0
    and-int/lit8 v4, v0, 0x8

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Ljy7;->d:Liy7;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v4, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v5, v0, 0x10

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    iget-object v5, p0, Ljy7;->e:Lpq7;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v5, p3

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v6, v0, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    iget-object v6, p0, Ljy7;->f:Ljava/util/List;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v6, p4

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v7, v0, 0x40

    .line 43
    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    iget-object v7, p0, Ljy7;->g:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v7, p5

    .line 50
    .line 51
    :goto_4
    and-int/lit16 v8, v0, 0x80

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    iget-object v8, p0, Ljy7;->h:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move-object/from16 v8, p6

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v9, v0, 0x100

    .line 61
    .line 62
    if-eqz v9, :cond_6

    .line 63
    .line 64
    iget-object v9, p0, Ljy7;->i:Ljava/util/Map;

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-object/from16 v9, p7

    .line 68
    .line 69
    :goto_6
    and-int/lit16 v10, v0, 0x200

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    iget-object v10, p0, Ljy7;->j:Ljava/util/List;

    .line 75
    .line 76
    move-object v12, v11

    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move-object v10, v11

    .line 79
    move-object v12, v10

    .line 80
    :goto_7
    iget-object v11, p0, Ljy7;->k:Ljava/time/Instant;

    .line 81
    .line 82
    move-object v13, v12

    .line 83
    iget-object v12, p0, Ljy7;->l:Ljava/time/Instant;

    .line 84
    .line 85
    and-int/lit16 v0, v0, 0x1000

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    iget-object v0, p0, Ljy7;->m:Ljava/util/List;

    .line 90
    .line 91
    move-object v13, v0

    .line 92
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljy7;

    .line 114
    .line 115
    invoke-direct/range {v0 .. v13}, Ljy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy7;Lpq7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/time/Instant;Ljava/time/Instant;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method


# virtual methods
.method public final b()Lfy7;
    .locals 3

    .line 1
    iget-object v0, p0, Ljy7;->d:Liy7;

    .line 2
    .line 3
    sget-object v1, Liy7;->e0:Liy7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v0, p0, Ljy7;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "question"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lfy7;->Y:Lfy7;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object v0, p0, Ljy7;->h:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "permission.rejected"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Ljy7;->g:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "The user declined this tool call"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v2

    .line 44
    :cond_3
    :goto_0
    sget-object p0, Lfy7;->X:Lfy7;

    .line 45
    .line 46
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljy7;->b()Lfy7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Ljy7;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Ljt4;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "The user declined this tool call"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string v0, "The user dismissed this question"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object p0

    .line 44
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Ljy7;->i:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "files"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Liq7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Liq7;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Liq7;->a:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lpq7;

    .line 42
    .line 43
    invoke-interface {v2}, Lpq7;->b()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const-string v4, "file"

    .line 50
    .line 51
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lpq7;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-interface {v3}, Lpq7;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    new-instance v4, Lgy7;

    .line 67
    .line 68
    invoke-interface {v2}, Lpq7;->b()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const-string v5, "patch"

    .line 75
    .line 76
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lpq7;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Lpq7;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Ljt4;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v1

    .line 96
    :goto_2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v4, Lgy7;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v4, Lgy7;->b:Ljava/lang/String;

    .line 102
    .line 103

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :goto_3
    move-object v4, v1

    .line 108
    :goto_4
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    return-object v0

    .line 115
    :cond_6
    sget-object p0, Lvg3;->X:Lvg3;

    .line 116
    .line 117
    return-object p0
.end method

.method public final e()Lga;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljy7;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljy7;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "*"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, v1}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v0, Lga;->Companion:Lba;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lba;->l(Ljava/lang/String;)Lga;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lga;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljy7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljy7;

    .line 12
    .line 13
    iget-object v1, p0, Ljy7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ljy7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ljy7;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ljy7;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ljy7;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ljy7;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ljy7;->d:Liy7;

    .line 47
    .line 48
    iget-object v3, p1, Ljy7;->d:Liy7;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ljy7;->e:Lpq7;

    .line 54
    .line 55
    iget-object v3, p1, Ljy7;->e:Lpq7;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Ljy7;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p1, Ljy7;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Ljy7;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Ljy7;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Ljy7;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Ljy7;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Ljy7;->i:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v3, p1, Ljy7;->i:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Ljy7;->j:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, p1, Ljy7;->j:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Ljy7;->k:Ljava/time/Instant;

    .line 120
    .line 121
    iget-object v3, p1, Ljy7;->k:Ljava/time/Instant;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Ljy7;->l:Ljava/time/Instant;

    .line 131
    .line 132
    iget-object v3, p1, Ljy7;->l:Ljava/time/Instant;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object p0, p0, Ljy7;->m:Ljava/util/List;

    .line 142
    .line 143
    iget-object p1, p1, Ljy7;->m:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    const-string v1, "file_path"

    .line 4
    .line 5
    const-string v2, "path"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljy7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Ljy7;->i:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "answers"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Liq7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Liq7;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    sget-object v0, Lvg3;->X:Lvg3;

    .line 19
    .line 20
    if-eqz p0, :cond_6

    .line 21
    .line 22
    iget-object p0, p0, Liq7;->a:Ljava/util/List;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {p0, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lpq7;

    .line 50
    .line 51
    instance-of v4, v3, Liq7;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    check-cast v3, Liq7;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v3, v1

    .line 59
    :goto_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v3, Liq7;->a:Ljava/util/List;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lpq7;

    .line 83
    .line 84
    invoke-interface {v5}, Lpq7;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v4, v0

    .line 95
    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    return-object v2

    .line 100
    :cond_6
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Ljy7;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "question"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ljy7;->e:Lpq7;

    .line 15
    .line 16
    invoke-interface {p0}, Lpq7;->b()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string v0, "questions"

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpq7;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p0, v2

    .line 32
    :goto_0
    instance-of v0, p0, Liq7;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Liq7;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object p0, v2

    .line 40
    :goto_1
    if-eqz p0, :cond_c

    .line 41
    .line 42
    iget-object p0, p0, Liq7;->a:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_a

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lpq7;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Lpq7;->b()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    :cond_4
    :goto_3
    move-object v5, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lpq7;

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v4}, Lpq7;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-static {v4}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    move-object v4, v2

    .line 103
    :cond_6
    if-nez v4, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    new-instance v5, Lsu7;

    .line 107
    .line 108
    const-string v6, "header"

    .line 109
    .line 110
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lpq7;

    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    invoke-interface {v3}, Lpq7;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-static {v3}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    :cond_8
    const-string v3, ""

    .line 131
    .line 132
    :cond_9
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v4, v5, Lsu7;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v3, v5, Lsu7;->b:Ljava/lang/String;

    .line 138
    .line 139

    .line 140
    .line 141
    .line 142
    :goto_4
    if-eqz v5, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_b

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_b
    return-object v0

    .line 156
    :cond_c
    :goto_5
    return-object v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljy7;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljy7;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Ljy7;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lv31;->d(ILjava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Ljy7;->d:Liy7;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Ljy7;->e:Lpq7;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Ljy7;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lv31;->f(Ljava/util/List;II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Ljy7;->g:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_1
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Ljy7;->h:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_2
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, Ljy7;->i:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcy6;->c(IILjava/util/Map;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Ljy7;->j:Ljava/util/List;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    move v2, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_3
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Ljy7;->k:Ljava/time/Instant;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    move v2, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_4
    add-int/2addr v0, v2

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object v2, p0, Ljy7;->l:Ljava/time/Instant;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    move v2, v3

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_5
    add-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-object p0, p0, Ljy7;->m:Ljava/util/List;

    .line 118
    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    :goto_6
    add-int/2addr v0, v3

    .line 127
    return v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljy7;->e:Lpq7;

    .line 2
    .line 3
    invoke-interface {p0}, Lpq7;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lpq7;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lpq7;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ljt4;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljy7;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "edit"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "write"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "patch"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "apply_patch"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljy7;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "shell"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "bash"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Ljy7;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljy7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljy7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljy7;->d:Liy7;

    .line 8
    .line 9
    iget-object v4, p0, Ljy7;->e:Lpq7;

    .line 10
    .line 11
    iget-object v5, p0, Ljy7;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Ljy7;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Ljy7;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Ljy7;->i:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v9, p0, Ljy7;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, p0, Ljy7;->k:Ljava/time/Instant;

    .line 22
    .line 23
    iget-object v11, p0, Ljy7;->l:Ljava/time/Instant;

    .line 24
    .line 25
    iget-object p0, p0, Ljy7;->m:Ljava/util/List;

    .line 26
    .line 27
    const-string v12, ", messageID="

    .line 28
    .line 29
    const-string v13, ", name="

    .line 30
    .line 31
    const-string v14, "OpenCodeToolCall(callID="

    .line 32
    .line 33
    invoke-static {v14, v0, v12, v1, v13}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", status="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", input="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", output="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", error="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", errorType="

    .line 70
    .line 71
    const-string v2, ", metadata="

    .line 72
    .line 73
    invoke-static {v0, v6, v1, v7, v2}, Lv31;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", images="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", startedAt="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", completedAt="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", videos="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ")"

    .line 109
    .line 110
    invoke-static {v0, p0, v1}, Lv31;->s(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
