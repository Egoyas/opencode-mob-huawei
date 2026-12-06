.class public final Ls5a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lnib;
.implements Lwqb;
.implements Livc;
.implements Lixc;
.implements Lks8;


# static fields
.field public static e0:Ls5a;

.field public static final f0:[B


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Ls5a;->f0:[B

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 30
    iput-byte p1, p0, Ls5a;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La71;Lj41;Lk81;Loob;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ls5a;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 39
    iput-object p4, p0, Ls5a;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgi6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls5a;->X:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 33
    sget-object p1, Ls5a;->f0:[B

    iput-object p1, p0, Ls5a;->Z:Ljava/lang/Object;

    const/16 p1, 0x20

    .line 34
    new-array p1, p1, [I

    iput-object p1, p0, Ls5a;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 29
    iput-byte p5, p0, Ls5a;->X:B

    iput-object p1, p0, Ls5a;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ls5a;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ls5a;->c0:Ljava/lang/Object;

    iput-object p4, p0, Ls5a;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Loc0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ls5a;->X:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 51
    iput-object p4, p0, Ls5a;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt3;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ls5a;->X:B

    .line 54
    new-instance v0, Lxe7;

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, v0, Lxe7;->X:Ljava/lang/Object;

    .line 57

    .line 58
    invoke-direct {p0, v0}, Ls5a;-><init>(Lzt;)V

    return-void
.end method

.method public constructor <init>(Lsq3;Lo82;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Ls5a;->X:B

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljx3;

    .line 16
    .line 17
    const/16 p2, 0x19

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljx3;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lvg3;->X:Lvg3;

    .line 25
    .line 26
    iput-object p1, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ly39;Loob;La51;Lhb5;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ls5a;->X:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 41
    invoke-static {p1}, Lp65;->l(Ljava/util/Collection;)Lp65;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lp65;->Y:Lm65;

    .line 42
    sget-object p1, Ly39;->d0:Ly39;

    .line 43
    :goto_0
    iput-object p1, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 45
    iput-object p3, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 46
    iput-object p4, p0, Ls5a;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzt;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ls5a;->X:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Ls5a;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lq6e;

    .line 5
    .line 6
    const-string v0, "has an unknown value \'"

    .line 7
    .line 8
    const-string v1, "\'!"

    .line 9
    .line 10
    invoke-static {v0, p3, v1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string v0, "GlueSettings.xml"

    .line 15
    .line 16
    invoke-direct {p0, v0, p1, p2, p3}, Lq6e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static v([I)I
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    aget v6, p0, v2

    .line 10
    .line 11
    if-le v6, v3, :cond_0

    .line 12
    .line 13
    move v5, v2

    .line 14
    move v3, v6

    .line 15
    :cond_0
    if-le v6, v4, :cond_1

    .line 16
    .line 17
    move v4, v6

    .line 18
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    :goto_1
    if-ge v1, v0, :cond_4

    .line 24
    .line 25
    sub-int v6, v1, v5

    .line 26
    .line 27
    aget v7, p0, v1

    .line 28
    .line 29
    mul-int/2addr v7, v6

    .line 30
    mul-int/2addr v7, v6

    .line 31
    if-le v7, v3, :cond_3

    .line 32
    .line 33
    move v2, v1

    .line 34
    move v3, v7

    .line 35
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    if-le v5, v2, :cond_5

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_5
    move v8, v5

    .line 42
    move v5, v2

    .line 43
    move v2, v8

    .line 44
    :goto_2
    sub-int v1, v5, v2

    .line 45
    .line 46
    div-int/lit8 v0, v0, 0x10

    .line 47
    .line 48
    if-le v1, v0, :cond_8

    .line 49
    .line 50
    add-int/lit8 v0, v5, -0x1

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    move v3, v1

    .line 54
    move v1, v0

    .line 55
    :goto_3
    if-le v0, v2, :cond_7

    .line 56
    .line 57
    sub-int v6, v0, v2

    .line 58
    .line 59
    mul-int/2addr v6, v6

    .line 60
    sub-int v7, v5, v0

    .line 61
    .line 62
    mul-int/2addr v7, v6

    .line 63
    aget v6, p0, v0

    .line 64
    .line 65
    sub-int v6, v4, v6

    .line 66
    .line 67
    mul-int/2addr v6, v7

    .line 68
    if-le v6, v3, :cond_6

    .line 69
    .line 70
    move v1, v0

    .line 71
    move v3, v6

    .line 72
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_7
    shl-int/lit8 p0, v1, 0x3

    .line 76
    .line 77
    return p0

    .line 78
    :cond_8
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0
.end method

.method public static w(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lq6e;

    .line 15
    .line 16
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "GlueSettings.xml"

    .line 22
    .line 23
    invoke-direct {v0, v2, p1, p0, v1}, Lq6e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static declared-synchronized x()Ls5a;
    .locals 3

    .line 1
    const-class v0, Ls5a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ls5a;->e0:Ls5a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ls5a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Ls5a;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Ls5a;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v2, v1, Ls5a;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v1, Ls5a;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Ls5a;->d0:Ljava/lang/Object;

    .line 27
    .line 28

    .line 29
    .line 30
    .line 31
    sput-object v1, Ls5a;->e0:Ls5a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method


# virtual methods
.method public A(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const-string v0, "FirebaseMessaging"

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public B()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ls5a;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lorg/w3c/dom/Element;

    .line 11
    .line 12
    const-string v3, "GlueTypes"

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/w3c/dom/Element;

    .line 24
    .line 25
    const-string v4, "default"

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    const-string v6, "GlueType"

    .line 31
    .line 32
    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move v7, v3

    .line 37
    move v8, v7

    .line 38
    :goto_0
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-ge v7, v9, :cond_3

    .line 43
    .line 44
    invoke-interface {v2, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Lorg/w3c/dom/Element;

    .line 49
    .line 50
    const-string v10, "name"

    .line 51
    .line 52
    invoke-static {v10, v9}, Ls5a;->w(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v11, "stretch"

    .line 57
    .line 58
    const-string v12, "shrink"

    .line 59
    .line 60
    const-string v13, "space"

    .line 61
    .line 62
    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    const/4 v12, 0x3

    .line 67
    new-array v13, v12, [F

    .line 68
    .line 69
    move v14, v3

    .line 70
    :goto_1
    if-ge v14, v12, :cond_1

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    move/from16 v16, v3

    .line 74
    .line 75
    :try_start_0
    aget-object v3, v11, v14

    .line 76
    .line 77
    invoke-interface {v9, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const-string v3, ""

    .line 82
    .line 83
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :goto_2
    move-object/from16 v19, v13

    .line 94
    .line 95
    move-wide/from16 v12, v17

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_0
    const-wide/16 v17, 0x0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    double-to-float v12, v12

    .line 102
    aput v12, v19, v14

    .line 103
    .line 104
    add-int/lit8 v14, v14, 0x1

    .line 105
    .line 106
    move/from16 v3, v16

    .line 107
    .line 108
    move-object/from16 v13, v19

    .line 109
    .line 110
    const/4 v12, 0x3

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    new-instance v0, Lq6e;

    .line 113
    .line 114
    aget-object v1, v11, v14

    .line 115
    .line 116
    const-string v2, "has an invalid real value \'"

    .line 117
    .line 118
    const-string v3, "\'!"

    .line 119
    .line 120
    invoke-static {v2, v15, v3}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "GlueSettings.xml"

    .line 125
    .line 126
    invoke-direct {v0, v3, v6, v1, v2}, Lq6e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_1
    move/from16 v16, v3

    .line 131
    .line 132
    move-object/from16 v19, v13

    .line 133
    .line 134
    new-instance v3, Llg4;

    .line 135
    .line 136
    aget v9, v19, v16

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    aget v11, v19, v11

    .line 140
    .line 141
    const/4 v12, 0x2

    .line 142
    aget v12, v19, v12

    .line 143
    .line 144
    invoke-direct {v3, v9, v11, v12, v10}, Llg4;-><init>(FFFLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_2

    .line 152
    .line 153
    move v5, v8

    .line 154
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    move/from16 v3, v16

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    move/from16 v16, v3

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move/from16 v16, v3

    .line 168
    .line 169
    move/from16 v8, v16

    .line 170
    .line 171
    :goto_4
    if-gez v5, :cond_5

    .line 172
    .line 173
    new-instance v2, Llg4;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-direct {v2, v3, v3, v3, v4}, Llg4;-><init>(FFFLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move v5, v8

    .line 183
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    new-array v2, v2, [Llg4;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, [Llg4;

    .line 194
    .line 195
    iput-object v1, v0, Ls5a;->c0:Ljava/lang/Object;

    .line 196
    .line 197
    if-lez v5, :cond_6

    .line 198
    .line 199
    aget-object v2, v1, v5

    .line 200
    .line 201
    aget-object v3, v1, v16

    .line 202
    .line 203
    aput-object v3, v1, v5

    .line 204
    .line 205
    aput-object v2, v1, v16

    .line 206
    .line 207
    :cond_6
    move/from16 v3, v16

    .line 208
    .line 209
    :goto_5
    iget-object v1, v0, Ls5a;->c0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, [Llg4;

    .line 212
    .line 213
    array-length v2, v1

    .line 214
    if-ge v3, v2, :cond_7

    .line 215
    .line 216
    iget-object v2, v0, Ls5a;->Z:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Ljava/util/HashMap;

    .line 219
    .line 220
    aget-object v1, v1, v3

    .line 221
    .line 222
    iget-object v1, v1, Llg4;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    return-void
.end method

.method public C(Lk72;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lov0;

    .line 4
    .line 5
    iget-object v1, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo30;

    .line 8
    .line 9
    instance-of v2, p1, Lwm8;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lwm8;

    .line 15
    .line 16
    iget v3, v2, Lwm8;->f0:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lwm8;->f0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lwm8;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lwm8;-><init>(Ls5a;Lk72;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v2, Lwm8;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget v4, v2, Lwm8;->f0:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget v4, v2, Lwm8;->c0:I

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_6

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    :try_start_2
    iput v6, v2, Lwm8;->f0:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lov0;->n(Li72;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-virtual {v1}, Lo30;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lov0;->i()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_3
    instance-of v4, p1, Lrf1;

    .line 91
    .line 92
    if-nez v4, :cond_7

    .line 93
    .line 94
    invoke-static {p1}, Lsf1;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lov0;->i()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    iget v4, v1, Lo30;->Z:I

    .line 106
    .line 107
    iget-object p1, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ltw1;

    .line 110
    .line 111
    iput v4, v2, Lwm8;->c0:I

    .line 112
    .line 113
    iput v5, v2, Lwm8;->f0:I

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Ltw1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v3, :cond_8

    .line 120
    .line 121
    :goto_4
    return-void

    .line 122
    :cond_8
    :goto_5
    iget p1, v1, Lo30;->Z:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    if-ne v4, p1, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_6
    invoke-virtual {p0, p1}, Ls5a;->E(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public D(Lr51;Lr51;Lw5;Lw5;Li12;Li12;)Lj81;
    .locals 7

    .line 1
    new-instance v0, Lj81;

    .line 2
    .line 3
    iget-object v1, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj41;

    .line 6
    .line 7
    iget-object v2, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Loob;

    .line 10
    .line 11
    iget-object p0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxuc;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lj81;->d0:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lj81;->e0:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    iput-object v3, v0, Lj81;->g0:Ljava/util/List;

    .line 35
    .line 36
    sget-object v3, Loe0;->h:Landroid/util/Range;

    .line 37
    .line 38
    iput-object v3, v0, Lj81;->h0:Landroid/util/Range;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lj81;->j0:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput-boolean v3, v0, Lj81;->k0:Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, v0, Lj81;->l0:Lv12;

    .line 52
    .line 53
    new-instance v4, Lad8;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 59
    .line 60
    sget-object v6, Lep2;->a:Lex8;

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Lex8;->b(Ljava/lang/Class;)Lax8;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 67
    .line 68
    iput-object v5, v4, Lad8;->X:Ljava/lang/Object;

    .line 69
    .line 70
    const-class v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 71
    .line 72
    sget-object v6, Lep2;->a:Lex8;

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Lex8;->b(Ljava/lang/Class;)Lax8;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 79
    .line 80
    iput-object v5, v4, Lad8;->Y:Ljava/lang/Object;

    .line 81
    .line 82

    .line 83
    .line 84
    .line 85
    iput-object v4, v0, Lj81;->q0:Lad8;

    .line 86
    .line 87
    iget-object v4, p3, Lw5;->Z:Lw31;

    .line 88
    .line 89
    iput-object v4, v0, Lj81;->i0:Lw31;

    .line 90
    .line 91
    new-instance v4, Lx5;

    .line 92
    .line 93
    invoke-direct {v4, p1, p3}, Lx5;-><init>(Lr51;Lw5;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, v0, Lj81;->X:Lx5;

    .line 97
    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    if-eqz p4, :cond_0

    .line 101
    .line 102
    new-instance p1, Lx5;

    .line 103
    .line 104
    invoke-direct {p1, p2, p4}, Lx5;-><init>(Lr51;Lw5;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lj81;->Y:Lx5;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iput-object v3, v0, Lj81;->Y:Lx5;

    .line 111
    .line 112
    :goto_0
    iput-object p5, v0, Lj81;->o0:Li12;

    .line 113
    .line 114
    iput-object p6, v0, Lj81;->p0:Li12;

    .line 115
    .line 116
    iput-object v1, v0, Lj81;->f0:Lj41;

    .line 117
    .line 118
    iput-object p0, v0, Lj81;->Z:Lxuc;

    .line 119
    .line 120
    invoke-static {p3, p4}, Lun8;->n(Lw5;Lw5;)Ll51;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lj81;->c0:Ll51;

    .line 125
    .line 126
    iput-object v2, v0, Lj81;->r0:Loob;

    .line 127
    .line 128

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo30;

    .line 4
    .line 5
    iget-object v1, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lov0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lov0;->b(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lov0;->i()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lrf1;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsf1;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lov0;->i()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lo30;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Li84;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lo30;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public F(Lylb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbo8;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbo8;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lbo8;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, v0, Lbo8;->Z:Ljava/lang/Object;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    iget-object p0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcg4;

    .line 35
    .line 36
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/os/Handler;

    .line 39
    .line 40
    const-wide/32 v1, 0x5265c0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method

.method public G(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lrf1;

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public b(Lyt;Lyt;Lyt;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lyt;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lzt;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lzt;->get(I)Lqt3;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lyt;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lyt;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lyt;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lqt3;->c(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public c(Lh21;Li72;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgub;

    .line 4
    .line 5
    instance-of v1, p2, Ljvc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ljvc;

    .line 11
    .line 12
    iget v2, v1, Ljvc;->e0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ljvc;->e0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljvc;

    .line 25
    .line 26
    check-cast p2, Lk72;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2}, Ljvc;-><init>(Ls5a;Lk72;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v1, Ljvc;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Ly82;->X:Ly82;

    .line 34
    .line 35
    iget v3, v1, Ljvc;->e0:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-string v5, "CXCP"

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v6, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "shouldUseTorchAsFlash: hasUwCameraUnderexposedFlashCaptureQuirk = "

    .line 61
    .line 62
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_3
    iput v6, v1, Ljvc;->e0:I

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lh21;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v2, :cond_4

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_4
    :goto_1
    check-cast p2, Lln;

    .line 110
    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    const-string p0, "shouldUseTorchAsFlash: frameMetadata is null, defaulting to workaround for safety."

    .line 114
    .line 115
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_5
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lln;->X:Landroid/hardware/camera2/CaptureResult;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    const-string p0, "isUltraWideCamera: could not get active physical camera ID to identify if it\'s ultra wide camera."

    .line 137
    .line 138
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    iget-object p2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lp41;

    .line 145
    .line 146
    invoke-static {p1}, Lk51;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p1}, Lp41;->b(Lp41;Ljava/lang/String;)Ly51;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lcf5;

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lcf5;->a(Ly51;)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v0, "isUltraWideCamera: cameraId = "

    .line 170
    .line 171
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, ", intrinsicZoomRatio = "

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    const/high16 p1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    cmpg-float p0, p0, p1

    .line 195
    .line 196
    if-gez p0, :cond_7

    .line 197
    .line 198
    move p0, v6

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const/4 p0, 0x0

    .line 201
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const-string p0, "isUltraWideCamera: could not calculate intrinsic zoom ratio."

    .line 207
    .line 208
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :goto_3
    if-eqz v4, :cond_9

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgub;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public f(JLyt;Lyt;Lyt;)Lyt;
    .locals 10

    .line 1
    iget-object v0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lyt;->c()Lyt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lyt;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyt;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lzt;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lzt;->get(I)Lqt3;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lyt;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lyt;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lyt;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lqt3;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lyt;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public g(Ljava/lang/String;Lg84;Lg84;Laa4;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    move/from16 v12, p6

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v2, -0x531d29e8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v2}, Laa4;->k0(I)Laa4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v11, 0x6

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v11

    .line 37
    :goto_1
    and-int/lit8 v4, v12, 0x4

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    or-int/lit16 v2, v2, 0x180

    .line 42
    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move-object/from16 v5, p3

    .line 47
    .line 48
    invoke-virtual {v8, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :goto_3
    invoke-virtual {v8, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_4
    or-int v13, v2, v6

    .line 73
    .line 74
    and-int/lit16 v2, v13, 0x493

    .line 75
    .line 76
    const/16 v6, 0x492

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    const/4 v14, 0x0

    .line 80
    if-eq v2, v6, :cond_5

    .line 81
    .line 82
    move v2, v9

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v2, v14

    .line 85
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 86
    .line 87
    invoke-virtual {v8, v6, v2}, Laa4;->Y(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_e

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    move-object v15, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move-object v15, v5

    .line 99
    :goto_6
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    :cond_7
    move-object/from16 v4, p2

    .line 108
    .line 109
    move-object v7, v15

    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :cond_8
    const v2, -0xecdb66d

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v2}, Laa4;->i0(I)V

    .line 116
    .line 117
    .line 118
    const v2, 0x7f10005d

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v8}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    and-int/lit16 v4, v13, 0x1c00

    .line 126
    .line 127
    if-ne v4, v7, :cond_9

    .line 128
    .line 129
    move v4, v9

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move v4, v14

    .line 132
    :goto_7
    and-int/lit8 v5, v13, 0xe

    .line 133
    .line 134
    if-ne v5, v3, :cond_a

    .line 135
    .line 136
    move v3, v9

    .line 137
    goto :goto_8

    .line 138
    :cond_a
    move v3, v14

    .line 139
    :goto_8
    or-int/2addr v3, v4

    .line 140
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v3, :cond_b

    .line 145
    .line 146
    sget-object v3, Lkr1;->a:Llhb;

    .line 147
    .line 148
    if-ne v4, v3, :cond_c

    .line 149
    .line 150
    :cond_b
    new-instance v4, Lhhc;

    .line 151
    .line 152
    invoke-direct {v4, v9}, Lhhc;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v4, Lhhc;->Y:Ls5a;

    .line 156
    .line 157
    iput-object v1, v4, Lhhc;->Z:Ljava/lang/String;

    .line 158
    .line 159

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    move-object v7, v4

    .line 166
    check-cast v7, Lg84;

    .line 167
    .line 168
    const/16 v10, 0x18

    .line 169
    .line 170
    const-string v3, "square.on.square"

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const/16 v9, 0x1b0

    .line 175
    .line 176
    move-object/from16 v4, p2

    .line 177
    .line 178
    invoke-static/range {v2 .. v10}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 179
    .line 180
    .line 181
    if-eqz v15, :cond_d

    .line 182
    .line 183
    const v2, -0x7a2d72

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v2}, Laa4;->i0(I)V

    .line 187
    .line 188
    .line 189
    const v2, 0x7f1007db

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v8}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    shl-int/lit8 v3, v13, 0x9

    .line 197
    .line 198
    const/high16 v4, 0x70000

    .line 199
    .line 200
    and-int/2addr v3, v4

    .line 201
    or-int/2addr v9, v3

    .line 202
    const/16 v10, 0x18

    .line 203
    .line 204
    const-string v3, "selection.pin.in.out"

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    move-object/from16 v4, p2

    .line 209
    .line 210
    move-object v7, v15

    .line 211
    invoke-static/range {v2 .. v10}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 212
    .line 213
    .line 214
    :goto_9
    invoke-virtual {v8, v14}, Laa4;->s(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_d
    move-object/from16 v4, p2

    .line 219
    .line 220
    move-object v7, v15

    .line 221
    const v2, -0xec9c5d6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v2}, Laa4;->i0(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :goto_a
    invoke-virtual {v8, v14}, Laa4;->s(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_c

    .line 232
    :goto_b
    const v2, -0xec99f16

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v2}, Laa4;->i0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v14}, Laa4;->s(Z)V

    .line 239
    .line 240
    .line 241
    :goto_c
    const/4 v2, 0x6

    .line 242
    shr-int/lit8 v3, v13, 0x6

    .line 243
    .line 244
    and-int/lit8 v3, v3, 0x70

    .line 245
    .line 246
    or-int/2addr v2, v3

    .line 247
    invoke-virtual {v0, v2, v4, v8}, Ls5a;->j(ILg84;Laa4;)V

    .line 248
    .line 249
    .line 250
    move-object v5, v7

    .line 251
    goto :goto_d

    .line 252
    :cond_e
    move-object/from16 v4, p2

    .line 253
    .line 254
    invoke-virtual {v8}, Laa4;->b0()V

    .line 255
    .line 256
    .line 257
    :goto_d
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_f

    .line 262
    .line 263
    new-instance v3, Lihc;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, v3, Lihc;->X:Ls5a;

    .line 269
    .line 270
    iput-object v1, v3, Lihc;->Y:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v4, v3, Lihc;->Z:Lg84;

    .line 273
    .line 274
    iput-object v5, v3, Lihc;->c0:Lg84;

    .line 275
    .line 276
    iput-byte v11, v3, Lihc;->d0:B

    .line 277
    .line 278
    iput-byte v12, v3, Lihc;->e0:B

    .line 279
    .line 280

    .line 281
    .line 282
    .line 283
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 284
    .line 285
    :cond_f
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lks8;

    .line 4
    .line 5
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lks8;

    .line 14
    .line 15
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lsn9;

    .line 20
    .line 21
    iget-object v2, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lqm3;

    .line 24
    .line 25
    invoke-virtual {v2}, Lqm3;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lqm3;

    .line 30
    .line 31
    iget-object p0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lks8;

    .line 34
    .line 35
    invoke-interface {p0}, Ljs8;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsn9;

    .line 40
    .line 41
    new-instance v3, Ls5a;

    .line 42
    .line 43
    const/16 v4, 0x1c

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ls5a;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v3, Ls5a;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v1, v3, Ls5a;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v2, v3, Ls5a;->c0:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p0, v3, Ls5a;->d0:Ljava/lang/Object;

    .line 55
    .line 56

    .line 57
    .line 58
    .line 59
    return-object v3
.end method

.method public h()Lkeb;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llh2;

    .line 4
    .line 5
    return-object p0
.end method

.method public i()Ltjb;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh2;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(ILg84;Laa4;)V
    .locals 11

    .line 1
    move-object v6, p3

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const v0, 0x82410ed

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p1

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    move v9, v0

    .line 44
    and-int/lit8 v0, v9, 0x13

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v0, v10

    .line 54
    :goto_3
    and-int/lit8 v1, v9, 0x1

    .line 55
    .line 56
    invoke-virtual {p3, v1, v0}, Laa4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Lry5;

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    const v0, 0x5d0ea090

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v0}, Laa4;->i0(I)V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p3, v10}, Laa4;->s(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const v0, 0x5d0ea091

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Laa4;->i0(I)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f1007e5

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p3}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Loo7;->Z:Loo7;

    .line 93
    .line 94
    invoke-static {v1}, Lvha;->G(Loo7;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    shl-int/lit8 v3, v9, 0x6

    .line 99
    .line 100
    and-int/lit16 v7, v3, 0x380

    .line 101
    .line 102
    const/16 v8, 0x18

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    move-object v2, p2

    .line 107
    invoke-static/range {v0 .. v8}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    const v0, 0x7f1007e4

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p3}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Loo7;->c0:Loo7;

    .line 119
    .line 120
    invoke-static {v1}, Lvha;->G(Loo7;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v5, v2

    .line 127
    check-cast v5, Lry5;

    .line 128
    .line 129
    shl-int/lit8 v2, v9, 0x6

    .line 130
    .line 131
    and-int/lit16 v7, v2, 0x380

    .line 132
    .line 133
    const/16 v8, 0x18

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    move-object v2, p2

    .line 138
    invoke-static/range {v0 .. v8}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 139
    .line 140
    .line 141
    const v0, 0x7f10005e

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p3}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, v1

    .line 151
    check-cast v5, Lry5;

    .line 152
    .line 153
    or-int/lit16 v7, v7, 0xc30

    .line 154
    .line 155
    const/16 v8, 0x10

    .line 156
    .line 157
    const-string v1, "trash"

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    invoke-static/range {v0 .. v8}, Lta7;->u(Ljava/lang/String;Ljava/lang/String;Lg84;ZZLg84;Laa4;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    invoke-virtual {p3}, Laa4;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    new-instance v1, Lrg;

    .line 174
    .line 175
    const/16 v3, 0x1a

    .line 176
    .line 177
    invoke-direct {v1, v3}, Lrg;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object p0, v1, Lrg;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p2, v1, Lrg;->c0:Ljava/lang/Object;

    .line 183
    .line 184
    iput p1, v1, Lrg;->Y:I

    .line 185
    .line 186

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method public k(Ljava/lang/String;)Lkz5;
    .locals 4

    .line 1
    invoke-static {}, Lh66;->G()Lkz5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f10005d

    .line 16
    .line 17
    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lhhc;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lhhc;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v3, Lhhc;->Y:Ls5a;

    .line 30
    .line 31
    iput-object p1, v3, Lhhc;->Z:Ljava/lang/String;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lta7;->w(Ljava/lang/String;Lg84;)Lpa2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lry5;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const v2, 0x7f1007e5

    .line 50
    .line 51
    .line 52
    new-array v3, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, p1}, Lta7;->w(Ljava/lang/String;Lg84;)Lpa2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    const p1, 0x7f1007e4

    .line 66
    .line 67
    .line 68
    new-array v2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lry5;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lta7;->w(Ljava/lang/String;Lg84;)Lpa2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const p1, 0x7f10005e

    .line 86
    .line 87
    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lry5;

    .line 97
    .line 98
    invoke-static {p1, p0}, Lta7;->w(Ljava/lang/String;Lg84;)Lpa2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lh66;->t(Lkz5;)Lkz5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public l()Lid2;
    .locals 10

    .line 1
    iget-object v0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsq3;

    .line 4
    .line 5
    iget-object v1, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le92;

    .line 8
    .line 9
    iget-object v2, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lqb2;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v3, v2, v4, v5}, Lqb2;-><init>(Ljava/util/List;Li72;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p0, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lo82;

    .line 30
    .line 31
    new-instance v3, Lid2;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v3, Lid2;->a:Lsq3;

    .line 40
    .line 41
    iput-object v1, v3, Lid2;->b:Le92;

    .line 42
    .line 43
    sget-object v0, Lxg4;->l0:Lxg4;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lo82;->U(Ln82;)Lm82;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lqg5;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lo82;->G(Lo82;)Lo82;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lfj6;->n(Lo82;)Lg72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v1, p0, Lg72;->X:Lo82;

    .line 62
    .line 63
    iput-object p0, v3, Lid2;->c:Lg72;

    .line 64
    .line 65
    new-instance v6, Liy;

    .line 66
    .line 67
    const/16 v7, 0xa

    .line 68
    .line 69
    invoke-direct {v6, v3, v4, v7}, Liy;-><init>(Ljava/lang/Object;Li72;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Lt50;->G(Lw84;)Loc2;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v3, Lid2;->d:Loc2;

    .line 77
    .line 78
    new-instance v6, Lt67;

    .line 79
    .line 80
    invoke-direct {v6}, Lt67;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v6, v3, Lid2;->e:Lt67;

    .line 84
    .line 85
    new-instance v6, Lo42;

    .line 86
    .line 87
    const/16 v7, 0xd

    .line 88
    .line 89
    invoke-direct {v6, v7, v5}, Lo42;-><init>(BZ)V

    .line 90
    .line 91
    .line 92
    sget-object v7, Llrc;->b:Llrc;

    .line 93
    .line 94
    invoke-static {v7}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iput-object v7, v6, Lo42;->Y:Ljava/lang/Object;

    .line 99
    .line 100

    .line 101
    .line 102
    .line 103
    iput-object v6, v3, Lid2;->h:Lo42;

    .line 104
    .line 105
    new-instance v6, Lke0;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v3, v6, Lke0;->d0:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v7, Lt67;

    .line 116
    .line 117
    invoke-direct {v7}, Lt67;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v7, v6, Lke0;->X:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {}, Lda8;->e()Loo1;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v7, v6, Lke0;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, v6, Lke0;->c0:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v2}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v6, Lke0;->Y:Ljava/lang/Object;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    iput-object v6, v3, Lid2;->i:Lke0;

    .line 140
    .line 141
    new-instance v2, Lec2;

    .line 142
    .line 143
    invoke-direct {v2, v5}, Lec2;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Lec2;->Y:Lid2;

    .line 147
    .line 148

    .line 149
    .line 150
    .line 151
    new-instance v5, Lgub;

    .line 152
    .line 153
    invoke-direct {v5, v2}, Lgub;-><init>(Lg84;)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v3, Lid2;->j:Lgub;

    .line 157
    .line 158
    new-instance v2, Lec2;

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    invoke-direct {v2, v5}, Lec2;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v2, Lec2;->Y:Lid2;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    new-instance v5, Lgub;

    .line 170
    .line 171
    invoke-direct {v5, v2}, Lgub;-><init>(Lg84;)V

    .line 172
    .line 173
    .line 174
    iput-object v5, v3, Lid2;->k:Lgub;

    .line 175
    .line 176
    new-instance v2, Ls5a;

    .line 177
    .line 178
    new-instance v5, Leq1;

    .line 179
    .line 180
    const/16 v6, 0x8

    .line 181
    .line 182
    invoke-direct {v5, v6}, Leq1;-><init>(B)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v5, Leq1;->Y:Ljava/lang/Object;

    .line 186
    .line 187

    .line 188
    .line 189
    .line 190
    new-instance v6, Llq1;

    .line 191
    .line 192
    const/16 v7, 0x17

    .line 193
    .line 194
    invoke-direct {v6, v7}, Llq1;-><init>(B)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Lbw1;

    .line 198
    .line 199
    const/4 v8, 0x6

    .line 200
    invoke-direct {v7, v3, v4, v8}, Lbw1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 201
    .line 202
    .line 203
    const/16 v9, 0x12

    .line 204
    .line 205
    invoke-direct {v2, v9}, Ls5a;-><init>(B)V

    .line 206
    .line 207
    .line 208
    iput-object p0, v2, Ls5a;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v7, v2, Ls5a;->Z:Ljava/lang/Object;

    .line 211
    .line 212
    const p0, 0x7fffffff

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v4, v4, v8}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p0, v2, Ls5a;->c0:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance p0, Lo42;

    .line 222
    .line 223
    const/4 v4, 0x3

    .line 224
    invoke-direct {p0, v4}, Lo42;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object p0, v2, Ls5a;->d0:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v1, v0}, Lo82;->U(Ln82;)Lm82;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lqg5;

    .line 234
    .line 235
    if-eqz p0, :cond_0

    .line 236
    .line 237
    new-instance v0, Lhi7;

    .line 238
    .line 239
    const/16 v1, 0x1d

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lhi7;-><init>(B)V

    .line 242
    .line 243
    .line 244
    iput-object v5, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v6, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 249
    .line 250

    .line 251
    .line 252
    .line 253
    invoke-interface {p0, v0}, Lqg5;->b0(Li84;)Ley2;

    .line 254
    .line 255
    .line 256
    :cond_0

    .line 257
    .line 258
    .line 259
    iput-object v2, v3, Lid2;->l:Ls5a;

    .line 260
    .line 261

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :cond_1
    const-string v0, "Missing Job on Coroutine context: "

    .line 266
    .line 267
    invoke-static {p0, v0}, La15;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v4
.end method

.method public m()Lzp9;
    .locals 5

    .line 1
    new-instance v0, Lzp9;

    .line 2
    .line 3
    iget-object v1, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz30;

    .line 6
    .line 7
    iget-object v2, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lldb;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, v0, Lzp9;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 34
    .line 35
    iput-object v2, v0, Lzp9;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v3, v0, Lzp9;->d:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lldb;->b:Lldb;

    .line 42
    .line 43
    :cond_1
    iput-object p0, v0, Lzp9;->e:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {p0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Lzp9;->b:Ljava/lang/Object;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, La15;->o()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public o([BIILvqb;Lq52;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ls5a;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lee8;

    .line 8
    .line 9
    iget-object v3, v0, Ls5a;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, La88;

    .line 12
    .line 13
    iget-object v4, v0, Ls5a;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, La88;

    .line 16
    .line 17
    add-int v5, v1, p3

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v4, v5, v6}, La88;->K(I[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, La88;->M(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ls5a;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/zip/Inflater;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Ls5a;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    invoke-static {v4, v3, v1}, Lzvc;->C(La88;La88;Ljava/util/zip/Inflater;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, La88;->a:[B

    .line 47
    .line 48
    iget v1, v3, La88;->c:I

    .line 49
    .line 50
    invoke-virtual {v4, v1, v0}, La88;->K(I[B)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    iput v0, v2, Lee8;->d:I

    .line 55
    .line 56
    iget-object v1, v2, Lee8;->b:[I

    .line 57
    .line 58
    iget-object v3, v2, Lee8;->a:La88;

    .line 59
    .line 60
    iput v0, v2, Lee8;->e:I

    .line 61
    .line 62
    iput v0, v2, Lee8;->f:I

    .line 63
    .line 64
    iput v0, v2, Lee8;->g:I

    .line 65
    .line 66
    iput v0, v2, Lee8;->h:I

    .line 67
    .line 68
    iput v0, v2, Lee8;->i:I

    .line 69
    .line 70
    invoke-virtual {v3, v0}, La88;->J(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, v2, Lee8;->c:Z

    .line 74
    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v4}, La88;->a()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v7, 0x3

    .line 85
    if-lt v5, v7, :cond_15

    .line 86
    .line 87
    iget v5, v4, La88;->c:I

    .line 88
    .line 89
    invoke-virtual {v4}, La88;->z()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v4}, La88;->G()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iget v10, v4, La88;->b:I

    .line 98
    .line 99
    add-int/2addr v10, v9

    .line 100
    if-le v10, v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4, v5}, La88;->M(I)V

    .line 103
    .line 104
    .line 105
    move-object v12, v1

    .line 106
    move-object/from16 p0, v6

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    move v6, v0

    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_2
    const/16 v5, 0x80

    .line 113
    .line 114
    if-eq v8, v5, :cond_c

    .line 115
    .line 116
    packed-switch v8, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    move-object v12, v1

    .line 120
    move-object/from16 p0, v6

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :pswitch_0
    const/16 v5, 0x13

    .line 125
    .line 126
    if-ge v9, v5, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v4}, La88;->G()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iput v5, v2, Lee8;->d:I

    .line 134
    .line 135
    invoke-virtual {v4}, La88;->G()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iput v5, v2, Lee8;->e:I

    .line 140
    .line 141
    const/16 v5, 0xb

    .line 142
    .line 143
    invoke-virtual {v4, v5}, La88;->N(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, La88;->G()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v2, Lee8;->f:I

    .line 151
    .line 152
    invoke-virtual {v4}, La88;->G()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iput v5, v2, Lee8;->g:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_1
    const/4 v8, 0x4

    .line 160
    if-ge v9, v8, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v4, v7}, La88;->N(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, La88;->z()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    and-int/2addr v5, v7

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    const/4 v12, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move v12, v0

    .line 176
    :goto_2
    add-int/lit8 v5, v9, -0x4

    .line 177
    .line 178
    if-eqz v12, :cond_9

    .line 179
    .line 180
    const/4 v7, 0x7

    .line 181
    if-ge v5, v7, :cond_7

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-virtual {v4}, La88;->C()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-ge v5, v8, :cond_8

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    invoke-virtual {v4}, La88;->G()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iput v7, v2, Lee8;->h:I

    .line 196
    .line 197
    invoke-virtual {v4}, La88;->G()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    iput v7, v2, Lee8;->i:I

    .line 202
    .line 203
    add-int/lit8 v5, v5, -0x4

    .line 204
    .line 205
    invoke-virtual {v3, v5}, La88;->J(I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v5, v9, -0xb

    .line 209
    .line 210
    :cond_9
    iget v7, v3, La88;->b:I

    .line 211
    .line 212
    iget v8, v3, La88;->c:I

    .line 213
    .line 214
    if-ge v7, v8, :cond_3

    .line 215
    .line 216
    if-lez v5, :cond_3

    .line 217
    .line 218
    sub-int/2addr v8, v7

    .line 219
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iget-object v8, v3, La88;->a:[B

    .line 224
    .line 225
    invoke-virtual {v4, v8, v7, v5}, La88;->k([BII)V

    .line 226
    .line 227
    .line 228
    add-int/2addr v7, v5

    .line 229
    invoke-virtual {v3, v7}, La88;->M(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_2
    rem-int/lit8 v7, v9, 0x5

    .line 234
    .line 235
    const/4 v8, 0x2

    .line 236
    if-eq v7, v8, :cond_a

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_a
    invoke-virtual {v4, v8}, La88;->N(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 243
    .line 244
    .line 245
    div-int/lit8 v9, v9, 0x5

    .line 246
    .line 247
    move v7, v0

    .line 248
    :goto_3
    if-ge v7, v9, :cond_b

    .line 249
    .line 250
    invoke-virtual {v4}, La88;->z()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v4}, La88;->z()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    invoke-virtual {v4}, La88;->z()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    invoke-virtual {v4}, La88;->z()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-virtual {v4}, La88;->z()I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    move/from16 p1, v5

    .line 271
    .line 272
    move-object/from16 p0, v6

    .line 273
    .line 274
    int-to-double v5, v13

    .line 275
    add-int/lit8 v14, v14, -0x80

    .line 276
    .line 277
    int-to-double v13, v14

    .line 278
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    mul-double v17, v17, v13

    .line 284
    .line 285
    add-double v11, v17, v5

    .line 286
    .line 287
    double-to-int v11, v11

    .line 288
    add-int/lit8 v15, v15, -0x80

    .line 289
    .line 290
    move-object v12, v1

    .line 291
    int-to-double v0, v15

    .line 292
    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    mul-double v17, v17, v0

    .line 298
    .line 299
    sub-double v17, v5, v17

    .line 300
    .line 301
    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    mul-double v13, v13, v19

    .line 307
    .line 308
    sub-double v13, v17, v13

    .line 309
    .line 310
    double-to-int v13, v13

    .line 311
    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-double/2addr v0, v14

    .line 317
    add-double/2addr v0, v5

    .line 318
    double-to-int v0, v0

    .line 319
    shl-int/lit8 v1, v16, 0x18

    .line 320
    .line 321
    const/16 v5, 0xff

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static {v11, v6, v5}, Lzvc;->g(III)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    shl-int/lit8 v11, v11, 0x10

    .line 329
    .line 330
    or-int/2addr v1, v11

    .line 331
    invoke-static {v13, v6, v5}, Lzvc;->g(III)I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    shl-int/lit8 v11, v11, 0x8

    .line 336
    .line 337
    or-int/2addr v1, v11

    .line 338
    invoke-static {v0, v6, v5}, Lzvc;->g(III)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    or-int/2addr v0, v1

    .line 343
    aput v0, v12, v8

    .line 344
    .line 345
    add-int/lit8 v7, v7, 0x1

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    move-object/from16 v6, p0

    .line 349
    .line 350
    move/from16 v5, p1

    .line 351
    .line 352
    move-object v1, v12

    .line 353
    goto :goto_3

    .line 354
    :cond_b
    move-object v12, v1

    .line 355
    move-object/from16 p0, v6

    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    iput-boolean v0, v2, Lee8;->c:Z

    .line 359
    .line 360
    :goto_4
    const/4 v6, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    goto/16 :goto_c

    .line 363
    .line 364
    :cond_c
    move-object v12, v1

    .line 365
    move-object/from16 p0, v6

    .line 366
    .line 367
    iget v0, v2, Lee8;->d:I

    .line 368
    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    iget v0, v2, Lee8;->e:I

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    iget v0, v2, Lee8;->h:I

    .line 376
    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    iget v0, v2, Lee8;->i:I

    .line 380
    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    iget v0, v3, La88;->c:I

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    iget v1, v3, La88;->b:I

    .line 388
    .line 389
    if-ne v1, v0, :cond_d

    .line 390
    .line 391
    iget-boolean v0, v2, Lee8;->c:Z

    .line 392
    .line 393
    if-nez v0, :cond_e

    .line 394
    .line 395
    :cond_d
    const/4 v0, 0x0

    .line 396
    goto/16 :goto_a

    .line 397
    .line 398
    :cond_e
    const/4 v6, 0x0

    .line 399
    invoke-virtual {v3, v6}, La88;->M(I)V

    .line 400
    .line 401
    .line 402
    iget v0, v2, Lee8;->h:I

    .line 403
    .line 404
    iget v1, v2, Lee8;->i:I

    .line 405
    .line 406
    mul-int/2addr v0, v1

    .line 407
    new-array v1, v0, [I

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    :cond_f
    :goto_5
    if-ge v5, v0, :cond_13

    .line 411
    .line 412
    invoke-virtual {v3}, La88;->z()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_10

    .line 417
    .line 418
    add-int/lit8 v7, v5, 0x1

    .line 419
    .line 420
    aget v6, v12, v6

    .line 421
    .line 422
    aput v6, v1, v5

    .line 423
    .line 424
    :goto_6
    move v5, v7

    .line 425
    goto :goto_5

    .line 426
    :cond_10
    invoke-virtual {v3}, La88;->z()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_f

    .line 431
    .line 432
    and-int/lit8 v7, v6, 0x40

    .line 433
    .line 434
    if-nez v7, :cond_11

    .line 435
    .line 436
    and-int/lit8 v7, v6, 0x3f

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_11
    and-int/lit8 v7, v6, 0x3f

    .line 440
    .line 441
    shl-int/lit8 v7, v7, 0x8

    .line 442
    .line 443
    invoke-virtual {v3}, La88;->z()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    or-int/2addr v7, v8

    .line 448
    :goto_7
    and-int/lit16 v6, v6, 0x80

    .line 449
    .line 450
    if-nez v6, :cond_12

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    aget v8, v12, v6

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_12
    invoke-virtual {v3}, La88;->z()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    aget v8, v12, v6

    .line 461
    .line 462
    :goto_8
    add-int/2addr v7, v5

    .line 463
    invoke-static {v1, v5, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_13
    iget v0, v2, Lee8;->h:I

    .line 468
    .line 469
    iget v5, v2, Lee8;->i:I

    .line 470
    .line 471
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 472
    .line 473
    invoke-static {v1, v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Laa2;

    .line 478
    .line 479
    invoke-direct {v1}, Laa2;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v0, v1, Laa2;->b:Landroid/graphics/Bitmap;

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    iput-object v0, v1, Laa2;->a:Ljava/lang/CharSequence;

    .line 486
    .line 487
    iget v0, v2, Lee8;->f:I

    .line 488
    .line 489
    int-to-float v0, v0

    .line 490
    iget v5, v2, Lee8;->d:I

    .line 491
    .line 492
    int-to-float v5, v5

    .line 493
    div-float/2addr v0, v5

    .line 494
    iput v0, v1, Laa2;->h:F

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    iput v6, v1, Laa2;->i:I

    .line 498
    .line 499
    iget v0, v2, Lee8;->g:I

    .line 500
    .line 501
    int-to-float v0, v0

    .line 502
    iget v7, v2, Lee8;->e:I

    .line 503
    .line 504
    int-to-float v7, v7

    .line 505
    div-float/2addr v0, v7

    .line 506
    iput v0, v1, Laa2;->e:F

    .line 507
    .line 508
    iput v6, v1, Laa2;->f:I

    .line 509
    .line 510
    iput v6, v1, Laa2;->g:I

    .line 511
    .line 512
    iget v0, v2, Lee8;->h:I

    .line 513
    .line 514
    int-to-float v0, v0

    .line 515
    div-float/2addr v0, v5

    .line 516
    iput v0, v1, Laa2;->l:F

    .line 517
    .line 518
    iget v0, v2, Lee8;->i:I

    .line 519
    .line 520
    int-to-float v0, v0

    .line 521
    div-float/2addr v0, v7

    .line 522
    iput v0, v1, Laa2;->m:F

    .line 523
    .line 524
    invoke-virtual {v1}, Laa2;->a()Lba2;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    :goto_9
    const/4 v6, 0x0

    .line 529
    goto :goto_b

    .line 530
    :goto_a
    move-object v11, v0

    .line 531
    goto :goto_9

    .line 532
    :goto_b
    iput v6, v2, Lee8;->d:I

    .line 533
    .line 534
    iput v6, v2, Lee8;->e:I

    .line 535
    .line 536
    iput v6, v2, Lee8;->f:I

    .line 537
    .line 538
    iput v6, v2, Lee8;->g:I

    .line 539
    .line 540
    iput v6, v2, Lee8;->h:I

    .line 541
    .line 542
    iput v6, v2, Lee8;->i:I

    .line 543
    .line 544
    invoke-virtual {v3, v6}, La88;->J(I)V

    .line 545
    .line 546
    .line 547
    iput-boolean v6, v2, Lee8;->c:Z

    .line 548
    .line 549
    :goto_c
    invoke-virtual {v4, v10}, La88;->M(I)V

    .line 550
    .line 551
    .line 552
    :goto_d
    move-object/from16 v0, p0

    .line 553
    .line 554
    if-eqz v11, :cond_14

    .line 555
    .line 556
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_14
    move v1, v6

    .line 560
    move-object v6, v0

    .line 561
    move v0, v1

    .line 562
    move-object v1, v12

    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_15
    move-object v0, v6

    .line 566
    new-instance v5, Lea2;

    .line 567
    .line 568
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    invoke-direct/range {v5 .. v10}, Lea2;-><init>(Ljava/util/List;JJ)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, p5

    .line 582
    .line 583
    invoke-interface {v0, v5}, Lq52;->accept(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lhyb;
    .locals 7

    .line 1
    iget-object v0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Float;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    new-instance v0, Lvh2;

    .line 15
    .line 16
    iget-object v2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v3, v0, Lvh2;->a:F

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput-boolean v4, v0, Lvh2;->b:Z

    .line 33
    .line 34
    iput-boolean v4, v0, Lvh2;->c:Z

    .line 35
    .line 36
    iput-boolean v4, v0, Lvh2;->d:Z

    .line 37
    .line 38
    iput-boolean v4, v0, Lvh2;->e:Z

    .line 39
    .line 40
    iput-boolean v4, v0, Lvh2;->f:Z

    .line 41
    .line 42
    iput v2, v0, Lvh2;->g:F

    .line 43
    .line 44
    new-instance v2, Leyb;

    .line 45
    .line 46
    iget-object v5, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v6, -0x1

    .line 58
    iput v6, v2, Leyb;->e:I

    .line 59
    .line 60
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 61
    .line 62
    iput v6, v2, Leyb;->f:F

    .line 63
    .line 64
    iput v3, v2, Leyb;->i:F

    .line 65
    .line 66
    iput v5, v2, Leyb;->c:I

    .line 67
    .line 68
    iput-object v0, v2, Leyb;->d:Lvh2;

    .line 69
    .line 70
    iput-object v1, v2, Leyb;->a:Ljm1;

    .line 71
    .line 72
    iput-object v1, v2, Leyb;->b:Ljm1;

    .line 73
    .line 74
    iput v3, v2, Leyb;->k:F

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, v2, Leyb;->j:Z

    .line 78
    .line 79
    iget-object v0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lgyb;

    .line 82
    .line 83
    sget-object v3, Lgyb;->d:Ljava/util/HashMap;

    .line 84
    .line 85
    iget-object v0, v0, Lgyb;->b:Ld70;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    new-instance v0, Lmg4;

    .line 91
    .line 92
    invoke-direct {v0, v3, v3, v3, v3}, Lmg4;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v0, v2}, Ld70;->c(Leyb;)Lvq0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    new-instance v2, Lhyb;

    .line 101
    .line 102
    iget-object v5, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v6, Ltb5;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput v4, v6, Ltb5;->a:I

    .line 119
    .line 120
    iput v4, v6, Ltb5;->b:I

    .line 121
    .line 122
    iput v4, v6, Ltb5;->c:I

    .line 123
    .line 124
    iput v4, v6, Ltb5;->d:I

    .line 125
    .line 126
    iput-object v6, v2, Lhyb;->c:Ltb5;

    .line 127
    .line 128
    iput-object v1, v2, Lhyb;->d:Ljm1;

    .line 129
    .line 130
    iput-object v0, v2, Lhyb;->a:Lvq0;

    .line 131
    .line 132
    sget v0, Lhyb;->f:F

    .line 133
    .line 134
    const/high16 v1, -0x40800000    # -1.0f

    .line 135
    .line 136
    cmpl-float v1, v0, v1

    .line 137
    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    move v5, v0

    .line 141
    :cond_1
    sget v0, Lhyb;->g:F

    .line 142
    .line 143
    cmpl-float v1, v0, v3

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    mul-float/2addr v0, v5

    .line 152
    iput v0, v2, Lhyb;->b:F

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    iput v5, v2, Lhyb;->b:F

    .line 156
    .line 157
    :goto_1
    iget v0, v6, Ltb5;->a:I

    .line 158
    .line 159
    const v1, 0x3e3851ec    # 0.18f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v5, v1

    .line 163
    float-to-int v1, v5

    .line 164
    add-int/2addr v0, v1

    .line 165
    iput v0, v6, Ltb5;->a:I

    .line 166
    .line 167
    iget v0, v6, Ltb5;->c:I

    .line 168
    .line 169
    add-int/2addr v0, v1

    .line 170
    iput v0, v6, Ltb5;->c:I

    .line 171
    .line 172
    iget v0, v6, Ltb5;->b:I

    .line 173
    .line 174
    add-int/2addr v0, v1

    .line 175
    iput v0, v6, Ltb5;->b:I

    .line 176
    .line 177
    iget v0, v6, Ltb5;->d:I

    .line 178
    .line 179
    add-int/2addr v0, v1

    .line 180
    iput v0, v6, Ltb5;->d:I

    .line 181
    .line 182

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ljm1;

    .line 188
    .line 189
    if-eqz p0, :cond_3

    .line 190
    .line 191
    iput-object p0, v2, Lhyb;->d:Ljm1;

    .line 192
    .line 193
    :cond_3
    return-object v2

    .line 194
    :cond_4
    const-string p0, "A size is required. Use setStyle()"

    .line 195
    .line 196
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_5
    const-string p0, "A style is required. Use setStyle()"

    .line 201
    .line 202
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public q(Lylb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcg4;

    .line 23
    .line 24
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public t(JLyt;Lyt;Lyt;)Lyt;
    .locals 10

    .line 1
    iget-object v0, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lyt;->c()Lyt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lyt;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyt;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lzt;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lzt;->get(I)Lqt3;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lyt;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lyt;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lyt;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lqt3;->e(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lyt;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls5a;->X:B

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
    iget-object p0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lyt;Lyt;Lyt;)Lyt;
    .locals 7

    .line 1
    iget-object v0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lyt;->c()Lyt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lyt;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyt;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lzt;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lzt;->get(I)Lqt3;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lyt;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lyt;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lyt;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lqt3;->d(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3, v1}, Lyt;->e(FI)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public y(Lmh1;Ljava/lang/String;)Ljzc;
    .locals 4

    .line 1
    iget-object v0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgz9;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpzc;

    .line 9
    .line 10
    iget-object v1, v1, Lpzc;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljzc;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lmh1;->d(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lnzc;

    .line 27
    .line 28
    instance-of p1, p0, Lxr9;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lxr9;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lxr9;->d:Llu5;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lxr9;->e:Lzg7;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, p1}, Lvw4;->s(Ljzc;Lzg7;Llu5;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v1, Lz47;

    .line 57
    .line 58
    iget-object v2, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lp92;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lz47;-><init>(Lp92;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lo42;->d0:Lwt9;

    .line 66
    .line 67
    iget-object v3, v1, Lp92;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lnzc;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-interface {v2, p1, v1}, Lnzc;->c(Lmh1;Lz47;)Ljzc;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_1
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    :try_start_2
    invoke-static {p1}, Lfj6;->n0(Lmh1;)Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, v3, v1}, Lnzc;->b(Ljava/lang/Class;Lz47;)Ljzc;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    :try_start_3
    invoke-static {p1}, Lfj6;->n0(Lmh1;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v2, p1}, Lnzc;->a(Ljava/lang/Class;)Ljzc;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    iget-object p0, p0, Ls5a;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lpzc;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lpzc;->a:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljzc;

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Ljzc;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_3
    monitor-exit v0

    .line 127
    return-object v1

    .line 128
    :goto_4
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public z(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Ls5a;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Ls5a;->c0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method
