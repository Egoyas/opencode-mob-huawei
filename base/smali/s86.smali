.class public abstract Ls86;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lsib;

.field public static final b:Lxp1;

.field public static final c:Ln27;

.field public static final d:[I

.field public static final e:Ljava/lang/Object;

.field public static f:Lr55;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsib;

    .line 2
    .line 3
    const-wide/high16 v1, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lsib;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls86;->a:Lsib;

    .line 9
    .line 10
    new-instance v0, Lcq1;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcq1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lxp1;

    .line 18
    .line 19
    const v2, 0x45258d65

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v3, v0}, Lxp1;-><init>(IZLx84;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ldq1;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ldq1;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lxp1;

    .line 34
    .line 35
    const v2, -0x287210b2

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v0}, Lxp1;-><init>(IZLx84;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ls86;->b:Lxp1;

    .line 42
    .line 43
    new-instance v0, Lcq1;

    .line 44
    .line 45
    const/16 v1, 0x16

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcq1;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lxp1;

    .line 51
    .line 52
    const v2, 0x2ab3a930

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v0}, Lxp1;-><init>(IZLx84;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ldq1;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ldq1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lxp1;

    .line 66
    .line 67
    const v2, -0x7b609e7

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v0}, Lxp1;-><init>(IZLx84;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ln27;

    .line 74
    .line 75
    const-wide v1, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Ln27;-><init>(D)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ls86;->c:Ln27;

    .line 84
    .line 85
    const v0, 0xbb80

    .line 86
    .line 87
    .line 88
    const v1, 0xac44

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x3e80

    .line 92
    .line 93
    filled-new-array {v2, v0, v1}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ls86;->d:[I

    .line 98
    .line 99
    new-instance v0, Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Ls86;->e:Ljava/lang/Object;

    .line 105
    .line 106
    return-void
.end method

.method public static A()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Huawei"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "HWANE"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static B()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Nokia"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "B2N"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string v1, "B2N_sprout"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public static C()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "OnePlus"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "OnePlus6"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static D()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "OnePlus"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "OnePlus6T"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static E()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Redmi"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "joyeuse"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static F()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Samsung"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string v0, "a05s"

    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v1, "SM-A057"

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    :cond_1
    return v2
.end method

.method public static G()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Samsung"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "J7XELTE"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static H()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Samsung"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "ON7XELTE"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static I()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Samsung"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "q4q"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string v1, "SCG16"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v1, "SC-55C"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public static final J(Lutc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lutc;->i:Luuc;

    .line 5
    .line 6
    sget-object v1, Luuc;->T:Lvc0;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Liy8;->h(Lvc0;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lutc;->i:Luuc;

    .line 16
    .line 17
    invoke-interface {p0}, Luuc;->p()Lwuc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lwuc;->c0:Lwuc;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " UseCase does not have capture type."

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "UseCaseUtil"

    .line 46
    .line 47
    invoke-static {v0, p0}, Ls7e;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method public static final K(Ljava/util/Collection;Li72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lrh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrh0;

    .line 7
    .line 8
    iget v1, v0, Lrh0;->f0:I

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
    iput v1, v0, Lrh0;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrh0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lk72;-><init>(Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrh0;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lrh0;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lrh0;->d0:I

    .line 37
    .line 38
    iget-object v2, v0, Lrh0;->c0:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    move-object v2, p0

    .line 62
    move p0, p1

    .line 63
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lqg5;

    .line 74
    .line 75
    iput-object v2, v0, Lrh0;->c0:Ljava/util/Iterator;

    .line 76
    .line 77
    iput p0, v0, Lrh0;->d0:I

    .line 78
    .line 79
    iput v3, v0, Lrh0;->f0:I

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lqg5;->s(Li72;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    sget-object p0, Lisc;->a:Lisc;

    .line 89
    .line 90
    return-object p0
.end method

.method public static final L(I)V
    .locals 4

    .line 1
    const-string v0, "Current nesting limit is "

    .line 2
    .line 3
    const-string v1, ". To adjust it, use \'maxNestingDepth\' in \'Json {}\' builder."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lv31;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lci5;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const-string v2, "Json input is too nested and may be impossible to parse without stack overflow."

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v3, p0, v3}, Lc46;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, v3}, Lli5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static final M(FJJ)J
    .locals 9

    .line 1
    sget-object v0, Lwm1;->x:Lwf7;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lkm1;->b(JLum1;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {p3, p4, v0}, Lkm1;->b(JLum1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p1, p2}, Lkm1;->d(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2}, Lkm1;->h(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p1, p2}, Lkm1;->g(J)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p1, p2}, Lkm1;->e(J)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v1, v2}, Lkm1;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v1, v2}, Lkm1;->h(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v1, v2}, Lkm1;->g(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v2}, Lkm1;->e(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v8, p0, v2

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    move p0, v2

    .line 49
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v8, p0, v2

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    move p0, v2

    .line 56
    :cond_1
    invoke-static {v4, v6, p0}, Lx56;->J(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v5, v7, p0}, Lx56;->J(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p1, v1, p0}, Lx56;->J(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v3, p2, p0}, Lx56;->J(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v2, v4, p1, p0, v0}, Ls86;->g(FFFFLum1;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p3, p4}, Lkm1;->f(J)Lum1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Lkm1;->b(JLum1;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static final N(J)F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lkm1;->f(J)Lum1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lum1;->b:J

    .line 6
    .line 7
    const-wide v3, 0x300000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Lej6;->t(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Lum1;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lej6;->T(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lfa5;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v0, Lkj9;

    .line 34
    .line 35
    iget-object v0, v0, Lkj9;->p:Lhj9;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkm1;->h(J)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-double v1, v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lhj9;->h(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {p0, p1}, Lkm1;->g(J)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-double v3, v3

    .line 51
    invoke-virtual {v0, v3, v4}, Lhj9;->h(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {p0, p1}, Lkm1;->e(J)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    float-to-double p0, p0

    .line 60
    invoke-virtual {v0, p0, p1}, Lhj9;->h(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v1, v5

    .line 70
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    add-double/2addr v3, v1

    .line 77
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr p0, v0

    .line 83
    add-double/2addr p0, v3

    .line 84
    double-to-float p0, p0

    .line 85
    const/4 p1, 0x0

    .line 86
    cmpg-float v0, p0, p1

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    move p0, p1

    .line 91
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpl-float v0, p0, p1

    .line 94
    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    return p1

    .line 98
    :cond_2
    return p0
.end method

.method public static final O(Lz07;Lg2b;Laa4;)Lz07;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Lpx7;->c:F

    .line 8
    .line 9
    sget-object v1, Ldo7;->a:Lcnb;

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lco7;

    .line 16
    .line 17
    iget-wide v1, p2, Lco7;->q:J

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v2, p1}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final P(Lsv7;Ljava/lang/String;Ljava/lang/String;Li72;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lr86;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr86;

    .line 11
    .line 12
    iget v3, v2, Lr86;->d0:I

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
    iput v3, v2, Lr86;->d0:I

    .line 22
    .line 23
    :goto_0
    move-object v14, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lr86;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lk72;-><init>(Li72;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v14, Lr86;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Ly82;->X:Ly82;

    .line 34
    .line 35
    iget v3, v14, Lr86;->d0:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "/api/session/"

    .line 59
    .line 60
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, "/message"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v1, Lu68;

    .line 78
    .line 79
    const-string v5, "limit"

    .line 80
    .line 81
    const-string v6, "40"

    .line 82
    .line 83
    invoke-direct {v1, v5, v6}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v5, Lu68;

    .line 89
    .line 90
    const-string v6, "cursor"

    .line 91
    .line 92
    invoke-direct {v5, v6, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance v5, Lu68;

    .line 97
    .line 98
    const-string v0, "order"

    .line 99
    .line 100
    const-string v6, "desc"

    .line 101
    .line 102
    invoke-direct {v5, v0, v6}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    filled-new-array {v1, v5}, [Lu68;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput v4, v14, Lr86;->d0:I

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const-wide/16 v7, 0x0

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v15, 0x3fc

    .line 124
    .line 125
    move-object/from16 v13, p0

    .line 126
    .line 127
    move-object v4, v0

    .line 128
    invoke-static/range {v3 .. v15}, Lnc6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLja9;Lki9;ZZLsv7;Li72;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_4
    :goto_3
    check-cast v1, Lzm6;

    .line 136
    .line 137
    iget-object v0, v1, Lzm6;->a:[B

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lax5;

    .line 143
    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lax5;-><init>(B)V

    .line 147
    .line 148
    .line 149
    const-string v2, "transcript"

    .line 150
    .line 151
    invoke-static {v0, v2, v1}, Lnc6;->d([BLjava/lang/String;Li84;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Liv7;

    .line 156
    .line 157
    return-object v0
.end method

.method public static final Q(Lg91;Li72;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lg91;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lg91;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    if-eqz p2, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lkx2;

    .line 26
    .line 27
    iget-object p2, p1, Lkx2;->d0:Lk72;

    .line 28
    .line 29
    iget-object p1, p1, Lkx2;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p2}, Li72;->getContext()Lo82;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lh6c;->c(Lo82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lh6c;->a:Lr76;

    .line 40
    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p2, v0, p1}, Li76;->R(Li72;Lo82;Ljava/lang/Object;)Lurc;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lml0;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lurc;->y0()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lh6c;->a(Lo82;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lurc;->y0()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    :cond_4
    invoke-static {v0, p1}, Lh6c;->a(Lo82;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    throw p0

    .line 79
    :cond_6
    invoke-interface {p1, p0}, Li72;->g(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static R(Lz07;Lg84;I)Lz07;
    .locals 8

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Lkk9;->a(I)Lkk9;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    move-object v5, p2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lnf2;->c:Lnf2;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v6, p1

    .line 28
    invoke-static/range {v0 .. v7}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final S(Lz07;FFFLz07;)Lz07;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw07;->X:Lw07;

    .line 8
    .line 9
    sget-object v1, Lzw7;->b:Lbm9;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p4}, Lz07;->H(Lz07;)Lz07;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance v0, Lrm9;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lrm9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput p3, v0, Lrm9;->Y:F

    .line 26
    .line 27
    iput p1, v0, Lrm9;->Z:F

    .line 28
    .line 29
    iput p2, v0, Lrm9;->c0:F

    .line 30
    .line 31

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p4}, Lz07;->H(Lz07;)Lz07;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p4, Lrm9;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p4, v0}, Lrm9;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput p3, p4, Lrm9;->Y:F

    .line 49
    .line 50
    iput p1, p4, Lrm9;->Z:F

    .line 51
    .line 52
    iput p2, p4, Lrm9;->c0:F

    .line 53
    .line 54

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p4}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static T(Lz07;FFLz07;I)Lz07;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, v1, p3}, Ls86;->S(Lz07;FFFLz07;)Lz07;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final U(Lu7c;Landroid/content/Context;Lp10;Ls7c;Ltla;Lk72;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v1, v0, Lmxa;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lmxa;

    .line 15
    .line 16
    iget v4, v1, Lmxa;->l0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v1, Lmxa;->l0:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lmxa;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lk72;-><init>(Li72;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lmxa;->k0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Ly82;->X:Ly82;

    .line 38
    .line 39
    iget v1, v9, Lmxa;->l0:I

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eq v1, v12, :cond_2

    .line 47
    .line 48
    if-ne v1, v11, :cond_1

    .line 49
    .line 50
    iget-object v1, v9, Lmxa;->f0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lq02;

    .line 53
    .line 54
    iget-object v2, v9, Lmxa;->e0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lo29;

    .line 57
    .line 58
    iget-object v3, v9, Lmxa;->d0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lqg5;

    .line 61
    .line 62
    iget-object v4, v9, Lmxa;->c0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lbe5;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v13

    .line 80
    :cond_2
    iget-object v1, v9, Lmxa;->j0:Ly02;

    .line 81
    .line 82
    iget-object v2, v9, Lmxa;->i0:Lo29;

    .line 83
    .line 84
    iget-object v3, v9, Lmxa;->h0:Lrlb;

    .line 85
    .line 86
    iget-object v4, v9, Lmxa;->g0:Lbe5;

    .line 87
    .line 88
    iget-object v5, v9, Lmxa;->f0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ls7c;

    .line 91
    .line 92
    iget-object v6, v9, Lmxa;->e0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lp10;

    .line 95
    .line 96
    iget-object v7, v9, Lmxa;->d0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Landroid/content/Context;

    .line 99
    .line 100
    iget-object v8, v9, Lmxa;->c0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lu7c;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object v12, v3

    .line 108
    move-object v14, v4

    .line 109
    move-object v3, v7

    .line 110
    move-object v4, v2

    .line 111
    move-object v7, v5

    .line 112
    move-object v2, v6

    .line 113
    move-object v5, v8

    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_3
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v14, Lbe5;

    .line 120
    .line 121
    new-instance v0, Lr95;

    .line 122
    .line 123
    const/4 v1, 0x7

    .line 124
    invoke-direct {v0, v1}, Lr95;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v5, v14, Lbe5;->X:Lu7c;

    .line 131
    .line 132
    iput-object v0, v14, Lbe5;->Y:Lr95;

    .line 133
    .line 134
    new-instance v0, Ldr;

    .line 135
    .line 136
    new-instance v1, Lz54;

    .line 137
    .line 138
    const/16 v4, 0xe

    .line 139
    .line 140
    invoke-direct {v1, v4}, Lz54;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v14, v1, Lz54;->Y:Ljava/lang/Object;

    .line 144
    .line 145

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1}, Ldr;-><init>(Lg84;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v14, Lbe5;->Z:Ldr;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/Object;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, v14, Lbe5;->c0:Ljava/lang/Object;

    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    iput-byte v0, v14, Lbe5;->d0:B

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    new-instance v0, Lm71;

    .line 167
    .line 168
    const/16 v1, 0xd

    .line 169
    .line 170
    invoke-direct {v0, v11, v13, v1}, Lm71;-><init>(ILi72;B)V

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x3

    .line 174
    invoke-static {v5, v13, v13, v0, v15}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget-object v0, v5, Lu7c;->X:Lx82;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v1, Lc59;

    .line 184
    .line 185
    invoke-direct {v1}, Lc59;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v4}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    new-instance v4, Llxa;

    .line 195
    .line 196
    invoke-direct {v4, v5, v2, v3}, Llxa;-><init>(Lu7c;Lp10;Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lef5;->Q()Lsg5;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v0}, Lx82;->y()Lo82;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    sget-object v12, Lxg4;->l0:Lxg4;

    .line 211
    .line 212
    invoke-interface {v7, v12}, Lo82;->U(Ln82;)Lm82;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lqg5;

    .line 217
    .line 218
    if-eqz v7, :cond_4

    .line 219
    .line 220
    new-instance v12, Liua;

    .line 221
    .line 222
    invoke-direct {v12, v11}, Liua;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object v6, v12, Liua;->Y:Ljava/lang/Object;

    .line 226
    .line 227

    .line 228
    .line 229
    .line 230
    invoke-interface {v7, v12}, Lqg5;->b0(Li84;)Ley2;

    .line 231
    .line 232
    .line 233
    :cond_4
    invoke-interface {v0}, Lx82;->y()Lo82;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0, v6}, Lo82;->G(Lo82;)Lo82;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0, v4}, Lo82;->G(Lo82;)Lo82;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Lo29;

    .line 246
    .line 247
    invoke-direct {v4, v0}, Lo29;-><init>(Lo82;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Ln20;

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ll;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    move-object v6, v1

    .line 259
    new-instance v1, Ly02;

    .line 260
    .line 261
    invoke-direct {v1, v4, v0}, Ly02;-><init>(Lr02;Ll;)V

    .line 262
    .line 263
    .line 264
    :try_start_2
    new-instance v0, Lsi1;

    .line 265
    .line 266
    move-object v7, v6

    .line 267
    const/4 v6, 0x0

    .line 268
    move-object v12, v7

    .line 269
    const/16 v7, 0xe

    .line 270
    .line 271
    invoke-direct/range {v0 .. v7}, Lsi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v14, v13, v0, v11}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 275
    .line 276
    .line 277
    new-instance v0, Ln71;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 278
    .line 279
    move-object v2, v8

    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v7, p3

    .line 282
    .line 283
    move-object/from16 v17, v1

    .line 284
    .line 285
    move-object v1, v4

    .line 286
    move-object v6, v5

    .line 287
    move-object v5, v12

    .line 288
    move-object/from16 v3, v16

    .line 289
    .line 290
    move-object/from16 v4, p1

    .line 291
    .line 292
    move-object v12, v2

    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    :try_start_3
    invoke-direct/range {v0 .. v8}, Ln71;-><init>(Lo29;Lp10;Ljmb;Landroid/content/Context;Lc59;Lu7c;Ls7c;Li72;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 296
    .line 297
    .line 298
    move-object v5, v1

    .line 299
    move-object v1, v0

    .line 300
    move-object v0, v3

    .line 301
    move-object v3, v4

    .line 302
    move-object v4, v5

    .line 303
    move-object v5, v6

    .line 304
    :try_start_4
    invoke-static {v5, v13, v13, v1, v15}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 305
    .line 306
    .line 307
    new-instance v1, Lm71;

    .line 308
    .line 309
    const/16 v6, 0xc

    .line 310
    .line 311
    invoke-direct {v1, v11, v13, v6}, Lm71;-><init>(ILi72;B)V

    .line 312
    .line 313
    .line 314
    iput-object v5, v9, Lmxa;->c0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v3, v9, Lmxa;->d0:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v2, v9, Lmxa;->e0:Ljava/lang/Object;

    .line 319
    .line 320
    move-object/from16 v7, p3

    .line 321
    .line 322
    iput-object v7, v9, Lmxa;->f0:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v14, v9, Lmxa;->g0:Lbe5;

    .line 325
    .line 326
    iput-object v12, v9, Lmxa;->h0:Lrlb;

    .line 327
    .line 328
    iput-object v4, v9, Lmxa;->i0:Lo29;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 329
    .line 330
    move-object/from16 v6, v17

    .line 331
    .line 332
    :try_start_5
    iput-object v6, v9, Lmxa;->j0:Ly02;

    .line 333
    .line 334
    const/4 v8, 0x1

    .line 335
    iput v8, v9, Lmxa;->l0:I

    .line 336
    .line 337
    invoke-static {v0, v1, v9}, Lrd2;->M(Lvx3;Lw84;Li72;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 341
    if-ne v0, v10, :cond_5

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_5
    move-object v1, v6

    .line 345
    :goto_2
    :try_start_6
    new-instance v0, Lhi7;

    .line 346
    .line 347
    const/16 v6, 0x1a

    .line 348
    .line 349
    invoke-direct {v0, v6}, Lhi7;-><init>(B)V

    .line 350
    .line 351
    .line 352
    iput-object v5, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v7, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v14, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 357
    .line 358

    .line 359
    .line 360
    .line 361
    iput-object v14, v9, Lmxa;->c0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v12, v9, Lmxa;->d0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v4, v9, Lmxa;->e0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v1, v9, Lmxa;->f0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v13, v9, Lmxa;->g0:Lbe5;

    .line 370
    .line 371
    iput-object v13, v9, Lmxa;->h0:Lrlb;

    .line 372
    .line 373
    iput-object v13, v9, Lmxa;->i0:Lo29;

    .line 374
    .line 375
    iput-object v13, v9, Lmxa;->j0:Ly02;

    .line 376
    .line 377
    iput v11, v9, Lmxa;->l0:I

    .line 378
    .line 379
    invoke-virtual {v2, v3, v0, v9}, Lp10;->e(Landroid/content/Context;Lhi7;Lk72;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 383
    if-ne v0, v10, :cond_6

    .line 384
    .line 385
    :goto_3
    return-object v10

    .line 386
    :cond_6
    move-object v2, v4

    .line 387
    move-object v3, v12

    .line 388
    move-object v4, v14

    .line 389
    :goto_4
    invoke-interface {v1}, Lq02;->dispose()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Lbe5;->c()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v13}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Lo29;->C()V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lisc;->a:Lisc;

    .line 402
    .line 403
    return-object v0

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    :goto_5
    move-object v2, v4

    .line 406
    :goto_6
    move-object v3, v12

    .line 407
    move-object v4, v14

    .line 408
    goto :goto_9

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    :goto_7
    move-object v2, v4

    .line 411
    move-object v1, v6

    .line 412
    goto :goto_6

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    :goto_8
    move-object/from16 v6, v17

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :catchall_4
    move-exception v0

    .line 418
    move-object v4, v1

    .line 419
    goto :goto_8

    .line 420
    :catchall_5
    move-exception v0

    .line 421
    move-object v6, v1

    .line 422
    move-object v12, v8

    .line 423
    goto :goto_5

    .line 424
    :goto_9
    invoke-interface {v1}, Lq02;->dispose()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Lbe5;->c()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v3, v13}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lo29;->C()V

    .line 434
    .line 435
    .line 436
    throw v0
.end method

.method public static final V(Landroid/text/TextPaint;F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, p1, v0

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public static final W(JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lv5c;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0, p1}, Lv5c;->e(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide v0, 0xff00000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v2, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const/16 p0, 0xe

    .line 27
    .line 28
    invoke-static {p0}, Ls42;->O(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p2, p3}, Lv5c;->d(J)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, p1}, Ls42;->x(J)V

    .line 37
    .line 38
    .line 39
    and-long/2addr v0, p0

    .line 40
    invoke-static {p0, p1}, Lv5c;->d(J)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    mul-float/2addr p0, p2

    .line 45
    invoke-static {p0, v0, v1}, Ls42;->c0(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    invoke-static {p2, p3}, Lv5c;->d(J)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, p1}, Ls42;->x(J)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lv5c;->d(J)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    mul-float/2addr p0, p2

    .line 62
    invoke-static {p0, v2, v3}, Ls42;->c0(FJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0

    .line 67
    :cond_1
    invoke-static {p2, p3}, Lv5c;->g(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "Cannot convert Em to Px when style.fontSize is Em ("

    .line 72
    .line 73
    const-string p2, "). Please declare the style.fontSize with Sp units instead."

    .line 74
    .line 75
    invoke-static {p1, p0, p2}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 p0, 0x0

    .line 83
    .line 84
    return-wide p0

    .line 85
    :cond_2
    invoke-static {p2, p3}, Lv5c;->g(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "The multiplier must be in em, but was "

    .line 90
    .line 91
    const-string p2, "."

    .line 92
    .line 93
    invoke-static {p1, p0, p2}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 p0, 0x0

    .line 101
    .line 102
    return-wide p0
.end method

.method public static final X(J)I
    .locals 1

    .line 1
    sget-object v0, Lwm1;->e:Lkj9;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lkm1;->b(JLum1;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    ushr-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static final Y(Ltg9;)Lfa7;
    .locals 10

    .line 1
    iget v1, p0, Ltg9;->c0:I

    .line 2
    .line 3
    iget-wide v2, p0, Ltg9;->k0:J

    .line 4
    .line 5
    iget-wide v4, p0, Ltg9;->l0:J

    .line 6
    .line 7
    iget-object v0, p0, Ltg9;->e0:Lhl4;

    .line 8
    .line 9
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lhl4;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v7, v0

    .line 19
    check-cast v7, Lm0;

    .line 20
    .line 21
    invoke-virtual {v7}, Lm0;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7}, Lm0;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lu68;

    .line 32
    .line 33
    iget-object v8, v7, Lu68;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v7, Lu68;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v9, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Lq97;

    .line 71
    .line 72
    invoke-static {v6}, Lzj6;->e1(Ljava/util/Map;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v6, v0, Lq97;->a:Ljava/util/Map;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Ltg9;->f0:Lvg9;

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Lvg9;->e0()Lsv0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    new-instance v7, Lyjb;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v6, v7, Lyjb;->X:Lsv0;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    :goto_1
    move-object v6, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v7, 0x0

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    new-instance v0, Lfa7;

    .line 109
    .line 110
    move-object v8, p0

    .line 111
    invoke-direct/range {v0 .. v8}, Lfa7;-><init>(IJJLq97;Lyjb;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public static final Z(Lca7;Lk72;)Lb89;
    .locals 5

    .line 1
    instance-of v0, p1, Li01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li01;

    .line 7
    .line 8
    iget v1, v0, Li01;->d0:I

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
    iput v1, v0, Li01;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li01;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lk72;-><init>(Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li01;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v0, v0, Li01;->d0:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lzw0;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget p0, Lk89;->a:I

    .line 45
    .line 46
    new-instance p0, Li89;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Li89;->b:Lzw0;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    move-object p1, v1

    .line 57
    move-object v0, p1

    .line 58
    move-object v2, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object p0, v1

    .line 61
    move-object p1, p0

    .line 62
    move-object v0, p1

    .line 63
    move-object v2, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lke0;

    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lke0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lca7;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lke0;->Z(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lca7;->b:Ljava/lang/String;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    move-object v0, p1

    .line 90
    :goto_1
    move-object v4, p1

    .line 91
    move-object p1, p0

    .line 92
    move-object p0, v1

    .line 93
    move-object v1, v4

    .line 94
    :goto_2
    invoke-virtual {v1, v2, p0}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lca7;->c:Lq97;

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v1, 0x14

    .line 102
    .line 103
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lq97;->a:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Ld0e;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    new-instance p0, Lhl4;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    new-array v1, v1, [Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, [Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lhl4;-><init>([Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Ld0e;->d(Lhl4;)Lgl4;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iput-object p0, v0, Lke0;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance p0, Lb89;

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lb89;-><init>(Lke0;)V

    .line 206
    .line 207
    .line 208
    return-object p0
.end method

.method public static final a(FFFFLum1;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Lum1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v2, v7, 0x10

    .line 55
    .line 56
    or-int/2addr v0, v2

    .line 57
    cmpg-float v2, p1, v6

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 64
    .line 65
    :goto_2
    cmpl-float v7, v2, v5

    .line 66
    .line 67
    if-lez v7, :cond_5

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_5
    mul-float/2addr v2, v1

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-int v2, v2

    .line 73
    shl-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    or-int/2addr v0, v2

    .line 76
    cmpg-float v2, p2, v6

    .line 77
    .line 78
    if-gez v2, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_3
    cmpl-float v2, v6, v5

    .line 84
    .line 85
    if-lez v2, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v5, v6

    .line 89
    :goto_4
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    shl-long/2addr v0, v3

    .line 95
    return-wide v0

    .line 96
    :cond_8
    iget v1, v0, Lum1;->c:I

    .line 97
    .line 98
    const/4 v7, -0x1

    .line 99
    if-eq v1, v7, :cond_9

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 103
    .line 104
    invoke-static {v7}, Lfa5;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_5
    const/4 v7, 0x0

    .line 108
    invoke-virtual {v0, v7}, Lum1;->b(I)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0, v7}, Lum1;->a(I)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    cmpg-float v10, p0, v8

    .line 117
    .line 118
    if-gez v10, :cond_a

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move/from16 v8, p0

    .line 122
    .line 123
    :goto_6
    cmpl-float v10, v8, v9

    .line 124
    .line 125
    if-lez v10, :cond_b

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move v9, v8

    .line 129
    :goto_7
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    ushr-int/lit8 v9, v8, 0x1f

    .line 134
    .line 135
    ushr-int/lit8 v10, v8, 0x17

    .line 136
    .line 137
    const/16 v11, 0xff

    .line 138
    .line 139
    and-int/2addr v10, v11

    .line 140
    const v12, 0x7fffff

    .line 141
    .line 142
    .line 143
    and-int v13, v8, v12

    .line 144
    .line 145
    const/high16 v14, 0x800000

    .line 146
    .line 147
    const/16 v15, -0xa

    .line 148
    .line 149
    const/16 v16, 0x31

    .line 150
    .line 151
    const/16 v17, 0x200

    .line 152
    .line 153
    move/from16 v18, v2

    .line 154
    .line 155
    const/16 v2, 0x1f

    .line 156
    .line 157
    move/from16 v19, v3

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    if-ne v10, v11, :cond_d

    .line 161
    .line 162
    if-eqz v13, :cond_c

    .line 163
    .line 164
    move/from16 v8, v17

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    move v8, v7

    .line 168
    :goto_8
    move v10, v2

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    add-int/lit8 v10, v10, -0x70

    .line 171
    .line 172
    if-lt v10, v2, :cond_e

    .line 173
    .line 174
    move v8, v7

    .line 175
    move/from16 v10, v16

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_e
    if-gtz v10, :cond_11

    .line 179
    .line 180
    if-lt v10, v15, :cond_10

    .line 181
    .line 182
    or-int v8, v13, v14

    .line 183
    .line 184
    rsub-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    shr-int/2addr v8, v10

    .line 187
    and-int/lit16 v10, v8, 0x1000

    .line 188
    .line 189
    if-eqz v10, :cond_f

    .line 190
    .line 191
    add-int/lit16 v8, v8, 0x2000

    .line 192
    .line 193
    :cond_f
    shr-int/lit8 v8, v8, 0xd

    .line 194
    .line 195
    move v10, v7

    .line 196
    goto :goto_a

    .line 197
    :cond_10
    move v8, v7

    .line 198
    move v10, v8

    .line 199
    goto :goto_a

    .line 200
    :cond_11
    shr-int/lit8 v13, v13, 0xd

    .line 201
    .line 202
    and-int/lit16 v8, v8, 0x1000

    .line 203
    .line 204
    if-eqz v8, :cond_12

    .line 205
    .line 206
    shl-int/lit8 v8, v10, 0xa

    .line 207
    .line 208
    or-int/2addr v8, v13

    .line 209
    add-int/2addr v8, v3

    .line 210
    shl-int/lit8 v9, v9, 0xf

    .line 211
    .line 212
    or-int/2addr v8, v9

    .line 213
    :goto_9
    int-to-short v8, v8

    .line 214
    goto :goto_b

    .line 215
    :cond_12
    move v8, v13

    .line 216
    :goto_a
    shl-int/lit8 v9, v9, 0xf

    .line 217
    .line 218
    shl-int/lit8 v10, v10, 0xa

    .line 219
    .line 220
    or-int/2addr v9, v10

    .line 221
    or-int/2addr v8, v9

    .line 222
    goto :goto_9

    .line 223
    :goto_b
    invoke-virtual {v0, v3}, Lum1;->b(I)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v0, v3}, Lum1;->a(I)F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    cmpg-float v13, p1, v9

    .line 232
    .line 233
    if-gez v13, :cond_13

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_13
    move/from16 v9, p1

    .line 237
    .line 238
    :goto_c
    cmpl-float v13, v9, v10

    .line 239
    .line 240
    if-lez v13, :cond_14

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_14
    move v10, v9

    .line 244
    :goto_d
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    ushr-int/lit8 v10, v9, 0x1f

    .line 249
    .line 250
    ushr-int/lit8 v13, v9, 0x17

    .line 251
    .line 252
    and-int/2addr v13, v11

    .line 253
    and-int v20, v9, v12

    .line 254
    .line 255
    if-ne v13, v11, :cond_16

    .line 256
    .line 257
    if-eqz v20, :cond_15

    .line 258
    .line 259
    move/from16 v9, v17

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_15
    move v9, v7

    .line 263
    :goto_e
    move v13, v2

    .line 264
    goto :goto_10

    .line 265
    :cond_16
    add-int/lit8 v13, v13, -0x70

    .line 266
    .line 267
    if-lt v13, v2, :cond_17

    .line 268
    .line 269
    move v9, v7

    .line 270
    move/from16 v13, v16

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_17
    if-gtz v13, :cond_1a

    .line 274
    .line 275
    if-lt v13, v15, :cond_19

    .line 276
    .line 277
    or-int v9, v20, v14

    .line 278
    .line 279
    rsub-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    shr-int/2addr v9, v13

    .line 282
    and-int/lit16 v13, v9, 0x1000

    .line 283
    .line 284
    if-eqz v13, :cond_18

    .line 285
    .line 286
    add-int/lit16 v9, v9, 0x2000

    .line 287
    .line 288
    :cond_18
    shr-int/lit8 v9, v9, 0xd

    .line 289
    .line 290
    move v13, v7

    .line 291
    goto :goto_10

    .line 292
    :cond_19
    move v9, v7

    .line 293
    move v13, v9

    .line 294
    goto :goto_10

    .line 295
    :cond_1a
    shr-int/lit8 v20, v20, 0xd

    .line 296
    .line 297
    and-int/lit16 v9, v9, 0x1000

    .line 298
    .line 299
    if-eqz v9, :cond_1b

    .line 300
    .line 301
    shl-int/lit8 v9, v13, 0xa

    .line 302
    .line 303
    or-int v9, v9, v20

    .line 304
    .line 305
    add-int/2addr v9, v3

    .line 306
    shl-int/lit8 v10, v10, 0xf

    .line 307
    .line 308
    or-int/2addr v9, v10

    .line 309
    :goto_f
    int-to-short v9, v9

    .line 310
    goto :goto_11

    .line 311
    :cond_1b
    move/from16 v9, v20

    .line 312
    .line 313
    :goto_10
    shl-int/lit8 v10, v10, 0xf

    .line 314
    .line 315
    shl-int/lit8 v13, v13, 0xa

    .line 316
    .line 317
    or-int/2addr v10, v13

    .line 318
    or-int/2addr v9, v10

    .line 319
    goto :goto_f

    .line 320
    :goto_11
    const/4 v10, 0x2

    .line 321
    invoke-virtual {v0, v10}, Lum1;->b(I)F

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-virtual {v0, v10}, Lum1;->a(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    cmpg-float v10, p2, v13

    .line 330
    .line 331
    if-gez v10, :cond_1c

    .line 332
    .line 333
    goto :goto_12

    .line 334
    :cond_1c
    move/from16 v13, p2

    .line 335
    .line 336
    :goto_12
    cmpl-float v10, v13, v0

    .line 337
    .line 338
    if-lez v10, :cond_1d

    .line 339
    .line 340
    goto :goto_13

    .line 341
    :cond_1d
    move v0, v13

    .line 342
    :goto_13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    ushr-int/lit8 v10, v0, 0x1f

    .line 347
    .line 348
    ushr-int/lit8 v13, v0, 0x17

    .line 349
    .line 350
    and-int/2addr v13, v11

    .line 351
    and-int/2addr v12, v0

    .line 352
    if-ne v13, v11, :cond_1f

    .line 353
    .line 354
    if-eqz v12, :cond_1e

    .line 355
    .line 356
    move/from16 v7, v17

    .line 357
    .line 358
    :cond_1e
    move v0, v7

    .line 359
    move v7, v2

    .line 360
    goto :goto_15

    .line 361
    :cond_1f
    add-int/lit8 v13, v13, -0x70

    .line 362
    .line 363
    if-lt v13, v2, :cond_20

    .line 364
    .line 365
    move v0, v7

    .line 366
    move/from16 v7, v16

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_20
    if-gtz v13, :cond_23

    .line 370
    .line 371
    if-lt v13, v15, :cond_22

    .line 372
    .line 373
    or-int v0, v12, v14

    .line 374
    .line 375
    rsub-int/lit8 v2, v13, 0x1

    .line 376
    .line 377
    shr-int/2addr v0, v2

    .line 378
    and-int/lit16 v2, v0, 0x1000

    .line 379
    .line 380
    if-eqz v2, :cond_21

    .line 381
    .line 382
    add-int/lit16 v0, v0, 0x2000

    .line 383
    .line 384
    :cond_21
    shr-int/lit8 v0, v0, 0xd

    .line 385
    .line 386
    goto :goto_15

    .line 387
    :cond_22
    move v0, v7

    .line 388
    goto :goto_15

    .line 389
    :cond_23
    shr-int/lit8 v7, v12, 0xd

    .line 390
    .line 391
    and-int/lit16 v0, v0, 0x1000

    .line 392
    .line 393
    if-eqz v0, :cond_24

    .line 394
    .line 395
    shl-int/lit8 v0, v13, 0xa

    .line 396
    .line 397
    or-int/2addr v0, v7

    .line 398
    add-int/2addr v0, v3

    .line 399
    shl-int/lit8 v2, v10, 0xf

    .line 400
    .line 401
    or-int/2addr v0, v2

    .line 402
    :goto_14
    int-to-short v0, v0

    .line 403
    goto :goto_16

    .line 404
    :cond_24
    move v0, v7

    .line 405
    move v7, v13

    .line 406
    :goto_15
    shl-int/lit8 v2, v10, 0xf

    .line 407
    .line 408
    shl-int/lit8 v3, v7, 0xa

    .line 409
    .line 410
    or-int/2addr v2, v3

    .line 411
    or-int/2addr v0, v2

    .line 412
    goto :goto_14

    .line 413
    :goto_16
    cmpg-float v2, p3, v6

    .line 414
    .line 415
    if-gez v2, :cond_25

    .line 416
    .line 417
    goto :goto_17

    .line 418
    :cond_25
    move/from16 v6, p3

    .line 419
    .line 420
    :goto_17
    cmpl-float v2, v6, v5

    .line 421
    .line 422
    if-lez v2, :cond_26

    .line 423
    .line 424
    goto :goto_18

    .line 425
    :cond_26
    move v5, v6

    .line 426
    :goto_18
    const v2, 0x447fc000    # 1023.0f

    .line 427
    .line 428
    .line 429
    mul-float/2addr v5, v2

    .line 430
    add-float/2addr v5, v4

    .line 431
    float-to-int v2, v5

    .line 432
    int-to-long v3, v8

    .line 433
    const-wide/32 v5, 0xffff

    .line 434
    .line 435
    .line 436
    and-long/2addr v3, v5

    .line 437
    const/16 v7, 0x30

    .line 438
    .line 439
    shl-long/2addr v3, v7

    .line 440
    int-to-long v7, v9

    .line 441
    and-long/2addr v7, v5

    .line 442
    shl-long v7, v7, v19

    .line 443
    .line 444
    or-long/2addr v3, v7

    .line 445
    int-to-long v7, v0

    .line 446
    and-long/2addr v5, v7

    .line 447
    shl-long v5, v5, v18

    .line 448
    .line 449
    or-long/2addr v3, v5

    .line 450
    int-to-long v5, v2

    .line 451
    const-wide/16 v7, 0x3ff

    .line 452
    .line 453
    and-long/2addr v5, v7

    .line 454
    const/4 v0, 0x6

    .line 455
    shl-long/2addr v5, v0

    .line 456
    or-long v2, v3, v5

    .line 457
    .line 458
    int-to-long v0, v1

    .line 459
    const-wide/16 v4, 0x3f

    .line 460
    .line 461
    and-long/2addr v0, v4

    .line 462
    or-long/2addr v0, v2

    .line 463
    return-wide v0
.end method

.method public static final a0(Lz07;Liec;FLnec;Lxdc;Lg84;Lg84;)Lz07;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lkec;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, v0, Lkec;->X:Lnec;

    .line 18
    .line 19
    iput p2, v0, Lkec;->Y:F

    .line 20
    .line 21
    iput-object p1, v0, Lkec;->Z:Liec;

    .line 22
    .line 23
    iput-object p4, v0, Lkec;->c0:Lxdc;

    .line 24
    .line 25
    iput-object p5, v0, Lkec;->d0:Lg84;

    .line 26
    .line 27
    iput-object p6, v0, Lkec;->e0:Lg84;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Leja;->P(Lz07;Ly84;)Lz07;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static b(FFFFI)J
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    sget-object p4, Lwm1;->e:Lkj9;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3, p4}, Ls86;->a(FFFFLum1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static b0(Lz07;Liec;FLg84;Lg84;I)Lz07;
    .locals 8

    .line 1
    sget-object v0, Lnec;->Y:Lnec;

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 p2, 0x41000000    # 8.0f

    .line 8
    .line 9
    :cond_0
    move v3, p2

    .line 10
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object v0, Lnec;->X:Lnec;

    .line 15
    .line 16
    :cond_1
    move-object v4, v0

    .line 17
    new-instance v5, Lxdc;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {v5, p2, p2}, Lxdc;-><init>(Lsv7;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p5, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v6, p3

    .line 30
    :goto_0
    and-int/lit8 p3, p5, 0x20

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    move-object v7, p2

    .line 35
    :goto_1
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v7, p4

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    invoke-static/range {v1 .. v7}, Ls86;->a0(Lz07;Liec;FLnec;Lxdc;Lg84;Lg84;)Lz07;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static c(III)J
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p2, 0xff

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    int-to-long p0, p0

    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    shl-long/2addr p0, p2

    .line 20
    return-wide p0
.end method

.method public static final c0(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static d(ILh34;)Lmg9;
    .locals 3

    .line 1
    new-instance v0, Lmg9;

    .line 2
    .line 3
    new-instance v1, Lf34;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Le34;

    .line 7
    .line 8
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lf34;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lmg9;-><init>(ILh34;Lf34;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final e(Lg84;Lxp1;Lz07;Lw84;Lw84;Lw84;Lkr2;Laa4;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    move/from16 v5, p9

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v6, -0x20b07f21

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v6}, Laa4;->k0(I)Laa4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v6, v4, 0x6

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x2

    .line 35
    :goto_0
    or-int/2addr v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v4

    .line 38
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v6, v7

    .line 54
    :cond_3
    and-int/lit8 v7, v5, 0x4

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    or-int/lit16 v6, v6, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v8, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v8, v4, 0x180

    .line 64
    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    move-object/from16 v8, p2

    .line 68
    .line 69
    invoke-virtual {v3, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v9, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v6, v9

    .line 81
    :goto_4
    and-int/lit8 v9, v5, 0x8

    .line 82
    .line 83
    if-eqz v9, :cond_8

    .line 84
    .line 85
    or-int/lit16 v6, v6, 0xc00

    .line 86
    .line 87
    :cond_7
    move-object/from16 v10, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v10, v4, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_7

    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    invoke-virtual {v3, v10}, Laa4;->j(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_9

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v6, v11

    .line 108
    :goto_6
    or-int/lit16 v6, v6, 0x6000

    .line 109
    .line 110
    const/high16 v11, 0x30000

    .line 111
    .line 112
    and-int/2addr v11, v4

    .line 113
    if-nez v11, :cond_b

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    const/high16 v11, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v11, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v6, v11

    .line 127
    :cond_b
    and-int/lit8 v11, v5, 0x40

    .line 128
    .line 129
    const/high16 v12, 0x180000

    .line 130
    .line 131
    if-eqz v11, :cond_d

    .line 132
    .line 133
    or-int/2addr v6, v12

    .line 134
    :cond_c
    move-object/from16 v12, p5

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    and-int/2addr v12, v4

    .line 138
    if-nez v12, :cond_c

    .line 139
    .line 140
    move-object/from16 v12, p5

    .line 141
    .line 142
    invoke-virtual {v3, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_e

    .line 147
    .line 148
    const/high16 v13, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/high16 v13, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v6, v13

    .line 154
    :goto_9
    and-int/lit16 v13, v5, 0x80

    .line 155
    .line 156
    const/high16 v14, 0xc00000

    .line 157
    .line 158
    if-eqz v13, :cond_10

    .line 159
    .line 160
    or-int/2addr v6, v14

    .line 161
    :cond_f
    move-object/from16 v15, p6

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_10
    and-int v15, v4, v14

    .line 165
    .line 166
    if-nez v15, :cond_f

    .line 167
    .line 168
    move-object/from16 v15, p6

    .line 169
    .line 170
    invoke-virtual {v3, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_11

    .line 175
    .line 176
    const/high16 v16, 0x800000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_11
    const/high16 v16, 0x400000

    .line 180
    .line 181
    :goto_a
    or-int v6, v6, v16

    .line 182
    .line 183
    :goto_b
    const v16, 0x492493

    .line 184
    .line 185
    .line 186
    move/from16 v17, v14

    .line 187
    .line 188
    and-int v14, v6, v16

    .line 189
    .line 190
    const v0, 0x492492

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    if-eq v14, v0, :cond_12

    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    goto :goto_c

    .line 198
    :cond_12
    move v0, v1

    .line 199
    :goto_c
    and-int/lit8 v14, v6, 0x1

    .line 200
    .line 201
    invoke-virtual {v3, v14, v0}, Laa4;->Y(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_19

    .line 206
    .line 207
    if-eqz v7, :cond_13

    .line 208
    .line 209
    sget-object v0, Lw07;->X:Lw07;

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_13
    move-object v0, v8

    .line 213
    :goto_d
    const/4 v7, 0x0

    .line 214
    if-eqz v9, :cond_14

    .line 215
    .line 216
    move-object v10, v7

    .line 217
    :cond_14
    if-eqz v11, :cond_15

    .line 218
    .line 219
    move-object v8, v7

    .line 220
    goto :goto_e

    .line 221
    :cond_15
    move-object v8, v12

    .line 222
    :goto_e
    if-eqz v13, :cond_16

    .line 223
    .line 224
    new-instance v18, Lkr2;

    .line 225
    .line 226
    sget-object v21, Lwv9;->X:Lwv9;

    .line 227
    .line 228
    const/16 v22, 0x1

    .line 229
    .line 230
    const/16 v23, 0x1

    .line 231
    .line 232
    const/16 v19, 0x1

    .line 233
    .line 234
    const/16 v20, 0x1

    .line 235
    .line 236
    invoke-direct/range {v18 .. v23}, Lkr2;-><init>(ZZLwv9;ZZ)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v15, v18

    .line 240
    .line 241
    :cond_16
    sget-object v9, Lpx7;->a:Lbm9;

    .line 242
    .line 243
    invoke-static {v0, v9, v3}, Ls86;->O(Lz07;Lg2b;Laa4;)Lz07;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-nez v2, :cond_17

    .line 248
    .line 249
    const v12, -0x1b100a50

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v12}, Laa4;->i0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 256
    .line 257
    .line 258
    move-object v12, v7

    .line 259
    goto :goto_f

    .line 260
    :cond_17
    const v12, -0x1b100a4f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v12}, Laa4;->i0(I)V

    .line 264
    .line 265
    .line 266
    new-instance v12, Lth;

    .line 267
    .line 268
    const/4 v13, 0x6

    .line 269
    invoke-direct {v12, v13}, Lth;-><init>(B)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v12, Lth;->Y:Lw84;

    .line 273
    .line 274

    .line 275
    .line 276
    .line 277
    const v13, 0x2e68b2c8

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v12, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 285
    .line 286
    .line 287
    :goto_f
    if-nez v8, :cond_18

    .line 288
    .line 289
    const v13, -0x1b0e7313

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v13}, Laa4;->i0(I)V

    .line 293
    .line 294
    .line 295
    :goto_10
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_18
    const v7, -0x1b0e7312

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v7}, Laa4;->i0(I)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Lth;

    .line 306
    .line 307
    const/4 v13, 0x7

    .line 308
    invoke-direct {v7, v13}, Lth;-><init>(B)V

    .line 309
    .line 310
    .line 311
    iput-object v8, v7, Lth;->Y:Lw84;

    .line 312
    .line 313

    .line 314
    .line 315
    .line 316
    const v13, -0x345cc459    # -2.1395278E7f

    .line 317
    .line 318
    .line 319
    invoke-static {v13, v7, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    goto :goto_10

    .line 324
    :goto_11
    invoke-static {v3}, Lpx7;->b(Laa4;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    and-int/lit8 v1, v6, 0xe

    .line 329
    .line 330
    or-int v1, v1, v17

    .line 331
    .line 332
    and-int/lit8 v16, v6, 0x70

    .line 333
    .line 334
    or-int v1, v1, v16

    .line 335
    .line 336
    move-object/from16 v16, v0

    .line 337
    .line 338
    and-int/lit16 v0, v6, 0x1c00

    .line 339
    .line 340
    or-int/2addr v0, v1

    .line 341
    const v1, 0xe000

    .line 342
    .line 343
    .line 344
    and-int/2addr v1, v6

    .line 345
    or-int v17, v0, v1

    .line 346
    .line 347
    shr-int/lit8 v0, v6, 0xc

    .line 348
    .line 349
    and-int/lit16 v0, v0, 0x1c00

    .line 350
    .line 351
    or-int/lit16 v0, v0, 0x180

    .line 352
    .line 353
    move-object v6, v9

    .line 354
    move-object v3, v10

    .line 355
    const-wide/16 v9, 0x0

    .line 356
    .line 357
    move-object v2, v11

    .line 358
    move-object v4, v12

    .line 359
    const-wide/16 v11, 0x0

    .line 360
    .line 361
    move-object v5, v7

    .line 362
    move-object v1, v8

    .line 363
    move-wide v7, v13

    .line 364
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    move/from16 v18, v0

    .line 367
    .line 368
    move-object/from16 v20, v1

    .line 369
    .line 370
    move-object/from16 v19, v16

    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    move-object/from16 v16, p7

    .line 377
    .line 378
    invoke-static/range {v0 .. v18}, Lrha;->b(Lg84;Lxp1;Lz07;Lw84;Lw84;Lw84;Lg2b;JJJJLkr2;Laa4;II)V

    .line 379
    .line 380
    .line 381
    move-object v10, v3

    .line 382
    move-object/from16 v8, v19

    .line 383
    .line 384
    move-object/from16 v12, v20

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_19
    move-object/from16 v0, p0

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    invoke-virtual/range {p7 .. p7}, Laa4;->b0()V

    .line 392
    .line 393
    .line 394
    :goto_12
    invoke-virtual/range {p7 .. p7}, Laa4;->w()Lg29;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_1a

    .line 399
    .line 400
    new-instance v3, Lqx7;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v0, v3, Lqx7;->X:Lg84;

    .line 406
    .line 407
    iput-object v1, v3, Lqx7;->Y:Lxp1;

    .line 408
    .line 409
    iput-object v8, v3, Lqx7;->Z:Lz07;

    .line 410
    .line 411
    iput-object v10, v3, Lqx7;->c0:Lw84;

    .line 412
    .line 413
    move-object/from16 v0, p4

    .line 414
    .line 415
    iput-object v0, v3, Lqx7;->d0:Lw84;

    .line 416
    .line 417
    iput-object v12, v3, Lqx7;->e0:Lw84;

    .line 418
    .line 419
    iput-object v15, v3, Lqx7;->f0:Lkr2;

    .line 420
    .line 421
    move/from16 v4, p8

    .line 422
    .line 423
    iput v4, v3, Lqx7;->g0:I

    .line 424
    .line 425
    move/from16 v5, p9

    .line 426
    .line 427
    iput-short v5, v3, Lqx7;->h0:S

    .line 428
    .line 429

    .line 430
    .line 431
    .line 432
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 433
    .line 434
    :cond_1a
    return-void
.end method

.method public static final f(Lj1a;Li84;Lz07;Laa4;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    iget-object v2, v0, Lj1a;->a:Li1a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x3b34c4ae

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v3}, Laa4;->k0(I)Laa4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v5

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    or-int/lit16 v3, v3, 0x180

    .line 43
    .line 44
    and-int/lit16 v6, v3, 0x93

    .line 45
    .line 46
    const/16 v9, 0x92

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v6, v9, :cond_2

    .line 51
    .line 52
    move v6, v15

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v6, v14

    .line 55
    :goto_2
    and-int/lit8 v9, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {v11, v9, v6}, Laa4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_20

    .line 62
    .line 63
    sget-object v6, Li1a;->Z:Li1a;

    .line 64
    .line 65
    if-ne v2, v6, :cond_3

    .line 66
    .line 67
    move v6, v15

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v6, v14

    .line 70
    :goto_3
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v10, Lkr1;->a:Llhb;

    .line 75
    .line 76
    if-ne v9, v10, :cond_4

    .line 77
    .line 78
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v9}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v11, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v9, Lf67;

    .line 88
    .line 89
    const v12, 0x7f1003a7

    .line 90
    .line 91
    .line 92
    invoke-static {v12, v11}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    sget-object v13, Lil4;->Y:Lbo0;

    .line 97
    .line 98
    invoke-static {v13, v14}, Lcr0;->c(Lki;Z)Ltm6;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    move-object/from16 p2, v9

    .line 103
    .line 104
    iget-wide v8, v11, Laa4;->U:J

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v11}, Laa4;->n()Lkd8;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v4, Lw07;->X:Lw07;

    .line 115
    .line 116
    invoke-static {v11, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v18, Ler1;->h:Lkq6;

    .line 121
    .line 122
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Laa4;->m0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v14, v11, Laa4;->T:Z

    .line 129
    .line 130
    if-eqz v14, :cond_5

    .line 131
    .line 132
    sget-object v14, Lzm5;->S0:Lr95;

    .line 133
    .line 134
    invoke-virtual {v11, v14}, Laa4;->m(Lg84;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v11}, Laa4;->v0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v14, Lkq6;->i0:Llq1;

    .line 142
    .line 143
    invoke-static {v14, v11, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v13, Lkq6;->h0:Llq1;

    .line 147
    .line 148
    invoke-static {v13, v11, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v9, Lkq6;->j0:Llq1;

    .line 156
    .line 157
    invoke-static {v9, v11, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Lef5;->F0(Laa4;)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Lkq6;->g0:Llq1;

    .line 164
    .line 165
    invoke-static {v8, v11, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v0, Lj1a;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    if-eq v8, v15, :cond_7

    .line 177
    .line 178
    if-ne v8, v5, :cond_6

    .line 179
    .line 180
    const v8, 0x7f1003ab

    .line 181
    .line 182
    .line 183
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v8, v7}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-static {}, Lx62;->a()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    const v8, 0x7f1003a6

    .line 197
    .line 198
    .line 199
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v8, v7}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    const v8, 0x7f1003aa

    .line 209
    .line 210
    .line 211
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v8, v7}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    :goto_5
    iget-object v8, v0, Lj1a;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_b

    .line 226
    .line 227
    if-eq v9, v15, :cond_a

    .line 228
    .line 229
    if-ne v9, v5, :cond_9

    .line 230
    .line 231
    sget-object v9, Let7;->Z:Let7;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    invoke-static {}, Lx62;->a()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_a
    sget-object v9, Let7;->Y:Let7;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    sget-object v9, Let7;->X:Let7;

    .line 242
    .line 243
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_e

    .line 248
    .line 249
    if-eq v13, v15, :cond_d

    .line 250
    .line 251
    if-ne v13, v5, :cond_c

    .line 252
    .line 253
    sget-object v13, Lln9;->L2:Lln9;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    invoke-static {}, Lx62;->a()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_d
    sget-object v13, Lln9;->i2:Lln9;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    sget-object v13, Lln9;->w0:Lln9;

    .line 264
    .line 265
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    if-eqz v14, :cond_11

    .line 272
    .line 273
    if-eq v14, v15, :cond_10

    .line 274
    .line 275
    if-ne v14, v5, :cond_f

    .line 276
    .line 277
    const v14, 0x7f1003a8

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    new-array v15, v5, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v14, v15}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    goto :goto_8

    .line 288
    :cond_f
    invoke-static {}, Lx62;->a()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_10
    const/4 v5, 0x0

    .line 293
    const v14, 0x7f100080

    .line 294
    .line 295
    .line 296
    new-array v15, v5, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v14, v15}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    goto :goto_8

    .line 303
    :cond_11
    const/4 v5, 0x0

    .line 304
    move-object/from16 v14, v19

    .line 305
    .line 306
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_14

    .line 311
    .line 312
    const/4 v15, 0x1

    .line 313
    if-eq v2, v15, :cond_13

    .line 314
    .line 315
    const/4 v15, 0x2

    .line 316
    if-ne v2, v15, :cond_12

    .line 317
    .line 318
    const v2, 0x7f1003a9

    .line 319
    .line 320
    .line 321
    new-array v15, v5, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v2, v15}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    goto :goto_9

    .line 328
    :cond_12
    invoke-static {}, Lx62;->a()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_13
    const v2, 0x7f1003ac

    .line 333
    .line 334
    .line 335
    new-array v15, v5, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v2, v15}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_9

    .line 342
    :cond_14
    move-object/from16 v2, v19

    .line 343
    .line 344
    :goto_9
    if-eqz v6, :cond_16

    .line 345
    .line 346
    const v5, -0x5adabb1a

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v5}, Laa4;->i0(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-ne v5, v10, :cond_15

    .line 357
    .line 358
    new-instance v5, Lih7;

    .line 359
    .line 360
    const/16 v15, 0x10

    .line 361
    .line 362
    invoke-direct {v5, v15}, Lih7;-><init>(B)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v15, p2

    .line 366
    .line 367
    iput-object v15, v5, Lih7;->Y:Lf67;

    .line 368
    .line 369

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_15
    move-object/from16 v15, p2

    .line 377
    .line 378
    :goto_a
    move-object/from16 v19, v5

    .line 379
    .line 380
    check-cast v19, Lg84;

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    invoke-virtual {v11, v5}, Laa4;->s(Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 p2, v2

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_16
    move-object/from16 v15, p2

    .line 390
    .line 391
    move-object/from16 p2, v2

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    const v2, -0x5ada546b

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v2}, Laa4;->i0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v5}, Laa4;->s(Z)V

    .line 401
    .line 402
    .line 403
    :goto_b
    invoke-virtual {v11, v6}, Laa4;->i(Z)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v11, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    or-int/2addr v2, v5

    .line 412
    and-int/lit8 v5, v3, 0x70

    .line 413
    .line 414
    move/from16 v17, v2

    .line 415
    .line 416
    const/16 v2, 0x20

    .line 417
    .line 418
    if-ne v5, v2, :cond_17

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    goto :goto_c

    .line 422
    :cond_17
    const/4 v2, 0x0

    .line 423
    :goto_c
    or-int v2, v17, v2

    .line 424
    .line 425
    move/from16 v17, v2

    .line 426
    .line 427
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v17, :cond_19

    .line 432
    .line 433
    if-ne v2, v10, :cond_18

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_18
    move-object/from16 v17, v13

    .line 437
    .line 438
    const/4 v13, 0x1

    .line 439
    goto :goto_e

    .line 440
    :cond_19
    :goto_d
    new-instance v2, Lu99;

    .line 441
    .line 442
    move-object/from16 v17, v13

    .line 443
    .line 444
    const/4 v13, 0x1

    .line 445
    invoke-direct {v2, v13}, Lu99;-><init>(B)V

    .line 446
    .line 447
    .line 448
    iput-boolean v6, v2, Lu99;->Y:Z

    .line 449
    .line 450
    iput-object v12, v2, Lu99;->Z:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v1, v2, Lu99;->c0:Li84;

    .line 453
    .line 454

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_e
    check-cast v2, Li84;

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    invoke-static {v4, v13, v2}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const-string v13, "server-connection-pill"

    .line 468
    .line 469
    invoke-static {v2, v13}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v13, 0x20

    .line 474
    .line 475
    if-ne v5, v13, :cond_1a

    .line 476
    .line 477
    const/4 v5, 0x1

    .line 478
    goto :goto_f

    .line 479
    :cond_1a
    const/4 v5, 0x0

    .line 480
    :goto_f
    and-int/lit8 v3, v3, 0xe

    .line 481
    .line 482
    const/4 v13, 0x4

    .line 483
    if-ne v3, v13, :cond_1b

    .line 484
    .line 485
    const/4 v3, 0x1

    .line 486
    goto :goto_10

    .line 487
    :cond_1b
    const/4 v3, 0x0

    .line 488
    :goto_10
    or-int/2addr v3, v5

    .line 489
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-nez v3, :cond_1c

    .line 494
    .line 495
    if-ne v5, v10, :cond_1d

    .line 496
    .line 497
    :cond_1c
    new-instance v5, Lz97;

    .line 498
    .line 499
    const/16 v3, 0x1b

    .line 500
    .line 501
    invoke-direct {v5, v3}, Lz97;-><init>(B)V

    .line 502
    .line 503
    .line 504
    iput-object v1, v5, Lz97;->Y:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v0, v5, Lz97;->Z:Ljava/lang/Object;

    .line 507
    .line 508

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_1d
    check-cast v5, Lg84;

    .line 515
    .line 516
    move-object v3, v12

    .line 517
    const/4 v12, 0x0

    .line 518
    const/4 v13, 0x0

    .line 519
    move-object v0, v3

    .line 520
    move-object v3, v2

    .line 521
    move-object v2, v7

    .line 522
    move-object v7, v14

    .line 523
    move-object v14, v0

    .line 524
    move-object v0, v10

    .line 525
    const/16 v20, 0x1

    .line 526
    .line 527
    move-object v10, v5

    .line 528
    move-object v5, v9

    .line 529
    move-object/from16 v9, v19

    .line 530
    .line 531
    move-object/from16 v19, v4

    .line 532
    .line 533
    move-object v4, v8

    .line 534
    move-object/from16 v8, p2

    .line 535
    .line 536
    move/from16 p2, v6

    .line 537
    .line 538
    move-object/from16 v6, v17

    .line 539
    .line 540
    invoke-static/range {v2 .. v13}, Ldf5;->F(Ljava/lang/String;Lz07;Ljava/lang/String;Let7;Lln9;Ljava/lang/String;Ljava/lang/String;Lg84;Lg84;Laa4;II)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v15}, Lgmb;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_1e

    .line 554
    .line 555
    if-eqz p2, :cond_1e

    .line 556
    .line 557
    move/from16 v2, v20

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_1e
    const/4 v2, 0x0

    .line 561
    :goto_11
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-ne v3, v0, :cond_1f

    .line 566
    .line 567
    new-instance v3, Lih7;

    .line 568
    .line 569
    const/16 v0, 0x11

    .line 570
    .line 571
    invoke-direct {v3, v0}, Lih7;-><init>(B)V

    .line 572
    .line 573
    .line 574
    iput-object v15, v3, Lih7;->Y:Lf67;

    .line 575
    .line 576

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_1f
    check-cast v3, Lg84;

    .line 583
    .line 584
    new-instance v0, Lk1a;

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    invoke-direct {v0, v5}, Lk1a;-><init>(B)V

    .line 588
    .line 589
    .line 590
    iput-object v1, v0, Lk1a;->Z:Li84;

    .line 591
    .line 592
    iput-object v14, v0, Lk1a;->Y:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v15, v0, Lk1a;->c0:Lf67;

    .line 595
    .line 596

    .line 597
    .line 598
    .line 599
    const v4, -0x390a39d

    .line 600
    .line 601
    .line 602
    invoke-static {v4, v0, v11}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    const/16 v16, 0x30

    .line 607
    .line 608
    const/16 v17, 0x7fc

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    const-wide/16 v5, 0x0

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v9, 0x0

    .line 616
    const-wide/16 v10, 0x0

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    const/16 v15, 0x30

    .line 620
    .line 621
    move-object/from16 v14, p3

    .line 622
    .line 623
    move/from16 v0, v20

    .line 624
    .line 625
    invoke-static/range {v2 .. v17}, Lef5;->M(ZLg84;Lz07;JLxu9;Lti8;Lg2b;JFLxp1;Laa4;III)V

    .line 626
    .line 627
    .line 628
    move-object v11, v14

    .line 629
    invoke-virtual {v11, v0}, Laa4;->s(Z)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v0, v19

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_20
    invoke-virtual {v11}, Laa4;->b0()V

    .line 636
    .line 637
    .line 638
    move-object/from16 v0, p2

    .line 639
    .line 640
    :goto_12
    invoke-virtual {v11}, Laa4;->w()Lg29;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-eqz v2, :cond_21

    .line 645
    .line 646
    new-instance v3, Lz35;

    .line 647
    .line 648
    const/16 v4, 0x16

    .line 649
    .line 650
    invoke-direct {v3, v4}, Lz35;-><init>(B)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v4, p0

    .line 654
    .line 655
    iput-object v4, v3, Lz35;->Z:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v1, v3, Lz35;->Y:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v0, v3, Lz35;->c0:Ljava/lang/Object;

    .line 660
    .line 661

    .line 662
    .line 663
    .line 664
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 665
    .line 666
    :cond_21
    return-void
.end method

.method public static final g(FFFFLum1;)J
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Lum1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    mul-float v5, p0, v1

    .line 23
    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/lit8 v3, v5, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v3

    .line 29
    mul-float v3, p1, v1

    .line 30
    .line 31
    add-float/2addr v3, v4

    .line 32
    float-to-int v3, v3

    .line 33
    shl-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v3

    .line 36
    mul-float v1, v1, p2

    .line 37
    .line 38
    add-float/2addr v1, v4

    .line 39
    float-to-int v1, v1

    .line 40
    or-int/2addr v0, v1

    .line 41
    int-to-long v0, v0

    .line 42
    shl-long/2addr v0, v2

    .line 43
    return-wide v0

    .line 44
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    ushr-int/lit8 v5, v1, 0x1f

    .line 49
    .line 50
    ushr-int/lit8 v6, v1, 0x17

    .line 51
    .line 52
    const/16 v7, 0xff

    .line 53
    .line 54
    and-int/2addr v6, v7

    .line 55
    const v8, 0x7fffff

    .line 56
    .line 57
    .line 58
    and-int v9, v1, v8

    .line 59
    .line 60
    const/high16 v10, 0x800000

    .line 61
    .line 62
    const/16 v11, -0xa

    .line 63
    .line 64
    const/16 v12, 0x31

    .line 65
    .line 66
    const/16 v13, 0x200

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0x1f

    .line 70
    .line 71
    if-ne v6, v7, :cond_2

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    move v1, v13

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, v14

    .line 78
    :goto_0
    move v6, v15

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v6, v6, -0x70

    .line 81
    .line 82
    if-lt v6, v15, :cond_3

    .line 83
    .line 84
    move v6, v12

    .line 85
    move v1, v14

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-gtz v6, :cond_6

    .line 88
    .line 89
    if-lt v6, v11, :cond_5

    .line 90
    .line 91
    or-int v1, v9, v10

    .line 92
    .line 93
    rsub-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    shr-int/2addr v1, v6

    .line 96
    and-int/lit16 v6, v1, 0x1000

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    add-int/lit16 v1, v1, 0x2000

    .line 101
    .line 102
    :cond_4
    shr-int/lit8 v1, v1, 0xd

    .line 103
    .line 104
    move v6, v14

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v1, v14

    .line 107
    move v6, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    shr-int/lit8 v9, v9, 0xd

    .line 110
    .line 111
    and-int/lit16 v1, v1, 0x1000

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    shl-int/lit8 v1, v6, 0xa

    .line 116
    .line 117
    or-int/2addr v1, v9

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    shl-int/lit8 v5, v5, 0xf

    .line 121
    .line 122
    or-int/2addr v1, v5

    .line 123
    :goto_1
    int-to-short v1, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move v1, v9

    .line 126
    :goto_2
    shl-int/lit8 v5, v5, 0xf

    .line 127
    .line 128
    shl-int/lit8 v6, v6, 0xa

    .line 129
    .line 130
    or-int/2addr v5, v6

    .line 131
    or-int/2addr v1, v5

    .line 132
    goto :goto_1

    .line 133
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    ushr-int/lit8 v6, v5, 0x1f

    .line 138
    .line 139
    ushr-int/lit8 v9, v5, 0x17

    .line 140
    .line 141
    and-int/2addr v9, v7

    .line 142
    and-int v16, v5, v8

    .line 143
    .line 144
    if-ne v9, v7, :cond_9

    .line 145
    .line 146
    if-eqz v16, :cond_8

    .line 147
    .line 148
    move v5, v13

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v5, v14

    .line 151
    :goto_4
    move v9, v15

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    add-int/lit8 v9, v9, -0x70

    .line 154
    .line 155
    if-lt v9, v15, :cond_a

    .line 156
    .line 157
    move v9, v12

    .line 158
    move v5, v14

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    if-gtz v9, :cond_d

    .line 161
    .line 162
    if-lt v9, v11, :cond_c

    .line 163
    .line 164
    or-int v5, v16, v10

    .line 165
    .line 166
    rsub-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    shr-int/2addr v5, v9

    .line 169
    and-int/lit16 v9, v5, 0x1000

    .line 170
    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    add-int/lit16 v5, v5, 0x2000

    .line 174
    .line 175
    :cond_b
    shr-int/lit8 v5, v5, 0xd

    .line 176
    .line 177
    move v9, v14

    .line 178
    goto :goto_6

    .line 179
    :cond_c
    move v5, v14

    .line 180
    move v9, v5

    .line 181
    goto :goto_6

    .line 182
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 183
    .line 184
    and-int/lit16 v5, v5, 0x1000

    .line 185
    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    shl-int/lit8 v5, v9, 0xa

    .line 189
    .line 190
    or-int v5, v5, v16

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    shl-int/lit8 v6, v6, 0xf

    .line 195
    .line 196
    or-int/2addr v5, v6

    .line 197
    :goto_5
    int-to-short v5, v5

    .line 198
    goto :goto_7

    .line 199
    :cond_e
    move/from16 v5, v16

    .line 200
    .line 201
    :goto_6
    shl-int/lit8 v6, v6, 0xf

    .line 202
    .line 203
    shl-int/lit8 v9, v9, 0xa

    .line 204
    .line 205
    or-int/2addr v6, v9

    .line 206
    or-int/2addr v5, v6

    .line 207
    goto :goto_5

    .line 208
    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    ushr-int/lit8 v9, v6, 0x1f

    .line 213
    .line 214
    move/from16 v16, v2

    .line 215
    .line 216
    ushr-int/lit8 v2, v6, 0x17

    .line 217
    .line 218
    and-int/2addr v2, v7

    .line 219
    and-int/2addr v8, v6

    .line 220
    if-ne v2, v7, :cond_10

    .line 221
    .line 222
    if-eqz v8, :cond_f

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_f
    move v13, v14

    .line 226
    :goto_8
    move v14, v13

    .line 227
    move v12, v15

    .line 228
    goto :goto_a

    .line 229
    :cond_10
    add-int/lit8 v2, v2, -0x70

    .line 230
    .line 231
    if-lt v2, v15, :cond_11

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_11
    if-gtz v2, :cond_14

    .line 235
    .line 236
    if-lt v2, v11, :cond_13

    .line 237
    .line 238
    or-int v6, v8, v10

    .line 239
    .line 240
    rsub-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    shr-int v2, v6, v2

    .line 243
    .line 244
    and-int/lit16 v6, v2, 0x1000

    .line 245
    .line 246
    if-eqz v6, :cond_12

    .line 247
    .line 248
    add-int/lit16 v2, v2, 0x2000

    .line 249
    .line 250
    :cond_12
    shr-int/lit8 v2, v2, 0xd

    .line 251
    .line 252
    move v12, v14

    .line 253
    move v14, v2

    .line 254
    goto :goto_a

    .line 255
    :cond_13
    move v12, v14

    .line 256
    goto :goto_a

    .line 257
    :cond_14
    shr-int/lit8 v14, v8, 0xd

    .line 258
    .line 259
    and-int/lit16 v6, v6, 0x1000

    .line 260
    .line 261
    if-eqz v6, :cond_15

    .line 262
    .line 263
    shl-int/lit8 v2, v2, 0xa

    .line 264
    .line 265
    or-int/2addr v2, v14

    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    shl-int/lit8 v6, v9, 0xf

    .line 269
    .line 270
    or-int/2addr v2, v6

    .line 271
    :goto_9
    int-to-short v2, v2

    .line 272
    goto :goto_b

    .line 273
    :cond_15
    move v12, v2

    .line 274
    :goto_a
    shl-int/lit8 v2, v9, 0xf

    .line 275
    .line 276
    shl-int/lit8 v6, v12, 0xa

    .line 277
    .line 278
    or-int/2addr v2, v6

    .line 279
    or-int/2addr v2, v14

    .line 280
    goto :goto_9

    .line 281
    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const v6, 0x447fc000    # 1023.0f

    .line 293
    .line 294
    .line 295
    mul-float/2addr v0, v6

    .line 296
    add-float/2addr v0, v4

    .line 297
    float-to-int v0, v0

    .line 298
    move-object/from16 v4, p4

    .line 299
    .line 300
    iget v4, v4, Lum1;->c:I

    .line 301
    .line 302
    int-to-long v6, v1

    .line 303
    const-wide/32 v8, 0xffff

    .line 304
    .line 305
    .line 306
    and-long/2addr v6, v8

    .line 307
    const/16 v1, 0x30

    .line 308
    .line 309
    shl-long/2addr v6, v1

    .line 310
    int-to-long v10, v5

    .line 311
    and-long/2addr v10, v8

    .line 312
    shl-long v10, v10, v16

    .line 313
    .line 314
    or-long v5, v6, v10

    .line 315
    .line 316
    int-to-long v1, v2

    .line 317
    and-long/2addr v1, v8

    .line 318
    shl-long/2addr v1, v3

    .line 319
    or-long/2addr v1, v5

    .line 320
    int-to-long v5, v0

    .line 321
    const-wide/16 v7, 0x3ff

    .line 322
    .line 323
    and-long/2addr v5, v7

    .line 324
    const/4 v0, 0x6

    .line 325
    shl-long/2addr v5, v0

    .line 326
    or-long v0, v1, v5

    .line 327
    .line 328
    int-to-long v2, v4

    .line 329
    const-wide/16 v4, 0x3f

    .line 330
    .line 331
    and-long/2addr v2, v4

    .line 332
    or-long/2addr v0, v2

    .line 333
    return-wide v0
.end method

.method public static h(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final i(Lwmb;ILud8;)Z
    .locals 2

    .line 1
    sget-object v0, Ls86;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lwmb;->d:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lwmb;->c:Lud8;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, p0, Lwmb;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return p1

    .line 20
    :goto_1
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public static final j(Ljava/util/Collection;Lk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lvg3;->X:Lvg3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Loh0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Lwi2;

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lwi2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Loh0;-><init>([Lwi2;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lg91;

    .line 25
    .line 26
    invoke-static {p1}, Lrd2;->Y(Li72;)Li72;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v3, p1}, Lg91;-><init>(ILi72;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lg91;->t()V

    .line 35
    .line 36
    .line 37
    array-length p1, p0

    .line 38
    new-array v4, p1, [Lmh0;

    .line 39
    .line 40
    move v5, v1

    .line 41
    :goto_0
    if-ge v5, p1, :cond_1

    .line 42
    .line 43
    aget-object v6, p0, v5

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    check-cast v7, Lkh5;

    .line 47
    .line 48
    invoke-virtual {v7}, Lkh5;->start()Z

    .line 49
    .line 50
    .line 51
    new-instance v7, Lmh0;

    .line 52
    .line 53
    invoke-direct {v7, v0, v2}, Lmh0;-><init>(Loh0;Lg91;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v3, v7}, Lef5;->s0(Lqg5;ZLzg5;)Ley2;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v7, Lmh0;->e0:Ley2;

    .line 61
    .line 62
    aput-object v7, v4, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Lnh0;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lnh0;->X:[Lmh0;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    :goto_1
    if-ge v1, p1, :cond_2

    .line 78
    .line 79
    aget-object v0, v4, v1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v3, Ls40;->a:Lsun/misc/Unsafe;

    .line 85
    .line 86
    sget-wide v5, Lmh0;->g0:J

    .line 87
    .line 88
    invoke-virtual {v3, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v2}, Lg91;->s()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Lyb7;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lnh0;->a()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v2, p0}, Lg91;->x(Lyb7;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {v2}, Lg91;->r()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Ly82;->X:Ly82;

    .line 114
    .line 115
    return-object p0
.end method

.method public static final k(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final m(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Lkm1;->f(J)Lum1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lkm1;->b(JLum1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Lkm1;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Lkm1;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Lkm1;->h(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Lkm1;->h(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Lkm1;->g(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Lkm1;->g(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Lkm1;->e(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Lkm1;->e(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    mul-float/2addr p0, v1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr p1, v2

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float v6, p1, v3

    .line 76
    .line 77
    :goto_2
    invoke-static {p2, p3}, Lkm1;->f(J)Lum1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v5, v8, v6, v3, p0}, Ls86;->g(FFFFLum1;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public static final n(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Lutc;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Ls86;->J(Lutc;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_1
    return v1
.end method

.method public static o(Lblc;Lw47;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lblc;->o:La51;

    .line 7
    .line 8
    iget-object v1, v1, La51;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/ComponentName;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ActionCallbackBroadcastReceiver:callbackClass"

    .line 17
    .line 18
    const-class v2, Lai/opencode/feature/system/widgets/home/SessionsRefreshAction;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ActionCallbackBroadcastReceiver:appWidgetId"

    .line 29
    .line 30
    iget p0, p0, Lblc;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p1, p1, Lw47;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lg4;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, v2, Lg4;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v3, Lu68;

    .line 84
    .line 85
    invoke-direct {v3, v2, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    new-array p1, p1, [Lu68;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, [Lu68;

    .line 100
    .line 101
    array-length v0, p1

    .line 102
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, [Lu68;

    .line 107
    .line 108
    invoke-static {p1}, Lob2;->y([Lu68;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "ActionCallbackBroadcastReceiver:parameters"

    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static final p(Lc6c;)Lz5c;
    .locals 3

    .line 1
    iget-object v0, p0, Lc6c;->c:Lz5c;

    .line 2
    .line 3
    iget-object v1, p0, Lc6c;->a:Lz5c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz5c;->a(Lz5c;)Lz5c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lc6c;->d:Lz5c;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lz5c;->a(Lz5c;)Lz5c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide v1, 0x3fd6666666666666L    # 0.35

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0, v1, v2}, Lz5c;->g(Lz5c;Lz5c;D)Lz5c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final q(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;IILdm6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "zqxmath"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "zqx"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lfm6;

    .line 28
    .line 29
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lfm6;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p0, Lfm6;->b:Ldm6;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    .line 1
    move v0, p0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    add-int/2addr p0, v0

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt p0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 v1, 0x5c

    .line 18
    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eq p0, v1, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v4, p1

    .line 38
    move-object v3, p2

    .line 39
    invoke-static/range {v0 .. v5}, Llpb;->O0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    move-object p2, v3

    .line 53
    move-object p1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static final s(Lco7;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lco7;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lco7;->f:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-object v0, p0, Lco7;->a:Loz;

    .line 12
    .line 13
    sget-object v1, Loz;->Z:Loz;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lco7;->i:J

    .line 18
    .line 19
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lkm1;->c(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    iget-object p0, p0, Lco7;->e:Lc6c;

    .line 27
    .line 28
    invoke-static {p0}, Ls86;->p(Lc6c;)Lz5c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lz5c;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public static t(Landroid/os/Bundle;)Lw47;
    .locals 6

    .line 1
    const-string v0, "ActionCallbackBroadcastReceiver:parameters"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Lh4;

    .line 11
    .line 12
    invoke-static {v1}, Lfj6;->u0([Lh4;)Lw47;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lw47;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Lg4;

    .line 41
    .line 42
    invoke-direct {v5, v4}, Lg4;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v0, "android.widget.extra.CHECKED"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x1

    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    sget-object v3, Leja;->d:Lg4;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v1

    .line 88
    :cond_3
    const-string p0, "The intent must contain a parameters bundle using extra: ActionCallbackBroadcastReceiver:parameters"

    .line 89
    .line 90
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static final u(Landroid/view/View;)Lpi8;
    .locals 3

    .line 1
    const v0, 0x7f0902b5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lpi8;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpi8;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lpi8;->a:Ljava/util/ArrayList;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v1
.end method

.method public static final v(Llib;)Lwmb;
    .locals 1

    .line 1
    iget-object v0, p0, Llib;->X:Lwmb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lshb;->s(Lumb;Lrmb;)Lumb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwmb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final w(Ljava/util/ArrayList;Li84;)Luyc;
    .locals 10

    .line 1
    sget-object v0, Luyc;->X:Lgz9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :cond_0
    :goto_0
    const-string v5, ")!"

    .line 11
    .line 12
    const-string v6, "UseCaseUtil"

    .line 13
    .line 14
    if-ge v4, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v7, Lutc;

    .line 23
    .line 24
    invoke-interface {p1, v7}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Luuc;

    .line 29
    .line 30
    invoke-interface {v7}, Luuc;->t()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    if-eq v3, v7, :cond_1

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v8, "Unexpected configurations: Overwriting current previewStabilizationMode("

    .line 41
    .line 42
    const-string v9, ") with useCasePreviewStabilization("

    .line 43
    .line 44
    invoke-static {v8, v3, v9, v7, v5}, Lv00;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v6, v3}, Ls7e;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move v3, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    move v4, v2

    .line 58
    :cond_3
    :goto_1
    if-ge v4, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    check-cast v7, Lutc;

    .line 67
    .line 68
    invoke-interface {p1, v7}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Luuc;

    .line 73
    .line 74
    invoke-interface {v7}, Luuc;->q()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    if-eq v2, v7, :cond_4

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const-string v8, "Unexpected configurations: Overwriting current videoStabilizationMode("

    .line 85
    .line 86
    const-string v9, ") with useCaseVideoStabilization("

    .line 87
    .line 88
    invoke-static {v8, v2, v9, v7, v5}, Lv00;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v6, v2}, Ls7e;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move v2, v7

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    if-eq v3, p0, :cond_9

    .line 102
    .line 103
    if-ne v2, p0, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 p0, 0x2

    .line 107
    if-ne v3, p0, :cond_7

    .line 108
    .line 109
    sget-object p0, Luyc;->d0:Luyc;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_7
    if-ne v2, p0, :cond_8

    .line 113
    .line 114
    sget-object p0, Luyc;->c0:Luyc;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_8
    sget-object p0, Luyc;->Y:Luyc;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    :goto_2
    sget-object p0, Luyc;->Z:Luyc;

    .line 121
    .line 122
    return-object p0
.end method

.method public static final x(Lo82;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Ls82;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr82;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p0, p1}, Lr82;->t(Lo82;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_2
    new-instance v0, Ljp2;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Ljp2;->X:Lo82;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :try_start_3
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 72
    .line 73
    .line 74
    :catchall_3
    return-void
.end method

.method public static final y(Lz07;ZLaa4;)Lz07;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x2a28079c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Laa4;->i0(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lob2;->p0(Laa4;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lkgc;->a:Ll12;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lkr1;->a:Llhb;

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    new-instance v2, Lq78;

    .line 45
    .line 46
    invoke-direct {v2, v4, v5}, Lq78;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Lq78;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Laa4;->i(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    if-ne v5, v3, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v5, Lab;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v6, 0x11

    .line 70
    .line 71
    invoke-direct {v5, v0, v2, v4, v6}, Lab;-><init>(ZLjava/lang/Object;Li72;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v5, Lw84;

    .line 78
    .line 79
    invoke-static {v5, p2, p1}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v3, :cond_4

    .line 87
    .line 88
    new-instance p1, Lnd9;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p1, v0}, Lnd9;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p1, Lnd9;->Y:Lq78;

    .line 95
    .line 96

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast p1, Li84;

    .line 103
    .line 104
    invoke-static {p0, p1}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p2, v1}, Laa4;->s(Z)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    :goto_0
    invoke-virtual {p2, v1}, Laa4;->s(Z)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public static final z(Laa4;)Z
    .locals 1

    .line 1
    sget-object v0, Lf12;->d:Ll12;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhl2;

    .line 8
    .line 9
    invoke-interface {p0}, Lhl2;->o0()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3fcccccd    # 1.6f

    .line 14
    .line 15
    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-ltz p0, :cond_0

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
