.class public abstract Lya5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final c:Liy;

.field public static final d:Llp1;

.field public static final e:Llp1;

.field public static final f:Lpo9;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liy;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Liy;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lya5;->c:Liy;

    .line 8
    .line 9
    new-instance v0, Lrp1;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lrp1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Llp1;

    .line 16
    .line 17
    const v2, 0x42e04ce6

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lya5;->d:Llp1;

    .line 25
    .line 26
    new-instance v0, Lxp1;

    .line 27
    .line 28
    const/16 v1, 0x15

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lxp1;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Llp1;

    .line 34
    .line 35
    const v2, -0x3e2548e8

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lya5;->e:Llp1;

    .line 42
    .line 43
    new-instance v0, Lpo9;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lya5;->f:Lpo9;

    .line 49
    .line 50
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

.method public static B()Z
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
    invoke-static {v0, v1, v2}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

.method public static final F(I)V
    .locals 4

    .line 1
    const-string v0, "Current nesting limit is "

    .line 2
    .line 3
    const-string v1, ". To adjust it, use \'maxNestingDepth\' in \'Json {}\' builder."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Li31;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lqg5;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const-string v2, "Json input is too nested and may be impossible to parse without stack overflow."

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v3, p0, v3}, Led2;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, v3}, Lzg5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static final G(Lhz6;Le84;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lxk5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lxk5;->X:Le84;

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final H(Lpj6;Lgz9;ZLvbc;Lh19;Li95;Lsbc;)Lubc;
    .locals 8

    .line 1
    new-instance v0, Lqk8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj6;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lpj6;->a:Le8c;

    .line 8
    .line 9
    iget v3, v3, Le8c;->i:F

    .line 10
    .line 11
    const-wide v4, 0x100000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4, v5}, Ldda;->x0(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v5, p1, Lgz9;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, La95;

    .line 23
    .line 24
    const/16 v7, 0x1c

    .line 25
    .line 26
    move v6, p2

    .line 27
    invoke-direct/range {v0 .. v7}, Lqk8;-><init>(JJLa95;ZI)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ldac;

    .line 31
    .line 32
    const/4 p2, 0x7

    .line 33
    invoke-direct {v6, p2}, Ldac;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lgj6;->a:Lh95;

    .line 37
    .line 38
    iget-object p2, p1, Lgz9;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Ljava/util/Map;

    .line 42
    .line 43
    iget-object p1, p1, Lgz9;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Luk2;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v2, p0

    .line 50
    move-object v1, v0

    .line 51
    move-object v0, p5

    .line 52
    invoke-static/range {v0 .. v6}, Lgj6;->e(Li95;Lqk8;Lpj6;Ljava/util/Map;Luk2;Ld40;Lo74;)Luk8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p1, p4, Lh19;->X:I

    .line 57
    .line 58
    invoke-static {p3, p6, p1, p0}, Lqd5;->z(Lvbc;Lsbc;ILuk8;)Lubc;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static J(Lhz6;Lto;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lzh8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lzh8;->X:Lto;

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final K(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    shl-int/lit8 p1, v0, 0x7

    .line 15
    .line 16
    add-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public static L(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    new-instance v2, Lh44;

    .line 7
    .line 8
    invoke-direct {v2, v1}, Lh44;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0, p0}, Lh44;->s(Lky4;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lh44;->d()Lky4;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_b

    .line 21
    .line 22
    iget-object p0, p0, Lky4;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const-string p0, "readme"

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    const-string v4, "index"

    .line 40
    .line 41
    filled-new-array {v4, p0, v3}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lx30;->X0([Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3}, Lya5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    sub-int/2addr p0, v1

    .line 79
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-static {v2}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/String;

    .line 88
    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_1
    invoke-static {p0}, Lya5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 v3, 0x0

    .line 98
    move v4, v3

    .line 99
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const-string v6, " "

    .line 104
    .line 105
    if-ge v4, v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-le v4, v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x2

    .line 132
    sub-int/2addr v4, v5

    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lya5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v6, p0}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-array v2, v5, [C

    .line 148
    .line 149
    fill-array-data v2, :array_0

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v2}, Lcib;->P1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :cond_4
    :goto_3
    move v2, v3

    .line 157
    move v4, v2

    .line 158
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-ge v2, v5, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v5, Lwu5;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v5}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {p0, v6, v3}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_8

    .line 197
    .line 198
    move v5, v3

    .line 199
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ge v5, v6, :cond_8

    .line 204
    .line 205
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    move v5, v1

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move v5, v3

    .line 221
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->codePointCount(II)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    move v2, v1

    .line 232
    goto :goto_7

    .line 233
    :cond_9
    const/4 v2, 0x3

    .line 234
    :goto_7
    if-lt v4, v2, :cond_b

    .line 235
    .line 236
    const/16 v2, 0x50

    .line 237
    .line 238
    if-gt v3, v2, :cond_b

    .line 239
    .line 240
    if-eqz v5, :cond_a

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_a
    invoke-static {v1, p0}, Lcib;->L1(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v1, p0}, Lcib;->f1(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_b
    :goto_8
    return-object v0

    .line 266
    nop

    .line 267
    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method

.method public static final M(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ly19;->X:[Ly19;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    and-int v1, v0, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    or-int/lit8 v1, v0, 0x40

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const-string v2, "\\.(html?|php|aspx?|md)$"

    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v1, "[-_+.]+"

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v2, " "

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [C

    .line 60
    .line 61
    fill-array-data v0, :array_0

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lcib;->P1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method

.method public static final N(Lvgb;Lsta;Lg94;)Luta;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lyq1;->a:Llab;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    new-instance v2, Lrpa;

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    invoke-direct {v2, v4}, Lrpa;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v2, Lm74;

    .line 25
    .line 26
    invoke-static {v1, v2, p2}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lo47;

    .line 31
    .line 32
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    new-instance v2, Liga;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-direct {v2, v4}, Liga;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v2, Liga;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Lo74;

    .line 53
    .line 54
    invoke-static {p0, v2, p2, v0}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p1, v0

    .line 80
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    or-int/2addr p0, v2

    .line 91
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    if-ne v2, v3, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v2, Lk22;

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    invoke-direct {v2, p1, v1, v0, p0}, Lk22;-><init>(Ljava/lang/String;Lo47;Lw62;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v2, Lc84;

    .line 109
    .line 110
    invoke-static {v2, p2, p1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lw2;->f(Ljava/lang/Object;Lg94;)Lx2;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/2addr v0, v2

    .line 126
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    or-int/2addr v0, v2

    .line 131
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    if-ne v2, v3, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance v2, Luta;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, v2, Luta;->a:Lo47;

    .line 145
    .line 146
    iput-object p1, v2, Luta;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p0, v2, Luta;->c:Lx2;

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v2, Luta;

    .line 157
    .line 158
    return-object v2
.end method

.method public static O(Lhe4;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lhe4;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/icu/number/NumberFormatter;->withLocale(Ljava/util/Locale;)Landroid/icu/number/LocalizedNumberFormatter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Landroid/icu/number/Notation;->compactShort()Landroid/icu/number/CompactNotation;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/icu/number/NumberFormatterSettings;->notation(Landroid/icu/number/Notation;)Landroid/icu/number/NumberFormatterSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/icu/number/LocalizedNumberFormatter;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Landroid/icu/number/LocalizedNumberFormatter;->format(Ljava/lang/Number;)Landroid/icu/number/FormattedNumber;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "\u2605 "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v1

    .line 52
    :goto_0
    iget-object p0, p0, Lhe4;->k:Ljava/lang/String;

    .line 53
    .line 54
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object p0, v2

    .line 63
    check-cast p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_1
    const/4 v6, 0x0

    .line 73
    const/16 v7, 0x3e

    .line 74
    .line 75
    const-string v3, " \u00b7 "

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final P(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Illegal index "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ", "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " expects only non-negative indices"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static final Q(Ls81;Lw62;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls81;->r()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls81;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Ls81;->f(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lxw2;

    .line 26
    .line 27
    iget-object p2, p1, Lxw2;->d0:Ly62;

    .line 28
    .line 29
    iget-object p1, p1, Lxw2;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p2}, Lw62;->getContext()Lc82;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lfzb;->c(Lc82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lfzb;->a:Lyw8;

    .line 40
    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p2, v0, p1}, Lrd5;->k0(Lw62;Lc82;Ljava/lang/Object;)Lqkc;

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
    invoke-virtual {p2, p0}, Lzk0;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lqkc;->y0()Z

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
    invoke-static {v0, p1}, Lfzb;->a(Lc82;Ljava/lang/Object;)V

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
    invoke-virtual {v1}, Lqkc;->y0()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    :cond_4
    invoke-static {v0, p1}, Lfzb;->a(Lc82;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    throw p0

    .line 79
    :cond_6
    invoke-interface {p1, p0}, Lw62;->g(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static R(Lhz6;Lwo9;Ls28;Lum;ZZLn37;I)Lhz6;
    .locals 1

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    and-int/lit8 p7, p7, 0x40

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    new-instance p7, Loo9;

    .line 13
    .line 14
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p7, Loo9;->X:Lwo9;

    .line 18
    .line 19
    iput-object p2, p7, Loo9;->Y:Ls28;

    .line 20
    .line 21
    iput-object p3, p7, Loo9;->Z:Lum;

    .line 22
    .line 23
    iput-boolean p4, p7, Loo9;->c0:Z

    .line 24
    .line 25
    iput-boolean p5, p7, Loo9;->d0:Z

    .line 26
    .line 27
    iput-object v0, p7, Loo9;->e0:Lus3;

    .line 28
    .line 29
    iput-object p6, p7, Loo9;->f0:Ln37;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final S(Loq9;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Loq9;->e0:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Loq9;->d0:[[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-gt v1, p0, :cond_1

    .line 12
    .line 13
    add-int v2, v1, p0

    .line 14
    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    if-ge v3, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v3, p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 p0, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    neg-int p0, v1

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    :cond_2
    if-ltz v2, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    not-int p0, v2

    .line 36
    return p0
.end method

.method public static final T(Ldp9;JLy62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lqo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqo9;

    .line 7
    .line 8
    iget v1, v0, Lqo9;->f0:I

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
    iput v1, v0, Lqo9;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqo9;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqo9;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lqo9;->f0:I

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
    iget-object p0, v0, Lqo9;->d0:Lg19;

    .line 37
    .line 38
    iget-object p1, v0, Lqo9;->c0:Ldp9;

    .line 39
    .line 40
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lg19;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object p3, Lu47;->X:Lu47;

    .line 62
    .line 63
    new-instance v4, Loz3;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x3

    .line 67
    move-object v5, p0

    .line 68
    move-wide v6, p1

    .line 69
    invoke-direct/range {v4 .. v10}, Loz3;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Lw62;B)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v0, Lqo9;->c0:Ldp9;

    .line 73
    .line 74
    iput-object v8, v0, Lqo9;->d0:Lg19;

    .line 75
    .line 76
    iput v3, v0, Lqo9;->f0:I

    .line 77
    .line 78
    invoke-virtual {v5, p3, v4, v0}, Ldp9;->g(Lu47;Lc84;Ly62;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p1, v8, Lg19;->X:F

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ldp9;->i(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    invoke-static {p0, p1}, Lxd7;->a(J)Lxd7;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static U([B)Ldz9;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsy8;->a:Lbh5;

    .line 5
    .line 6
    invoke-static {p0}, Lkib;->M0([B)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ldg5;->e(Ljava/lang/String;)Lsg5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lih5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lih5;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v1

    .line 23
    :goto_0
    if-eqz p0, :cond_d

    .line 24
    .line 25
    const-string v0, "data"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v0, p0, Lih5;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lih5;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p0, v1

    .line 39
    :goto_1
    if-eqz p0, :cond_c

    .line 40
    .line 41
    const-string v0, "transport"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lsg5;

    .line 48
    .line 49
    if-eqz p0, :cond_b

    .line 50
    .line 51
    instance-of v0, p0, Lih5;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast p0, Lih5;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object p0, v1

    .line 59
    :goto_2
    if-eqz p0, :cond_a

    .line 60
    .line 61
    const-string v0, "type"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lshd;->q(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "webrtc"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v0, Lbz9;

    .line 76
    .line 77
    const-string v1, "sdp"

    .line 78
    .line 79
    invoke-static {p0, v1}, Lshd;->q(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Lbz9;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    const-string v2, "websocket"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    const-string v0, "expiresAt"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lsg5;

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    sget-object v3, Lfh5;->INSTANCE:Lfh5;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    instance-of v3, v2, Loh5;

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    check-cast v2, Loh5;

    .line 124
    .line 125
    invoke-virtual {v2}, Loh5;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    :try_start_0
    invoke-static {v2}, Ltg5;->h(Loh5;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2
    :try_end_0
    .catch Lqg5; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-object v2, v1

    .line 141
    :goto_3
    if-eqz v2, :cond_5

    .line 142
    .line 143
    move-object v1, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_7
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_8
    :goto_4
    new-instance v0, Lcz9;

    .line 158
    .line 159
    const-string v2, "url"

    .line 160
    .line 161
    invoke-static {p0, v2}, Lshd;->q(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v3, "token"

    .line 166
    .line 167
    invoke-static {p0, v3}, Lshd;->q(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lcz9;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput-object p0, v0, Lcz9;->b:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v0, Lcz9;->c:Ljava/lang/Long;

    .line 179
    .line 180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_9
    const-string p0, "Unknown voice transport type: "

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_a
    const-string p0, "Expected an object"

    .line 195
    .line 196
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_b
    invoke-static {}, Lmt8;->h()V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_c
    invoke-static {}, Lmt8;->h()V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_d
    invoke-static {}, Lmt8;->h()V

    .line 209
    .line 210
    .line 211
    return-object v1
.end method

.method public static final V(Lkmb;Lzk0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ln80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln80;

    .line 7
    .line 8
    iget v1, v0, Ln80;->d0:I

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
    iput v1, v0, Ln80;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln80;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln80;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ln80;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Ln80;->d0:I

    .line 51
    .line 52
    sget-object p1, Ljqb;->a:Lpn7;

    .line 53
    .line 54
    sget-object p1, Lxh8;->Y:Lxh8;

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Ljqb;->i(Lkmb;Lxh8;Lzk0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lei8;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lei8;->a()V

    .line 68
    .line 69
    .line 70
    move-object v3, p1

    .line 71
    :cond_4
    if-eqz v3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 v4, 0x0

    .line 75
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final W(Lvrd;ZLxx;)Ly09;
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lurd;->a:Lurd;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lvx;->a:Lvx;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 v33, 0x0

    .line 14
    .line 15
    const/16 v34, -0x81

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    invoke-static/range {v1 .. v34}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 69
    .line 70
    .line 71
    move-result-object v35

    .line 72
    const/16 v67, 0x0

    .line 73
    .line 74
    const v68, -0x12000001

    .line 75
    .line 76
    .line 77
    const/16 v36, 0x0

    .line 78
    .line 79
    const/16 v37, 0x0

    .line 80
    .line 81
    const/16 v38, 0x0

    .line 82
    .line 83
    const/16 v39, 0x0

    .line 84
    .line 85
    const/16 v40, 0x0

    .line 86
    .line 87
    const/16 v41, 0x0

    .line 88
    .line 89
    const/16 v42, 0x0

    .line 90
    .line 91
    const/16 v43, 0x0

    .line 92
    .line 93
    const/16 v44, 0x0

    .line 94
    .line 95
    const/16 v45, 0x0

    .line 96
    .line 97
    const/16 v46, 0x0

    .line 98
    .line 99
    const/16 v47, 0x0

    .line 100
    .line 101
    const/16 v48, 0x0

    .line 102
    .line 103
    const/16 v49, 0x0

    .line 104
    .line 105
    const/16 v50, 0x0

    .line 106
    .line 107
    const/16 v51, 0x0

    .line 108
    .line 109
    const/16 v52, 0x0

    .line 110
    .line 111
    const/16 v53, 0x0

    .line 112
    .line 113
    const/16 v54, 0x0

    .line 114
    .line 115
    const/16 v55, 0x0

    .line 116
    .line 117
    const/16 v56, 0x0

    .line 118
    .line 119
    const/16 v57, 0x0

    .line 120
    .line 121
    const/16 v58, 0x0

    .line 122
    .line 123
    const/16 v59, 0x0

    .line 124
    .line 125
    const/16 v60, 0x0

    .line 126
    .line 127
    const/16 v61, 0x0

    .line 128
    .line 129
    const/16 v62, 0x0

    .line 130
    .line 131
    const/16 v63, 0x0

    .line 132
    .line 133
    const/16 v64, 0x1

    .line 134
    .line 135
    const/16 v65, 0x0

    .line 136
    .line 137
    const/16 v66, 0x0

    .line 138
    .line 139
    invoke-static/range {v35 .. v68}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz p1, :cond_0

    .line 144
    .line 145
    new-instance v0, Ly09;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_0
    invoke-static {v1, v0}, Ldda;->P(Lxx;Lwx;)Ly09;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_1
    move-object/from16 v1, p2

    .line 157
    .line 158
    sget-object v3, Lsrd;->a:Lsrd;

    .line 159
    .line 160
    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    invoke-static {v1}, Ldda;->O(Lxx;)Lxx;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    new-instance v1, Ly09;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_2
    invoke-static {v0, v2}, Ldda;->P(Lxx;Lwx;)Ly09;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_3
    instance-of v2, v0, Lrrd;

    .line 184
    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    new-instance v2, Ly09;

    .line 188
    .line 189
    new-instance v3, Luv;

    .line 190
    .line 191
    check-cast v0, Lrrd;

    .line 192
    .line 193
    iget-object v0, v0, Lrrd;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v3, Luv;->a:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v0, Lne3;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v3, v0, Lne3;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 208
    .line 209
    .line 210
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_4
    sget-object v2, Ltrd;->a:Ltrd;

    .line 215
    .line 216
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    sget-object v0, Lu88;->f:Lsm3;

    .line 223
    .line 224
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lu88;

    .line 229
    .line 230
    iget-object v0, v0, Lu88;->c:Lm74;

    .line 231
    .line 232
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    if-nez v0, :cond_5

    .line 239
    .line 240
    const-string v0, ""

    .line 241
    .line 242
    :cond_5
    invoke-static {v0}, Ldda;->C0(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/4 v2, 0x0

    .line 247
    if-eqz p1, :cond_9

    .line 248
    .line 249
    iget-object v8, v1, Lxx;->q:Lkr4;

    .line 250
    .line 251
    if-nez v8, :cond_6

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_6
    move v3, v2

    .line 255
    iget-object v2, v8, Lkr4;->U:Lwrd;

    .line 256
    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    :goto_0
    move-object/from16 v83, v5

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_7
    if-nez v5, :cond_8

    .line 264
    .line 265
    :goto_1
    move v4, v3

    .line 266
    move-object v6, v5

    .line 267
    goto :goto_2

    .line 268
    :cond_8
    iget-boolean v3, v2, Lwrd;->b:Z

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :goto_2
    const/4 v5, 0x0

    .line 272
    const/16 v7, 0xd

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-static/range {v2 .. v7}, Lwrd;->a(Lwrd;Lxrd;ZLvrd;Ljava/lang/String;I)Lwrd;

    .line 276
    .line 277
    .line 278
    move-result-object v52

    .line 279
    move-object/from16 v83, v6

    .line 280
    .line 281
    const/16 v81, -0x4001

    .line 282
    .line 283
    const/16 v82, 0x7ff

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    move-object v6, v8

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v34, 0x0

    .line 332
    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    const/16 v36, 0x0

    .line 336
    .line 337
    const/16 v37, 0x0

    .line 338
    .line 339
    const/16 v38, 0x0

    .line 340
    .line 341
    const/16 v39, 0x0

    .line 342
    .line 343
    const/16 v40, 0x0

    .line 344
    .line 345
    const/16 v41, 0x0

    .line 346
    .line 347
    const/16 v42, 0x0

    .line 348
    .line 349
    const/16 v43, 0x0

    .line 350
    .line 351
    const/16 v44, 0x0

    .line 352
    .line 353
    const/16 v45, 0x0

    .line 354
    .line 355
    const/16 v46, 0x0

    .line 356
    .line 357
    const/16 v47, 0x0

    .line 358
    .line 359
    const/16 v48, 0x0

    .line 360
    .line 361
    const/16 v49, 0x0

    .line 362
    .line 363
    const/16 v50, 0x0

    .line 364
    .line 365
    const/16 v51, 0x0

    .line 366
    .line 367
    const/16 v53, 0x0

    .line 368
    .line 369
    const/16 v54, 0x0

    .line 370
    .line 371
    const/16 v55, 0x0

    .line 372
    .line 373
    const/16 v56, 0x0

    .line 374
    .line 375
    const/16 v57, 0x0

    .line 376
    .line 377
    const/16 v58, 0x0

    .line 378
    .line 379
    const/16 v59, 0x0

    .line 380
    .line 381
    const/16 v60, 0x0

    .line 382
    .line 383
    const/16 v61, 0x0

    .line 384
    .line 385
    const/16 v62, 0x0

    .line 386
    .line 387
    const/16 v63, 0x0

    .line 388
    .line 389
    const/16 v64, 0x0

    .line 390
    .line 391
    const/16 v65, 0x0

    .line 392
    .line 393
    const/16 v66, 0x0

    .line 394
    .line 395
    const/16 v67, 0x0

    .line 396
    .line 397
    const/16 v68, 0x0

    .line 398
    .line 399
    const/16 v69, 0x0

    .line 400
    .line 401
    const/16 v70, 0x0

    .line 402
    .line 403
    const/16 v71, 0x0

    .line 404
    .line 405
    const/16 v72, 0x0

    .line 406
    .line 407
    const/16 v73, 0x0

    .line 408
    .line 409
    const/16 v74, 0x0

    .line 410
    .line 411
    const/16 v75, 0x0

    .line 412
    .line 413
    const/16 v76, 0x0

    .line 414
    .line 415
    const/16 v77, 0x0

    .line 416
    .line 417
    const/16 v78, 0x0

    .line 418
    .line 419
    const/16 v79, 0x0

    .line 420
    .line 421
    const/16 v80, -0x1

    .line 422
    .line 423
    invoke-static/range {v6 .. v82}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 424
    .line 425
    .line 426
    move-result-object v18

    .line 427
    const v34, -0x10001

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    const/4 v4, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const/16 v32, 0x0

    .line 444
    .line 445
    invoke-static/range {v1 .. v34}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    goto :goto_4

    .line 450
    :cond_9
    move-object v7, v1

    .line 451
    move v3, v2

    .line 452
    move-object/from16 v83, v5

    .line 453
    .line 454
    iget-object v1, v7, Lxx;->i:Lwrd;

    .line 455
    .line 456
    if-nez v83, :cond_a

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_a
    iget-boolean v2, v1, Lwrd;->b:Z

    .line 460
    .line 461
    move v3, v2

    .line 462
    :goto_3
    const/4 v4, 0x0

    .line 463
    const/16 v6, 0xd

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    move-object/from16 v5, v83

    .line 467
    .line 468
    invoke-static/range {v1 .. v6}, Lwrd;->a(Lwrd;Lxrd;ZLvrd;Ljava/lang/String;I)Lwrd;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    const/16 v33, 0x0

    .line 473
    .line 474
    const/16 v34, -0x101

    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v6, 0x0

    .line 479
    const/4 v7, 0x0

    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    const/16 v28, 0x0

    .line 512
    .line 513
    const/16 v29, 0x0

    .line 514
    .line 515
    const/16 v30, 0x0

    .line 516
    .line 517
    const/16 v31, 0x0

    .line 518
    .line 519
    const/16 v32, 0x0

    .line 520
    .line 521
    move-object/from16 v1, p2

    .line 522
    .line 523
    invoke-static/range {v1 .. v34}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :goto_4
    if-eqz v83, :cond_b

    .line 528
    .line 529
    sget-object v0, Lfk4;->c:Lsm3;

    .line 530
    .line 531
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lfk4;

    .line 536
    .line 537
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 538
    .line 539
    sget-object v2, Lwj4;->j0:Lwj4;

    .line 540
    .line 541
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    new-instance v0, Ly09;

    .line 545
    .line 546
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-object v0

    .line 550
    :cond_b
    new-instance v2, Ly09;

    .line 551
    .line 552
    new-instance v3, Lhw;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v0, v3, Lhw;->a:Ljava/lang/String;

    .line 558
    .line 559
    new-instance v0, Lne3;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v3, v0, Lne3;->a:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 567
    .line 568
    .line 569
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-object v2

    .line 573
    :cond_c
    invoke-static {}, Lm62;->a()V

    .line 574
    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    return-object v0
.end method

.method public static final a(ZZLm74;Lhz6;Lh80;Lm74;Lc84;Lg94;I)V
    .locals 40

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v11, p7

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v7, 0x74f37e60

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v7}, Lg94;->j0(I)Lg94;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v0}, Lg94;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x2

    .line 35
    :goto_0
    or-int v7, p8, v7

    .line 36
    .line 37
    invoke-virtual {v11, v1}, Lg94;->i(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v7, v8

    .line 49
    invoke-virtual {v11, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v7, v8

    .line 61
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v8, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v8

    .line 73
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v8, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v8

    .line 85
    invoke-virtual {v11, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    const/high16 v8, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v8, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v7, v8

    .line 97
    invoke-virtual {v11, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    const/high16 v8, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v8, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v7, v8

    .line 109
    const v8, 0x492493

    .line 110
    .line 111
    .line 112
    and-int/2addr v8, v7

    .line 113
    const v13, 0x492492

    .line 114
    .line 115
    .line 116
    const/4 v15, 0x1

    .line 117
    if-eq v8, v13, :cond_7

    .line 118
    .line 119
    move v8, v15

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/4 v8, 0x0

    .line 122
    :goto_7
    and-int/lit8 v13, v7, 0x1

    .line 123
    .line 124
    invoke-virtual {v11, v13, v8}, Lg94;->X(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_38

    .line 129
    .line 130
    invoke-static {v11}, Lwl;->m0(Lg94;)Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    sget-object v8, Lu02;->d:Lz02;

    .line 135
    .line 136
    invoke-virtual {v11, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Luk2;

    .line 141
    .line 142
    invoke-interface {v8}, Luk2;->p0()F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    const v13, 0x3fcccccd    # 1.6f

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v25

    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    move v8, v15

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    const/4 v8, 0x0

    .line 158
    :goto_8
    if-nez v1, :cond_a

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const/16 v26, 0x0

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_a
    :goto_9
    move/from16 v26, v15

    .line 167
    .line 168
    :goto_a
    if-eqz v4, :cond_b

    .line 169
    .line 170
    iget-boolean v13, v4, Lh80;->a:Z

    .line 171
    .line 172
    if-ne v13, v15, :cond_b

    .line 173
    .line 174
    move/from16 v27, v15

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    const/16 v27, 0x0

    .line 178
    .line 179
    :goto_b
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    sget-object v14, Lyq1;->a:Llab;

    .line 184
    .line 185
    if-ne v13, v14, :cond_c

    .line 186
    .line 187
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    check-cast v13, Lo47;

    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v11, v8}, Lg94;->i(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-nez v18, :cond_d

    .line 211
    .line 212
    if-ne v10, v14, :cond_e

    .line 213
    .line 214
    :cond_d
    new-instance v10, Lu00;

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    invoke-direct {v10, v8, v13, v12, v15}, Lu00;-><init>(ZLo47;Lw62;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    check-cast v10, Lc84;

    .line 224
    .line 225
    invoke-static {v10, v11, v9}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    if-eqz v26, :cond_f

    .line 230
    .line 231
    const/high16 v10, 0x42340000    # 45.0f

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_f
    move v10, v9

    .line 235
    :goto_c
    if-eqz v26, :cond_10

    .line 236
    .line 237
    sget-object v18, Lqz6;->g:Lq07;

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0xd

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const-wide/16 v21, 0x0

    .line 246
    .line 247
    invoke-static/range {v18 .. v24}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    goto :goto_d

    .line 252
    :cond_10
    sget-object v18, Lqz6;->h:Lq07;

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0xd

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const-wide/16 v21, 0x0

    .line 261
    .line 262
    invoke-static/range {v18 .. v24}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    :goto_d
    const/16 v18, 0xc00

    .line 267
    .line 268
    move-object/from16 v19, v13

    .line 269
    .line 270
    const/16 v13, 0x14

    .line 271
    .line 272
    move/from16 v21, v9

    .line 273
    .line 274
    const-string v9, "plus-rotation"

    .line 275
    .line 276
    move/from16 v22, v7

    .line 277
    .line 278
    move v7, v10

    .line 279
    const/4 v10, 0x0

    .line 280
    move v1, v8

    .line 281
    move-object v8, v12

    .line 282
    move/from16 v12, v18

    .line 283
    .line 284
    move-object/from16 v6, v19

    .line 285
    .line 286
    move/from16 v15, v22

    .line 287
    .line 288
    const/16 v3, 0x4000

    .line 289
    .line 290
    invoke-static/range {v7 .. v13}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v27, :cond_11

    .line 295
    .line 296
    sget-object v8, Lc07;->X:Lc07;

    .line 297
    .line 298
    :goto_e
    move-object/from16 v19, v8

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_11
    sget-object v8, Lc07;->Y:Lc07;

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :goto_f
    sget-object v8, Lqz6;->a:Lq07;

    .line 305
    .line 306
    sget-object v18, Lqz6;->b:Lq07;

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0xc

    .line 311
    .line 312
    const-wide/16 v21, 0x0

    .line 313
    .line 314
    invoke-static/range {v18 .. v24}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-object/from16 v30, v18

    .line 319
    .line 320
    move-object/from16 v29, v19

    .line 321
    .line 322
    const v31, 0x3f8ccccd    # 1.1f

    .line 323
    .line 324
    .line 325
    const/high16 v32, 0x3f800000    # 1.0f

    .line 326
    .line 327
    move-object v9, v7

    .line 328
    if-eqz v27, :cond_12

    .line 329
    .line 330
    move/from16 v7, v31

    .line 331
    .line 332
    goto :goto_10

    .line 333
    :cond_12
    move/from16 v7, v32

    .line 334
    .line 335
    :goto_10
    const/16 v12, 0xc00

    .line 336
    .line 337
    const/16 v13, 0x14

    .line 338
    .line 339
    move-object v10, v9

    .line 340
    const-string v9, "plus-armed"

    .line 341
    .line 342
    move-object v11, v10

    .line 343
    const/4 v10, 0x0

    .line 344
    move-object/from16 v33, v11

    .line 345
    .line 346
    move-object/from16 v11, p7

    .line 347
    .line 348
    invoke-static/range {v7 .. v13}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-eqz v1, :cond_13

    .line 353
    .line 354
    sget-object v18, Lqz6;->g:Lq07;

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0xd

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const-wide/16 v21, 0x0

    .line 363
    .line 364
    invoke-static/range {v18 .. v24}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    :goto_11
    move-object/from16 v18, v9

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_13
    sget-object v18, Lqz6;->h:Lq07;

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v24, 0xd

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const-wide/16 v21, 0x0

    .line 380
    .line 381
    invoke-static/range {v18 .. v24}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    goto :goto_11

    .line 386
    :goto_12
    if-eqz v20, :cond_15

    .line 387
    .line 388
    :cond_14
    move/from16 v31, v32

    .line 389
    .line 390
    goto :goto_13

    .line 391
    :cond_15
    if-eqz v1, :cond_16

    .line 392
    .line 393
    if-eqz v27, :cond_14

    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_16
    const v31, 0x3f19999a    # 0.6f

    .line 397
    .line 398
    .line 399
    :goto_13
    if-nez v27, :cond_18

    .line 400
    .line 401
    if-nez v1, :cond_17

    .line 402
    .line 403
    goto :goto_14

    .line 404
    :cond_17
    move-object/from16 v8, v18

    .line 405
    .line 406
    :cond_18
    :goto_14
    const/16 v12, 0xc00

    .line 407
    .line 408
    const/16 v13, 0x14

    .line 409
    .line 410
    const-string v9, "dictation-circle-scale"

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    move-object/from16 v11, p7

    .line 414
    .line 415
    move-object/from16 v34, v7

    .line 416
    .line 417
    move/from16 v7, v31

    .line 418
    .line 419
    invoke-static/range {v7 .. v13}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-eqz v1, :cond_19

    .line 424
    .line 425
    move/from16 v9, v32

    .line 426
    .line 427
    goto :goto_15

    .line 428
    :cond_19
    const/4 v9, 0x0

    .line 429
    :goto_15
    const/16 v12, 0xc00

    .line 430
    .line 431
    const/16 v13, 0x14

    .line 432
    .line 433
    move-object v8, v7

    .line 434
    move v7, v9

    .line 435
    const-string v9, "dictation-circle"

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    move-object/from16 v11, p7

    .line 439
    .line 440
    move-object/from16 v35, v8

    .line 441
    .line 442
    move-object/from16 v8, v18

    .line 443
    .line 444
    invoke-static/range {v7 .. v13}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    move-object/from16 v31, v8

    .line 449
    .line 450
    if-eqz v27, :cond_1a

    .line 451
    .line 452
    const v8, 0x60e6349

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v8}, Lg94;->h0(I)V

    .line 456
    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    invoke-virtual {v11, v8}, Lg94;->s(Z)V

    .line 460
    .line 461
    .line 462
    const-wide v9, -0xc4d000000000L

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    goto :goto_16

    .line 468
    :cond_1a
    const/4 v8, 0x0

    .line 469
    const v9, 0x60e6877

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v9}, Lg94;->h0(I)V

    .line 473
    .line 474
    .line 475
    sget-object v9, Lik6;->b:Lagb;

    .line 476
    .line 477
    invoke-virtual {v11, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Lfk6;

    .line 482
    .line 483
    iget-object v9, v9, Lfk6;->a:Lfm1;

    .line 484
    .line 485
    iget-wide v9, v9, Lfm1;->H:J

    .line 486
    .line 487
    invoke-virtual {v11, v8}, Lg94;->s(Z)V

    .line 488
    .line 489
    .line 490
    :goto_16
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0xc

    .line 493
    .line 494
    const-wide/16 v21, 0x0

    .line 495
    .line 496
    move-object/from16 v19, v29

    .line 497
    .line 498
    move-object/from16 v18, v30

    .line 499
    .line 500
    invoke-static/range {v18 .. v24}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    const/16 v12, 0x180

    .line 505
    .line 506
    const/16 v13, 0x8

    .line 507
    .line 508
    move-object/from16 v18, v8

    .line 509
    .line 510
    move-wide/from16 v38, v9

    .line 511
    .line 512
    move-object v9, v7

    .line 513
    move-wide/from16 v7, v38

    .line 514
    .line 515
    const-string v10, "dictation-circle-color"

    .line 516
    .line 517
    move-object/from16 v37, v9

    .line 518
    .line 519
    move-object/from16 v9, v18

    .line 520
    .line 521
    move/from16 v36, v20

    .line 522
    .line 523
    invoke-static/range {v7 .. v13}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    const/16 v12, 0xc00

    .line 528
    .line 529
    const/16 v13, 0x14

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    const-string v9, "plus-glyph-x"

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    move-object/from16 v11, p7

    .line 536
    .line 537
    move-object/from16 v8, v31

    .line 538
    .line 539
    invoke-static/range {v7 .. v13}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    if-eqz v27, :cond_1b

    .line 544
    .line 545
    const v8, 0x60e8ce5

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v8}, Lg94;->h0(I)V

    .line 549
    .line 550
    .line 551
    const/4 v8, 0x0

    .line 552
    invoke-virtual {v11, v8}, Lg94;->s(Z)V

    .line 553
    .line 554
    .line 555
    const-wide v9, -0x100000000L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    :goto_17
    move-wide/from16 v19, v9

    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_1b
    const/4 v8, 0x0

    .line 564
    const v9, 0x60e90e4

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11, v9}, Lg94;->h0(I)V

    .line 568
    .line 569
    .line 570
    sget-object v9, Lfo7;->a:Lagb;

    .line 571
    .line 572
    invoke-virtual {v11, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Leo7;

    .line 577
    .line 578
    iget-wide v9, v9, Leo7;->l:J

    .line 579
    .line 580
    invoke-virtual {v11, v8}, Lg94;->s(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_17

    .line 584
    :goto_18
    if-eqz v1, :cond_1c

    .line 585
    .line 586
    const v9, 0x60e9783

    .line 587
    .line 588
    .line 589
    const v10, 0x7f1000ef

    .line 590
    .line 591
    .line 592
    :goto_19
    invoke-static {v11, v9, v10, v11, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    goto :goto_1a

    .line 597
    :cond_1c
    if-eqz v0, :cond_1d

    .line 598
    .line 599
    const v9, 0x60ea2a4

    .line 600
    .line 601
    .line 602
    const v10, 0x7f1000ee

    .line 603
    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_1d
    if-eqz p1, :cond_1e

    .line 607
    .line 608
    const v9, 0x60ead69

    .line 609
    .line 610
    .line 611
    const v10, 0x7f100061

    .line 612
    .line 613
    .line 614
    goto :goto_19

    .line 615
    :cond_1e
    const v9, 0x60eb4c1

    .line 616
    .line 617
    .line 618
    const v10, 0x7f1000ed

    .line 619
    .line 620
    .line 621
    goto :goto_19

    .line 622
    :goto_1a
    if-eqz v1, :cond_21

    .line 623
    .line 624
    if-eqz v4, :cond_20

    .line 625
    .line 626
    iget-boolean v8, v4, Lh80;->b:Z

    .line 627
    .line 628
    if-nez v8, :cond_20

    .line 629
    .line 630
    :cond_1f
    const/4 v8, 0x0

    .line 631
    goto :goto_1c

    .line 632
    :cond_20
    :goto_1b
    const/4 v8, 0x1

    .line 633
    goto :goto_1c

    .line 634
    :cond_21
    if-nez v0, :cond_1f

    .line 635
    .line 636
    goto :goto_1b

    .line 637
    :goto_1c
    invoke-virtual {v11, v1}, Lg94;->i(Z)Z

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    const v12, 0xe000

    .line 642
    .line 643
    .line 644
    and-int/2addr v12, v15

    .line 645
    if-ne v12, v3, :cond_22

    .line 646
    .line 647
    const/4 v3, 0x1

    .line 648
    goto :goto_1d

    .line 649
    :cond_22
    const/4 v3, 0x0

    .line 650
    :goto_1d
    or-int/2addr v3, v10

    .line 651
    const/high16 v10, 0x70000

    .line 652
    .line 653
    and-int/2addr v10, v15

    .line 654
    const/high16 v12, 0x20000

    .line 655
    .line 656
    if-ne v10, v12, :cond_23

    .line 657
    .line 658
    const/4 v10, 0x1

    .line 659
    goto :goto_1e

    .line 660
    :cond_23
    const/4 v10, 0x0

    .line 661
    :goto_1e
    or-int/2addr v3, v10

    .line 662
    and-int/lit8 v10, v15, 0xe

    .line 663
    .line 664
    const/4 v12, 0x4

    .line 665
    if-ne v10, v12, :cond_24

    .line 666
    .line 667
    const/4 v10, 0x1

    .line 668
    goto :goto_1f

    .line 669
    :cond_24
    const/4 v10, 0x0

    .line 670
    :goto_1f
    or-int/2addr v3, v10

    .line 671
    and-int/lit16 v10, v15, 0x380

    .line 672
    .line 673
    const/16 v12, 0x100

    .line 674
    .line 675
    if-ne v10, v12, :cond_25

    .line 676
    .line 677
    const/4 v10, 0x1

    .line 678
    goto :goto_20

    .line 679
    :cond_25
    const/4 v10, 0x0

    .line 680
    :goto_20
    or-int/2addr v3, v10

    .line 681
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    if-nez v3, :cond_26

    .line 686
    .line 687
    if-ne v10, v14, :cond_27

    .line 688
    .line 689
    :cond_26
    new-instance v10, Li80;

    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-direct {v10, v3}, Li80;-><init>(B)V

    .line 693
    .line 694
    .line 695
    iput-boolean v1, v10, Li80;->Y:Z

    .line 696
    .line 697
    iput-boolean v0, v10, Li80;->Z:Z

    .line 698
    .line 699
    iput-object v2, v10, Li80;->c0:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v4, v10, Li80;->e0:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v5, v10, Li80;->d0:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_27
    check-cast v10, Lm74;

    .line 712
    .line 713
    invoke-static {v10, v11}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    invoke-virtual {v11, v1}, Lg94;->i(Z)Z

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    or-int/2addr v12, v13

    .line 730
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    if-nez v12, :cond_28

    .line 735
    .line 736
    if-ne v13, v14, :cond_29

    .line 737
    .line 738
    :cond_28
    new-instance v13, Lm80;

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    invoke-direct {v13, v12}, Lm80;-><init>(B)V

    .line 742
    .line 743
    .line 744
    iput-boolean v1, v13, Lm80;->b:Z

    .line 745
    .line 746
    iput-object v6, v13, Lm80;->c:Lo47;

    .line 747
    .line 748
    iput-object v3, v13, Lm80;->d:Lo47;

    .line 749
    .line 750
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_29
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 757
    .line 758
    sget-object v12, Lez6;->X:Lez6;

    .line 759
    .line 760
    invoke-static {v12, v10, v13}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    const/high16 v13, 0x42400000    # 48.0f

    .line 765
    .line 766
    move/from16 v22, v15

    .line 767
    .line 768
    move-object/from16 v15, p3

    .line 769
    .line 770
    invoke-static {v15, v13}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    invoke-interface {v13, v10}, Lhz6;->I(Lhz6;)Lhz6;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    invoke-virtual {v11, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    invoke-virtual {v11, v8}, Lg94;->i(Z)Z

    .line 783
    .line 784
    .line 785
    move-result v17

    .line 786
    or-int v13, v13, v17

    .line 787
    .line 788
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v17

    .line 792
    or-int v13, v13, v17

    .line 793
    .line 794
    move/from16 v17, v1

    .line 795
    .line 796
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-nez v13, :cond_2a

    .line 801
    .line 802
    if-ne v1, v14, :cond_2b

    .line 803
    .line 804
    :cond_2a
    new-instance v1, Lr6;

    .line 805
    .line 806
    const/4 v13, 0x3

    .line 807
    invoke-direct {v1, v13}, Lr6;-><init>(B)V

    .line 808
    .line 809
    .line 810
    iput-object v9, v1, Lr6;->Z:Ljava/lang/Object;

    .line 811
    .line 812
    iput-boolean v8, v1, Lr6;->Y:Z

    .line 813
    .line 814
    iput-object v3, v1, Lr6;->c0:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_2b
    check-cast v1, Lo74;

    .line 823
    .line 824
    invoke-static {v10, v1}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 829
    .line 830
    const/4 v8, 0x0

    .line 831
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    move-object v8, v6

    .line 836
    move-object v10, v7

    .line 837
    iget-wide v6, v11, Lg94;->U:J

    .line 838
    .line 839
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    sget-object v13, Lsq1;->h:Lvo6;

    .line 852
    .line 853
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11}, Lg94;->l0()V

    .line 857
    .line 858
    .line 859
    iget-boolean v13, v11, Lg94;->T:Z

    .line 860
    .line 861
    move/from16 v21, v6

    .line 862
    .line 863
    sget-object v6, Lol5;->S0:Lh85;

    .line 864
    .line 865
    if-eqz v13, :cond_2c

    .line 866
    .line 867
    invoke-virtual {v11, v6}, Lg94;->m(Lm74;)V

    .line 868
    .line 869
    .line 870
    goto :goto_21

    .line 871
    :cond_2c
    invoke-virtual {v11}, Lg94;->u0()V

    .line 872
    .line 873
    .line 874
    :goto_21
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 875
    .line 876
    invoke-static {v13, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 880
    .line 881
    invoke-static {v9, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    move-object/from16 v21, v8

    .line 889
    .line 890
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 891
    .line 892
    invoke-static {v8, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 896
    .line 897
    .line 898
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 899
    .line 900
    invoke-static {v7, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v23, v10

    .line 904
    .line 905
    const/4 v1, 0x2

    .line 906
    const/4 v10, 0x0

    .line 907
    invoke-static {v12, v10, v10, v1}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 908
    .line 909
    .line 910
    move-result-object v15

    .line 911
    invoke-interface/range {v21 .. v21}, Lefb;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_2d

    .line 922
    .line 923
    if-nez v26, :cond_2d

    .line 924
    .line 925
    const/4 v1, 0x1

    .line 926
    :goto_22
    move/from16 v10, v36

    .line 927
    .line 928
    goto :goto_23

    .line 929
    :cond_2d
    const/4 v1, 0x0

    .line 930
    goto :goto_22

    .line 931
    :goto_23
    invoke-static {v15, v1, v10, v11}, Lb90;->O(Lhz6;ZZLg94;)Lhz6;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    move/from16 v36, v10

    .line 936
    .line 937
    const/4 v15, 0x0

    .line 938
    invoke-static {v3, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    iget-wide v4, v11, Lg94;->U:J

    .line 943
    .line 944
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v11}, Lg94;->l0()V

    .line 957
    .line 958
    .line 959
    iget-boolean v15, v11, Lg94;->T:Z

    .line 960
    .line 961
    if-eqz v15, :cond_2e

    .line 962
    .line 963
    invoke-virtual {v11, v6}, Lg94;->m(Lm74;)V

    .line 964
    .line 965
    .line 966
    goto :goto_24

    .line 967
    :cond_2e
    invoke-virtual {v11}, Lg94;->u0()V

    .line 968
    .line 969
    .line 970
    :goto_24
    invoke-static {v13, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v9, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v4, v11, v8, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v7, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    const/high16 v1, 0x42080000    # 34.0f

    .line 983
    .line 984
    mul-float v1, v1, v25

    .line 985
    .line 986
    mul-float v1, v1, v32

    .line 987
    .line 988
    const/high16 v4, 0x42300000    # 44.0f

    .line 989
    .line 990
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    const/16 v28, 0x0

    .line 995
    .line 996
    add-float v1, v1, v28

    .line 997
    .line 998
    invoke-static {v12, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    move-object/from16 v4, v35

    .line 1003
    .line 1004
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    move-object/from16 v10, v37

    .line 1009
    .line 1010
    invoke-virtual {v11, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v15

    .line 1014
    or-int/2addr v5, v15

    .line 1015
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v15

    .line 1019
    if-nez v5, :cond_2f

    .line 1020
    .line 1021
    if-ne v15, v14, :cond_30

    .line 1022
    .line 1023
    :cond_2f
    new-instance v15, Lj80;

    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    invoke-direct {v15, v5}, Lj80;-><init>(B)V

    .line 1027
    .line 1028
    .line 1029
    iput-object v4, v15, Lj80;->Y:Lxr;

    .line 1030
    .line 1031
    iput-object v10, v15, Lj80;->Z:Lxr;

    .line 1032
    .line 1033
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v11, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_30
    check-cast v15, Lo74;

    .line 1040
    .line 1041
    invoke-static {v1, v15}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual/range {v18 .. v18}, Lxr;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    check-cast v4, Lwl1;

    .line 1050
    .line 1051
    iget-wide v4, v4, Lwl1;->a:J

    .line 1052
    .line 1053
    sget-object v10, Lof9;->a:Lnf9;

    .line 1054
    .line 1055
    invoke-static {v1, v4, v5, v10}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    const/4 v15, 0x0

    .line 1060
    invoke-static {v1, v11, v15}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v23 .. v23}, Lxr;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Ljava/lang/Number;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    const/4 v10, 0x0

    .line 1074
    add-float/2addr v1, v10

    .line 1075
    const/4 v4, 0x2

    .line 1076
    invoke-static {v12, v1, v10, v4}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-static {v3, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    iget-wide v4, v11, Lg94;->U:J

    .line 1085
    .line 1086
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-virtual {v11}, Lg94;->l0()V

    .line 1099
    .line 1100
    .line 1101
    iget-boolean v10, v11, Lg94;->T:Z

    .line 1102
    .line 1103
    if-eqz v10, :cond_31

    .line 1104
    .line 1105
    invoke-virtual {v11, v6}, Lg94;->m(Lm74;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_25

    .line 1109
    :cond_31
    invoke-virtual {v11}, Lg94;->u0()V

    .line 1110
    .line 1111
    .line 1112
    :goto_25
    invoke-static {v13, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v9, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v4, v11, v8, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v7, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    const v1, 0x41b0cccc    # 22.099998f

    .line 1125
    .line 1126
    .line 1127
    mul-float v25, v25, v1

    .line 1128
    .line 1129
    const/16 v28, 0x0

    .line 1130
    .line 1131
    add-float v25, v25, v28

    .line 1132
    .line 1133
    const/16 v1, 0x15

    .line 1134
    .line 1135
    if-eqz v0, :cond_32

    .line 1136
    .line 1137
    if-nez v17, :cond_32

    .line 1138
    .line 1139
    const v3, 0x213fe480

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v11, v3}, Lg94;->h0(I)V

    .line 1143
    .line 1144
    .line 1145
    const/high16 v3, 0x41900000    # 18.0f

    .line 1146
    .line 1147
    invoke-static {v12, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    const/16 v14, 0x186

    .line 1152
    .line 1153
    move v8, v15

    .line 1154
    const/16 v15, 0x3a

    .line 1155
    .line 1156
    move v12, v8

    .line 1157
    const-wide/16 v8, 0x0

    .line 1158
    .line 1159
    const/high16 v10, 0x40000000    # 2.0f

    .line 1160
    .line 1161
    const/4 v11, 0x0

    .line 1162
    move v3, v12

    .line 1163
    const/4 v12, 0x0

    .line 1164
    move-object/from16 v13, p7

    .line 1165
    .line 1166
    move v5, v3

    .line 1167
    const/4 v4, 0x1

    .line 1168
    move-object/from16 v3, p3

    .line 1169
    .line 1170
    invoke-static/range {v7 .. v15}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 1171
    .line 1172
    .line 1173
    move-object v11, v13

    .line 1174
    invoke-virtual {v11, v5}, Lg94;->s(Z)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_28

    .line 1178
    .line 1179
    :cond_32
    move-object/from16 v3, p3

    .line 1180
    .line 1181
    move v5, v15

    .line 1182
    const/4 v4, 0x1

    .line 1183
    if-eqz v36, :cond_35

    .line 1184
    .line 1185
    const v6, 0x21420c53

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v11, v6}, Lg94;->h0(I)V

    .line 1189
    .line 1190
    .line 1191
    if-eqz v26, :cond_33

    .line 1192
    .line 1193
    move/from16 v7, v32

    .line 1194
    .line 1195
    goto :goto_26

    .line 1196
    :cond_33
    move/from16 v7, v28

    .line 1197
    .line 1198
    :goto_26
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    invoke-static {v8, v9}, Lqz6;->a(D)Lmic;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    move-object v6, v12

    .line 1208
    const/16 v12, 0xc00

    .line 1209
    .line 1210
    const/16 v13, 0x14

    .line 1211
    .line 1212
    const-string v9, "plus-fade"

    .line 1213
    .line 1214
    const/4 v10, 0x0

    .line 1215
    invoke-static/range {v7 .. v13}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v16

    .line 1219
    sget-object v7, Lvg9;->T3:Lvg9;

    .line 1220
    .line 1221
    invoke-virtual/range {v16 .. v16}, Lxr;->getValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    check-cast v8, Ljava/lang/Number;

    .line 1226
    .line 1227
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    sub-float v8, v32, v8

    .line 1232
    .line 1233
    invoke-static {v6, v8}, Leba;->u(Lhz6;F)Lhz6;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    move-object v8, v14

    .line 1238
    const/16 v14, 0x36

    .line 1239
    .line 1240
    const/4 v15, 0x0

    .line 1241
    move-object v10, v8

    .line 1242
    const/4 v8, 0x0

    .line 1243
    move-object/from16 v13, p7

    .line 1244
    .line 1245
    move-object v4, v10

    .line 1246
    move-wide/from16 v11, v19

    .line 1247
    .line 1248
    move/from16 v10, v25

    .line 1249
    .line 1250
    invoke-static/range {v7 .. v15}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1251
    .line 1252
    .line 1253
    move-wide v9, v11

    .line 1254
    move-object v11, v13

    .line 1255
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    if-ne v8, v4, :cond_34

    .line 1260
    .line 1261
    new-instance v8, Lo00;

    .line 1262
    .line 1263
    invoke-direct {v8, v1}, Lo00;-><init>(B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_34
    check-cast v8, Lo74;

    .line 1270
    .line 1271
    invoke-static {v6, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-virtual/range {v16 .. v16}, Lxr;->getValue()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    check-cast v6, Ljava/lang/Number;

    .line 1280
    .line 1281
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    invoke-static {v4, v6}, Leba;->u(Lhz6;F)Lhz6;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    const/16 v14, 0x36

    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    const/4 v8, 0x0

    .line 1293
    move-object v13, v11

    .line 1294
    move-wide v11, v9

    .line 1295
    move/from16 v10, v25

    .line 1296
    .line 1297
    move-object v9, v4

    .line 1298
    invoke-static/range {v7 .. v15}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1299
    .line 1300
    .line 1301
    move-object v11, v13

    .line 1302
    invoke-virtual {v11, v5}, Lg94;->s(Z)V

    .line 1303
    .line 1304
    .line 1305
    :goto_27
    const/4 v4, 0x1

    .line 1306
    goto :goto_28

    .line 1307
    :cond_35
    move-object v6, v12

    .line 1308
    move-object v4, v14

    .line 1309
    move-wide/from16 v9, v19

    .line 1310
    .line 1311
    const v7, 0x21494c54

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v11, v7}, Lg94;->h0(I)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v7, Lvg9;->T3:Lvg9;

    .line 1318
    .line 1319
    move-object/from16 v8, v33

    .line 1320
    .line 1321
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v12

    .line 1325
    move-object/from16 v13, v34

    .line 1326
    .line 1327
    invoke-virtual {v11, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v14

    .line 1331
    or-int/2addr v12, v14

    .line 1332
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v14

    .line 1336
    if-nez v12, :cond_36

    .line 1337
    .line 1338
    if-ne v14, v4, :cond_37

    .line 1339
    .line 1340
    :cond_36
    new-instance v14, Lj80;

    .line 1341
    .line 1342
    const/4 v4, 0x1

    .line 1343
    invoke-direct {v14, v4}, Lj80;-><init>(B)V

    .line 1344
    .line 1345
    .line 1346
    iput-object v8, v14, Lj80;->Y:Lxr;

    .line 1347
    .line 1348
    iput-object v13, v14, Lj80;->Z:Lxr;

    .line 1349
    .line 1350
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v11, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_37
    check-cast v14, Lo74;

    .line 1357
    .line 1358
    invoke-static {v6, v14}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    const/16 v14, 0x36

    .line 1363
    .line 1364
    const/4 v15, 0x0

    .line 1365
    const/4 v8, 0x0

    .line 1366
    move-object v13, v11

    .line 1367
    move-wide v11, v9

    .line 1368
    move/from16 v10, v25

    .line 1369
    .line 1370
    move-object v9, v4

    .line 1371
    invoke-static/range {v7 .. v15}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1372
    .line 1373
    .line 1374
    move-object v11, v13

    .line 1375
    invoke-virtual {v11, v5}, Lg94;->s(Z)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_27

    .line 1379
    :goto_28
    invoke-virtual {v11, v4}, Lg94;->s(Z)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v11, v4}, Lg94;->s(Z)V

    .line 1383
    .line 1384
    .line 1385
    shr-int/lit8 v1, v22, 0x15

    .line 1386
    .line 1387
    and-int/lit8 v1, v1, 0xe

    .line 1388
    .line 1389
    move-object/from16 v6, p6

    .line 1390
    .line 1391
    invoke-static {v1, v6, v11, v4}, Lej6;->t(ILc84;Lg94;Z)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_29

    .line 1395
    :cond_38
    const/4 v5, 0x0

    .line 1396
    invoke-virtual {v11}, Lg94;->a0()V

    .line 1397
    .line 1398
    .line 1399
    :goto_29
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    if-eqz v1, :cond_39

    .line 1404
    .line 1405
    new-instance v4, Lk80;

    .line 1406
    .line 1407
    invoke-direct {v4, v5}, Lk80;-><init>(B)V

    .line 1408
    .line 1409
    .line 1410
    iput-boolean v0, v4, Lk80;->Y:Z

    .line 1411
    .line 1412
    move/from16 v0, p1

    .line 1413
    .line 1414
    iput-boolean v0, v4, Lk80;->Z:Z

    .line 1415
    .line 1416
    iput-object v2, v4, Lk80;->c0:Ljava/lang/Object;

    .line 1417
    .line 1418
    iput-object v3, v4, Lk80;->e0:Ljava/lang/Object;

    .line 1419
    .line 1420
    move-object/from16 v0, p4

    .line 1421
    .line 1422
    iput-object v0, v4, Lk80;->f0:Ljava/lang/Object;

    .line 1423
    .line 1424
    move-object/from16 v5, p5

    .line 1425
    .line 1426
    iput-object v5, v4, Lk80;->d0:Ljava/lang/Object;

    .line 1427
    .line 1428
    iput-object v6, v4, Lk80;->g0:Ljava/lang/Object;

    .line 1429
    .line 1430
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1431
    .line 1432
    .line 1433
    iput-object v4, v1, Li09;->d:Lc84;

    .line 1434
    .line 1435
    :cond_39
    return-void
.end method

.method public static b(Lbp5;I)Lm27;
    .locals 4

    .line 1
    new-instance p1, Lm27;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, p1, Lm27;->a:Lbp5;

    .line 7
    .line 8
    sget-object p0, Lob5;->a:Ll37;

    .line 9
    .line 10
    new-instance p0, Ll37;

    .line 11
    .line 12
    invoke-direct {p0}, Ll37;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, p1, Lm27;->b:Ll37;

    .line 16
    .line 17
    new-instance p0, Lm37;

    .line 18
    .line 19
    invoke-direct {p0}, Lm37;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Lm27;->c:Lm37;

    .line 23
    .line 24
    sget p0, Lib5;->a:I

    .line 25
    .line 26
    new-instance p0, Lj37;

    .line 27
    .line 28
    invoke-direct {p0}, Lj37;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, p1, Lm27;->d:Lj37;

    .line 32
    .line 33
    new-instance p0, Ll37;

    .line 34
    .line 35
    invoke-direct {p0}, Ll37;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Lm27;->e:Ll37;

    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    iput p0, p1, Lm27;->g:I

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, p1, Lm27;->i:I

    .line 57
    .line 58
    new-array v0, p0, [I

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move v2, v1

    .line 62
    :goto_0
    if-ge v2, p0, :cond_0

    .line 63
    .line 64
    const v3, 0x7fffffff

    .line 65
    .line 66
    .line 67
    aput v3, v0, v2

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-object v0, p1, Lm27;->j:[I

    .line 73
    .line 74
    iget p0, p1, Lm27;->i:I

    .line 75
    .line 76
    new-array v0, p0, [I

    .line 77
    .line 78
    :goto_1
    if-ge v1, p0, :cond_1

    .line 79
    .line 80
    const/high16 v2, -0x80000000

    .line 81
    .line 82
    aput v2, v0, v1

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iput-object v0, p1, Lm27;->k:[I

    .line 88
    .line 89
    iget p0, p1, Lm27;->i:I

    .line 90
    .line 91
    new-array v0, p0, [I

    .line 92
    .line 93
    iput-object v0, p1, Lm27;->l:[I

    .line 94
    .line 95
    new-array v0, p0, [I

    .line 96
    .line 97
    iput-object v0, p1, Lm27;->m:[I

    .line 98
    .line 99
    new-array v0, p0, [I

    .line 100
    .line 101
    iput-object v0, p1, Lm27;->n:[I

    .line 102
    .line 103
    new-array v0, p0, [I

    .line 104
    .line 105
    iput-object v0, p1, Lm27;->o:[I

    .line 106
    .line 107
    new-array v0, p0, [I

    .line 108
    .line 109
    iput-object v0, p1, Lm27;->p:[I

    .line 110
    .line 111
    new-array p0, p0, [I

    .line 112
    .line 113
    iput-object p0, p1, Lm27;->q:[I

    .line 114
    .line 115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method public static c(ILm24;)Lv99;
    .locals 3

    .line 1
    new-instance v0, Lv99;

    .line 2
    .line 3
    new-instance v1, Lk24;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Lj24;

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
    invoke-direct {v1, v2}, Lk24;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lv99;-><init>(ILm24;Lk24;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final d(Lvgb;Lg94;I)V
    .locals 9

    .line 1
    const v0, 0x73755b90

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p2, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    or-int/2addr v0, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p2

    .line 34
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v1, :cond_3

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v1, v4

    .line 43
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v3, v1}, Lg94;->X(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    sget-object v6, Lyq1;->a:Llab;

    .line 58
    .line 59
    if-ne v1, v6, :cond_4

    .line 60
    .line 61
    new-instance v1, Lora;

    .line 62
    .line 63
    invoke-direct {v1, v3}, Lora;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    check-cast v1, Lo74;

    .line 70
    .line 71
    and-int/lit8 v7, v0, 0xe

    .line 72
    .line 73
    or-int/lit8 v8, v7, 0x30

    .line 74
    .line 75
    invoke-static {p0, v1, p1, v8}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_b

    .line 96
    .line 97
    new-instance v0, Liv4;

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-direct {v0, v1}, Liv4;-><init>(B)V

    .line 101
    .line 102
    .line 103
    :goto_4
    iput-object p0, v0, Liv4;->Y:Lvgb;

    .line 104
    .line 105
    iput p2, v0, Liv4;->Z:I

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Li09;->d:Lc84;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    if-eq v7, v2, :cond_6

    .line 114
    .line 115
    and-int/2addr v0, v3

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    :cond_6
    move v4, v5

    .line 125
    :cond_7
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v4, :cond_8

    .line 130
    .line 131
    if-ne v0, v6, :cond_9

    .line 132
    .line 133
    :cond_8
    new-instance v0, Lnka;

    .line 134
    .line 135
    const/16 v1, 0x1d

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lnka;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object p0, v0, Lnka;->Y:Lvgb;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    check-cast v0, Lm74;

    .line 149
    .line 150
    new-instance v1, Lzq2;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/16 v6, 0xfe7

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct/range {v1 .. v6}, Lzq2;-><init>(ZZZZI)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Ljna;

    .line 162
    .line 163
    const/16 v3, 0xb

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljna;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object p0, v2, Ljna;->Y:Lvgb;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    const v3, 0x2f5ffd67

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v2, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v3, 0x1b0

    .line 181
    .line 182
    invoke-static {v0, v1, v2, p1, v3}, Lfw4;->d(Lm74;Lzq2;Llp1;Lg94;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    invoke-virtual {p1}, Lg94;->a0()V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    new-instance v0, Liv4;

    .line 196
    .line 197
    const/4 v1, 0x6

    .line 198
    invoke-direct {v0, v1}, Liv4;-><init>(B)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    return-void
.end method

.method public static final e(Lvgb;Lsta;Lg94;I)V
    .locals 3

    .line 1
    const v0, 0x68745909

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p3, v0

    .line 17
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p3, v0

    .line 29
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1b

    .line 46
    .line 47
    sget-object v0, Lhta;->a:Lhta;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v0, 0x1cc2497a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 59
    .line 60
    .line 61
    and-int/lit8 p3, p3, 0xe

    .line 62
    .line 63
    invoke-static {p0, p2, p3}, Ll22;->i(Lvgb;Lg94;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    sget-object v0, Lvsa;->a:Lvsa;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const v0, 0x1cc25026

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 83
    .line 84
    .line 85
    and-int/lit8 p3, p3, 0xe

    .line 86
    .line 87
    invoke-static {p0, p2, p3}, Lh20;->a(Lvgb;Lg94;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    sget-object v0, Lkta;->a:Lkta;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const v0, 0x1cc257c2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 107
    .line 108
    .line 109
    and-int/lit8 p3, p3, 0xe

    .line 110
    .line 111
    invoke-static {p0, p2, p3}, Lh20;->f(Lvgb;Lg94;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    sget-object v0, Lbta;->a:Lbta;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    const v0, 0x1cc25f24

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 131
    .line 132
    .line 133
    and-int/lit8 p3, p3, 0xe

    .line 134
    .line 135
    invoke-static {p0, p2, p3}, Lt56;->d(Lvgb;Lg94;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_6
    sget-object v0, Ljta;->a:Ljta;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    const v0, 0x1cc266c4

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 p3, p3, 0xe

    .line 158
    .line 159
    invoke-static {p0, p2, p3}, Lh42;->o(Lvgb;Lg94;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_7
    sget-object v0, Ldta;->a:Ldta;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    const v0, 0x1cc26e2b

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 179
    .line 180
    .line 181
    and-int/lit8 p3, p3, 0xe

    .line 182
    .line 183
    invoke-static {p0, p2, p3}, Ldz6;->b(Lvgb;Lg94;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_8
    instance-of v0, p1, Lcta;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    const v0, 0x1cc277bc

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 199
    .line 200
    .line 201
    move-object v0, p1

    .line 202
    check-cast v0, Lcta;

    .line 203
    .line 204
    iget-object v0, v0, Lcta;->a:Ljava/lang/String;

    .line 205
    .line 206
    and-int/lit8 p3, p3, 0xe

    .line 207
    .line 208
    invoke-static {p0, v0, p2, p3}, Ldz6;->a(Lvgb;Ljava/lang/String;Lg94;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_9
    sget-object v0, Llta;->a:Llta;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    const v0, 0x1cc281e1

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 228
    .line 229
    .line 230
    and-int/lit8 p3, p3, 0xe

    .line 231
    .line 232
    invoke-static {p0, p2, p3}, Lnmd;->g(Lvgb;Lg94;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_a
    instance-of v0, p1, Lota;

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    const v0, 0x1cc28a3a

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 248
    .line 249
    .line 250
    move-object v0, p1

    .line 251
    check-cast v0, Lota;

    .line 252
    .line 253
    iget-boolean v0, v0, Lota;->a:Z

    .line 254
    .line 255
    and-int/lit8 p3, p3, 0xe

    .line 256
    .line 257
    invoke-static {p0, v0, p2, p3}, Lefd;->b(Lvgb;ZLg94;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_b
    sget-object v0, Lmta;->a:Lmta;

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    const v0, 0x1cc29508

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 277
    .line 278
    .line 279
    and-int/lit8 p3, p3, 0xe

    .line 280
    .line 281
    invoke-static {p0, p2, p3}, Lefd;->a(Lvgb;Lg94;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_c
    sget-object v0, Lnta;->a:Lnta;

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    const v0, 0x1cc29dea

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 p3, p3, 0xe

    .line 304
    .line 305
    invoke-static {p0, p2, p3}, Lsca;->j(Lvgb;Lg94;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_d
    sget-object v0, Lysa;->a:Lysa;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_e

    .line 320
    .line 321
    const v0, 0x1cc2a723

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 325
    .line 326
    .line 327
    and-int/lit8 p3, p3, 0xe

    .line 328
    .line 329
    invoke-static {p0, p2, p3}, Lnmd;->c(Lvgb;Lg94;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_e
    sget-object v0, Lwsa;->a:Lwsa;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    const v0, 0x1cc2aeff

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 349
    .line 350
    .line 351
    and-int/lit8 p3, p3, 0xe

    .line 352
    .line 353
    invoke-static {p0, p2, p3}, Lnmd;->a(Lvgb;Lg94;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_f
    instance-of v0, p1, Lxsa;

    .line 362
    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    const v0, 0x1cc2b6a8

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 369
    .line 370
    .line 371
    move-object v0, p1

    .line 372
    check-cast v0, Lxsa;

    .line 373
    .line 374
    iget-object v0, v0, Lxsa;->a:Llzc;

    .line 375
    .line 376
    and-int/lit8 p3, p3, 0xe

    .line 377
    .line 378
    sget-object v1, Llzc;->Companion:Lazc;

    .line 379
    .line 380
    or-int/lit8 p3, p3, 0x40

    .line 381
    .line 382
    invoke-static {p0, v0, p2, p3}, Lnmd;->b(Lvgb;Llzc;Lg94;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_10
    sget-object v0, Lfta;->a:Lfta;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_11

    .line 397
    .line 398
    const v0, 0x1cc2bf68

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 402
    .line 403
    .line 404
    and-int/lit8 p3, p3, 0xe

    .line 405
    .line 406
    invoke-static {p0, p2, p3}, Ls87;->h(Lvgb;Lg94;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_11
    sget-object v0, Lpta;->a:Lpta;

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_12

    .line 421
    .line 422
    const v0, 0x1cc2c780

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 426
    .line 427
    .line 428
    and-int/lit8 p3, p3, 0xe

    .line 429
    .line 430
    invoke-static {p0, p2, p3}, Lzud;->d(Lvgb;Lg94;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :cond_12
    instance-of v0, p1, Lqta;

    .line 439
    .line 440
    if-eqz v0, :cond_13

    .line 441
    .line 442
    const v0, 0x1cc2cfd0

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 446
    .line 447
    .line 448
    move-object v0, p1

    .line 449
    check-cast v0, Lqta;

    .line 450
    .line 451
    iget-object v0, v0, Lqta;->a:Ljava/lang/String;

    .line 452
    .line 453
    and-int/lit8 p3, p3, 0xe

    .line 454
    .line 455
    invoke-static {p0, v0, p2, p3}, Lzud;->a(Lvgb;Ljava/lang/String;Lg94;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :cond_13
    sget-object v0, Lrta;->a:Lrta;

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_14

    .line 470
    .line 471
    const v0, 0x1cc2daa7

    .line 472
    .line 473
    .line 474
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 475
    .line 476
    .line 477
    and-int/lit8 p3, p3, 0xe

    .line 478
    .line 479
    invoke-static {p0, p2, p3}, Lzud;->f(Lvgb;Lg94;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_4

    .line 486
    .line 487
    :cond_14
    sget-object v0, Lita;->a:Lita;

    .line 488
    .line 489
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_15

    .line 494
    .line 495
    const v0, 0x1cc2e341

    .line 496
    .line 497
    .line 498
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 499
    .line 500
    .line 501
    and-int/lit8 p3, p3, 0xe

    .line 502
    .line 503
    invoke-static {p0, p2, p3}, Lh42;->n(Lvgb;Lg94;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_4

    .line 510
    .line 511
    :cond_15
    instance-of v0, p1, Lata;

    .line 512
    .line 513
    if-eqz v0, :cond_17

    .line 514
    .line 515
    const v0, 0x1cc2eba4

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 519
    .line 520
    .line 521
    move-object v0, p1

    .line 522
    check-cast v0, Lata;

    .line 523
    .line 524
    iget-object v0, v0, Lata;->a:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v0, :cond_16

    .line 527
    .line 528
    sget-object v1, Lrm3;->f0:Lqm3;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v0}, Lqm3;->i(Ljava/lang/String;)Lrm3;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    goto :goto_3

    .line 538
    :cond_16
    const/4 v0, 0x0

    .line 539
    :goto_3
    and-int/lit8 p3, p3, 0xe

    .line 540
    .line 541
    invoke-static {p0, v0, p2, p3}, Lk46;->e(Lvgb;Lrm3;Lg94;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_17
    sget-object v0, Lzsa;->a:Lzsa;

    .line 549
    .line 550
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_18

    .line 555
    .line 556
    const v0, 0x1cc2fb25

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 560
    .line 561
    .line 562
    and-int/lit8 p3, p3, 0xe

    .line 563
    .line 564
    invoke-static {p0, p2, p3}, Lk46;->b(Lvgb;Lg94;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_18
    sget-object v0, Lgta;->a:Lgta;

    .line 572
    .line 573
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_19

    .line 578
    .line 579
    const v0, 0x1cc30347

    .line 580
    .line 581
    .line 582
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 583
    .line 584
    .line 585
    and-int/lit8 p3, p3, 0xe

    .line 586
    .line 587
    invoke-static {p0, p2, p3}, Lk46;->k(Lvgb;Lg94;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_19
    sget-object v0, Leta;->a:Leta;

    .line 595
    .line 596
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_1a

    .line 601
    .line 602
    const v0, 0x1cc30c4c

    .line 603
    .line 604
    .line 605
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 606
    .line 607
    .line 608
    and-int/lit8 p3, p3, 0xe

    .line 609
    .line 610
    invoke-static {p0, p2, p3}, Lk46;->j(Lvgb;Lg94;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_1a
    const p0, 0x1cc24a35

    .line 618
    .line 619
    .line 620
    invoke-static {p0, p2, v2}, Lej6;->g(ILg94;Z)Lgo1;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    throw p0

    .line 625
    :cond_1b
    invoke-virtual {p2}, Lg94;->a0()V

    .line 626
    .line 627
    .line 628
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 629
    .line 630
    .line 631
    move-result-object p2

    .line 632
    if-eqz p2, :cond_1c

    .line 633
    .line 634
    new-instance p3, Lboa;

    .line 635
    .line 636
    const/16 v0, 0x9

    .line 637
    .line 638
    invoke-direct {p3, v0}, Lboa;-><init>(B)V

    .line 639
    .line 640
    .line 641
    iput-object p0, p3, Lboa;->Z:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object p1, p3, Lboa;->Y:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 646
    .line 647
    .line 648
    iput-object p3, p2, Li09;->d:Lc84;

    .line 649
    .line 650
    :cond_1c
    return-void
.end method

.method public static final f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v8, p9

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v3, 0x3e8e8db3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v10, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v10

    .line 44
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    and-int/lit8 v6, v10, 0x40

    .line 49
    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_2
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v6

    .line 69
    :cond_4
    or-int/lit16 v6, v3, 0x180

    .line 70
    .line 71
    and-int/lit8 v7, v11, 0x8

    .line 72
    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    or-int/lit16 v6, v3, 0xd80

    .line 76
    .line 77
    :cond_5
    move/from16 v3, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    and-int/lit16 v3, v10, 0xc00

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    move/from16 v3, p3

    .line 85
    .line 86
    invoke-virtual {v8, v3}, Lg94;->i(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v9

    .line 98
    :goto_5
    and-int/lit8 v9, v11, 0x10

    .line 99
    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    or-int/lit16 v6, v6, 0x6000

    .line 103
    .line 104
    :cond_8
    move/from16 v12, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    and-int/lit16 v12, v10, 0x6000

    .line 108
    .line 109
    if-nez v12, :cond_8

    .line 110
    .line 111
    move/from16 v12, p4

    .line 112
    .line 113
    invoke-virtual {v8, v12}, Lg94;->i(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_a

    .line 118
    .line 119
    const/16 v13, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/16 v13, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v13

    .line 125
    :goto_7
    const/high16 v13, 0x30000

    .line 126
    .line 127
    and-int/2addr v13, v10

    .line 128
    if-nez v13, :cond_d

    .line 129
    .line 130
    and-int/lit8 v13, v11, 0x20

    .line 131
    .line 132
    if-nez v13, :cond_b

    .line 133
    .line 134
    move-object/from16 v13, p5

    .line 135
    .line 136
    invoke-virtual {v8, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_c

    .line 141
    .line 142
    const/high16 v14, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    move-object/from16 v13, p5

    .line 146
    .line 147
    :cond_c
    const/high16 v14, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v6, v14

    .line 150
    goto :goto_9

    .line 151
    :cond_d
    move-object/from16 v13, p5

    .line 152
    .line 153
    :goto_9
    and-int/lit8 v14, v11, 0x40

    .line 154
    .line 155
    const/high16 v15, 0x180000

    .line 156
    .line 157
    if-eqz v14, :cond_f

    .line 158
    .line 159
    or-int/2addr v6, v15

    .line 160
    :cond_e
    move-object/from16 v15, p6

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_f
    and-int/2addr v15, v10

    .line 164
    if-nez v15, :cond_e

    .line 165
    .line 166
    move-object/from16 v15, p6

    .line 167
    .line 168
    invoke-virtual {v8, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_10

    .line 173
    .line 174
    const/high16 v16, 0x100000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const/high16 v16, 0x80000

    .line 178
    .line 179
    :goto_a
    or-int v6, v6, v16

    .line 180
    .line 181
    :goto_b
    and-int/lit16 v5, v11, 0x80

    .line 182
    .line 183
    const/high16 v17, 0xc00000

    .line 184
    .line 185
    if-eqz v5, :cond_11

    .line 186
    .line 187
    or-int v6, v6, v17

    .line 188
    .line 189
    move-object/from16 v4, p7

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_11
    and-int v17, v10, v17

    .line 193
    .line 194
    move-object/from16 v4, p7

    .line 195
    .line 196
    if-nez v17, :cond_13

    .line 197
    .line 198
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_12

    .line 203
    .line 204
    const/high16 v18, 0x800000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_12
    const/high16 v18, 0x400000

    .line 208
    .line 209
    :goto_c
    or-int v6, v6, v18

    .line 210
    .line 211
    :cond_13
    :goto_d
    const/high16 v18, 0x6000000

    .line 212
    .line 213
    and-int v18, v10, v18

    .line 214
    .line 215
    if-nez v18, :cond_15

    .line 216
    .line 217
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_14

    .line 222
    .line 223
    const/high16 v18, 0x4000000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_14
    const/high16 v18, 0x2000000

    .line 227
    .line 228
    :goto_e
    or-int v6, v6, v18

    .line 229
    .line 230
    :cond_15
    const v18, 0x2492493

    .line 231
    .line 232
    .line 233
    and-int v3, v6, v18

    .line 234
    .line 235
    const v4, 0x2492492

    .line 236
    .line 237
    .line 238
    const/16 v18, 0x1

    .line 239
    .line 240
    move/from16 v19, v5

    .line 241
    .line 242
    if-eq v3, v4, :cond_16

    .line 243
    .line 244
    move/from16 v3, v18

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_16
    const/4 v3, 0x0

    .line 248
    :goto_f
    and-int/lit8 v4, v6, 0x1

    .line 249
    .line 250
    invoke-virtual {v8, v4, v3}, Lg94;->X(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_2a

    .line 255
    .line 256
    invoke-virtual {v8}, Lg94;->c0()V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v3, v10, 0x1

    .line 260
    .line 261
    const v4, -0x70001

    .line 262
    .line 263
    .line 264
    if-eqz v3, :cond_19

    .line 265
    .line 266
    invoke-virtual {v8}, Lg94;->D()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_17

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_17
    invoke-virtual {v8}, Lg94;->a0()V

    .line 274
    .line 275
    .line 276
    and-int/lit8 v3, v11, 0x20

    .line 277
    .line 278
    if-eqz v3, :cond_18

    .line 279
    .line 280
    and-int/2addr v6, v4

    .line 281
    :cond_18
    move-object/from16 v4, p7

    .line 282
    .line 283
    move v14, v12

    .line 284
    move-object v3, v15

    .line 285
    move-object/from16 v12, p2

    .line 286
    .line 287
    move-object v15, v13

    .line 288
    move/from16 v13, p3

    .line 289
    .line 290
    goto :goto_15

    .line 291
    :cond_19
    :goto_10
    if-eqz v7, :cond_1a

    .line 292
    .line 293
    move/from16 v3, v18

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_1a
    move/from16 v3, p3

    .line 297
    .line 298
    :goto_11
    if-eqz v9, :cond_1b

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    :cond_1b
    and-int/lit8 v7, v11, 0x20

    .line 302
    .line 303
    if-eqz v7, :cond_1c

    .line 304
    .line 305
    invoke-static {v8}, Lcr5;->a(Lg94;)Lbr5;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    and-int/2addr v6, v4

    .line 310
    goto :goto_12

    .line 311
    :cond_1c
    move-object v7, v13

    .line 312
    :goto_12
    if-eqz v14, :cond_1d

    .line 313
    .line 314
    sget-object v4, Lxe;->f0:Llp1;

    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_1d
    move-object v4, v15

    .line 318
    :goto_13
    sget-object v9, Lez6;->X:Lez6;

    .line 319
    .line 320
    if-eqz v19, :cond_1e

    .line 321
    .line 322
    sget-object v13, Lxe;->g0:Llp1;

    .line 323
    .line 324
    move-object v14, v13

    .line 325
    move v13, v3

    .line 326
    move-object v3, v4

    .line 327
    move-object v4, v14

    .line 328
    move-object v15, v7

    .line 329
    move v14, v12

    .line 330
    :goto_14
    move-object v12, v9

    .line 331
    goto :goto_15

    .line 332
    :cond_1e
    move v13, v3

    .line 333
    move-object v3, v4

    .line 334
    move-object v15, v7

    .line 335
    move v14, v12

    .line 336
    move-object/from16 v4, p7

    .line 337
    .line 338
    goto :goto_14

    .line 339
    :goto_15
    invoke-virtual {v8}, Lg94;->t()V

    .line 340
    .line 341
    .line 342
    sget-object v7, Lfo7;->a:Lagb;

    .line 343
    .line 344
    invoke-virtual {v8, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Leo7;

    .line 349
    .line 350
    move/from16 p2, v6

    .line 351
    .line 352
    iget-wide v5, v7, Leo7;->g:J

    .line 353
    .line 354
    sget-object v7, Lyq1;->a:Llab;

    .line 355
    .line 356
    if-eqz v14, :cond_22

    .line 357
    .line 358
    const v9, -0x30d99809

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v9}, Lg94;->h0(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v8}, Lkv;->a(Lg94;)Ln2c;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    if-ne v11, v7, :cond_1f

    .line 373
    .line 374
    new-instance v11, Lp93;

    .line 375
    .line 376
    const/4 v10, 0x2

    .line 377
    invoke-direct {v11, v10}, Lp93;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_1f
    check-cast v11, Lm74;

    .line 384
    .line 385
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    or-int v10, v10, v16

    .line 394
    .line 395
    move/from16 p2, v10

    .line 396
    .line 397
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-nez p2, :cond_20

    .line 402
    .line 403
    if-ne v10, v7, :cond_21

    .line 404
    .line 405
    :cond_20
    new-instance v10, Lte8;

    .line 406
    .line 407
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v9, v10, Lte8;->a:Ln2c;

    .line 411
    .line 412
    iput-object v11, v10, Lte8;->b:Lm74;

    .line 413
    .line 414
    new-instance v7, Lse8;

    .line 415
    .line 416
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v10, v7, Lse8;->X:Lte8;

    .line 420
    .line 421
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 422
    .line 423
    .line 424
    iput-object v7, v10, Lte8;->c:Lse8;

    .line 425
    .line 426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_21
    check-cast v10, Lte8;

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-virtual {v8, v9}, Lg94;->s(Z)V

    .line 436
    .line 437
    .line 438
    move-object/from16 p2, v15

    .line 439
    .line 440
    goto/16 :goto_17

    .line 441
    .line 442
    :cond_22
    const v10, -0x30d8a655

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v10}, Lg94;->h0(I)V

    .line 446
    .line 447
    .line 448
    shr-int/lit8 v10, p2, 0xf

    .line 449
    .line 450
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v8}, Lkv;->a(Lg94;)Ln2c;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    and-int/lit8 v17, v10, 0xe

    .line 458
    .line 459
    xor-int/lit8 v9, v17, 0x6

    .line 460
    .line 461
    move/from16 p2, v10

    .line 462
    .line 463
    const/4 v10, 0x4

    .line 464
    if-le v9, v10, :cond_23

    .line 465
    .line 466
    invoke-virtual {v8, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-nez v9, :cond_25

    .line 471
    .line 472
    :cond_23
    and-int/lit8 v9, p2, 0x6

    .line 473
    .line 474
    if-ne v9, v10, :cond_24

    .line 475
    .line 476
    goto :goto_16

    .line 477
    :cond_24
    const/16 v18, 0x0

    .line 478
    .line 479
    :cond_25
    :goto_16
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    or-int v9, v18, v9

    .line 484
    .line 485
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    if-nez v9, :cond_26

    .line 490
    .line 491
    if-ne v10, v7, :cond_27

    .line 492
    .line 493
    :cond_26
    new-instance v10, Lf87;

    .line 494
    .line 495
    const/16 v9, 0x8

    .line 496
    .line 497
    invoke-direct {v10, v9}, Lf87;-><init>(B)V

    .line 498
    .line 499
    .line 500
    iput-object v15, v10, Lf87;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v11, v10, Lf87;->Z:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_27
    check-cast v10, Lm74;

    .line 511
    .line 512
    const/4 v9, 0x3

    .line 513
    invoke-static {v9, v8}, Leq0;->d0(ILg94;)Lfr3;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-static {v8}, Lwdb;->a(Lg94;)Lgd2;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v16

    .line 525
    invoke-virtual {v8, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v17

    .line 529
    or-int v16, v16, v17

    .line 530
    .line 531
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v17

    .line 535
    or-int v16, v16, v17

    .line 536
    .line 537
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v17

    .line 541
    or-int v16, v16, v17

    .line 542
    .line 543
    move-object/from16 p2, v15

    .line 544
    .line 545
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    if-nez v16, :cond_28

    .line 550
    .line 551
    if-ne v15, v7, :cond_29

    .line 552
    .line 553
    :cond_28
    new-instance v15, Lhl3;

    .line 554
    .line 555
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v11, v15, Lhl3;->a:Ln2c;

    .line 559
    .line 560
    iput-object v9, v15, Lhl3;->b:Lfr3;

    .line 561
    .line 562
    iput-object v2, v15, Lhl3;->c:Lgd2;

    .line 563
    .line 564
    iput-object v10, v15, Lhl3;->d:Lm74;

    .line 565
    .line 566
    new-instance v2, Lgl3;

    .line 567
    .line 568
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v15, v2, Lgl3;->X:Lhl3;

    .line 572
    .line 573
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 574
    .line 575
    .line 576
    iput-object v2, v15, Lhl3;->e:Lgl3;

    .line 577
    .line 578
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_29
    move-object v10, v15

    .line 585
    check-cast v10, Lhl3;

    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    invoke-virtual {v8, v9}, Lg94;->s(Z)V

    .line 589
    .line 590
    .line 591
    :goto_17
    new-instance v2, Ljna;

    .line 592
    .line 593
    const/16 v7, 0xa

    .line 594
    .line 595
    invoke-direct {v2, v7}, Ljna;-><init>(B)V

    .line 596
    .line 597
    .line 598
    iput-object v1, v2, Ljna;->Y:Lvgb;

    .line 599
    .line 600
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 601
    .line 602
    .line 603
    const v7, -0x28a4abec

    .line 604
    .line 605
    .line 606
    invoke-static {v7, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    sget-object v7, Lik6;->b:Lagb;

    .line 611
    .line 612
    invoke-virtual {v8, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Lfk6;

    .line 617
    .line 618
    iget-object v9, v9, Lfk6;->a:Lfm1;

    .line 619
    .line 620
    invoke-virtual {v8, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    check-cast v11, Lfk6;

    .line 625
    .line 626
    iget-object v11, v11, Lfk6;->d:Lv07;

    .line 627
    .line 628
    invoke-virtual {v8, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Lfk6;

    .line 633
    .line 634
    iget-object v7, v7, Lfk6;->c:Lxua;

    .line 635
    .line 636
    sget-object v15, Liua;->d:Lzic;

    .line 637
    .line 638
    move-object/from16 v16, v7

    .line 639
    .line 640
    new-instance v7, Lkua;

    .line 641
    .line 642
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v12, v7, Lkua;->X:Lhz6;

    .line 646
    .line 647
    iput-object v10, v7, Lkua;->Y:Lm2c;

    .line 648
    .line 649
    iput-object v4, v7, Lkua;->Z:Lc84;

    .line 650
    .line 651
    iput-wide v5, v7, Lkua;->c0:J

    .line 652
    .line 653
    iput-boolean v14, v7, Lkua;->d0:Z

    .line 654
    .line 655
    iput-object v2, v7, Lkua;->e0:Llp1;

    .line 656
    .line 657
    iput-object v3, v7, Lkua;->f0:Le84;

    .line 658
    .line 659
    iput-object v0, v7, Lkua;->g0:Ljava/lang/String;

    .line 660
    .line 661
    iput-boolean v13, v7, Lkua;->h0:Z

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    iput-object v2, v7, Lkua;->i0:Lbr5;

    .line 666
    .line 667
    move-object/from16 v10, p8

    .line 668
    .line 669
    iput-object v10, v7, Lkua;->j0:Lo74;

    .line 670
    .line 671
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 672
    .line 673
    .line 674
    const v5, 0x58f59366

    .line 675
    .line 676
    .line 677
    invoke-static {v5, v7, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    move-object v5, v3

    .line 682
    move-object v3, v9

    .line 683
    const/16 v9, 0x6000

    .line 684
    .line 685
    move-object v6, v11

    .line 686
    move-object v11, v4

    .line 687
    move-object v4, v6

    .line 688
    move-object v6, v15

    .line 689
    move-object v15, v5

    .line 690
    move-object/from16 v5, v16

    .line 691
    .line 692
    invoke-static/range {v3 .. v9}, Lik6;->b(Lfm1;Lv07;Lxua;Lzic;Llp1;Lg94;I)V

    .line 693
    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_2a
    move-object v10, v2

    .line 697
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 698
    .line 699
    .line 700
    move-object/from16 v11, p7

    .line 701
    .line 702
    move v14, v12

    .line 703
    move-object v2, v13

    .line 704
    move-object/from16 v12, p2

    .line 705
    .line 706
    move/from16 v13, p3

    .line 707
    .line 708
    :goto_18
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-eqz v3, :cond_2b

    .line 713
    .line 714
    new-instance v4, Llua;

    .line 715
    .line 716
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 717
    .line 718
    .line 719
    iput-object v0, v4, Llua;->X:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v1, v4, Llua;->Y:Lvgb;

    .line 722
    .line 723
    iput-object v12, v4, Llua;->Z:Lhz6;

    .line 724
    .line 725
    iput-boolean v13, v4, Llua;->c0:Z

    .line 726
    .line 727
    iput-boolean v14, v4, Llua;->d0:Z

    .line 728
    .line 729
    iput-object v2, v4, Llua;->e0:Lbr5;

    .line 730
    .line 731
    iput-object v15, v4, Llua;->f0:Le84;

    .line 732
    .line 733
    iput-object v11, v4, Llua;->g0:Lc84;

    .line 734
    .line 735
    iput-object v10, v4, Llua;->h0:Lo74;

    .line 736
    .line 737
    move/from16 v10, p10

    .line 738
    .line 739
    iput v10, v4, Llua;->i0:I

    .line 740
    .line 741
    move/from16 v11, p11

    .line 742
    .line 743
    iput-short v11, v4, Llua;->j0:S

    .line 744
    .line 745
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 746
    .line 747
    .line 748
    iput-object v4, v3, Li09;->d:Lc84;

    .line 749
    .line 750
    :cond_2b
    return-void
.end method

.method public static final g(Lvgb;Lg94;I)V
    .locals 12

    .line 1
    const v0, -0x48282254

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr p2, v0

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lg94;->X(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lyq1;->a:Llab;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lf1b;->e:Le1b;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    check-cast v0, Lffb;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x3

    .line 54
    invoke-static {v0, v5, p1, v6}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-ne v7, v1, :cond_3

    .line 63
    .line 64
    sget-object v7, Lf1b;->f:Le1b;

    .line 65
    .line 66
    invoke-static {v7, p1}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :cond_3
    check-cast v7, Lffb;

    .line 71
    .line 72
    invoke-static {v7, v5, p1, v6}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-ne v8, v1, :cond_4

    .line 81
    .line 82
    sget-object v8, Lrm3;->i0:Lrm3;

    .line 83
    .line 84
    invoke-static {v8}, Lum3;->a(Lrm3;)Le1b;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8}, Lkk6;->V(Le1b;)Le0b;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Le0b;->a()Lpw8;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {p1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v8, Lffb;

    .line 100
    .line 101
    invoke-static {v8, v5, p1, v6}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v10, 0x7

    .line 110
    if-ne v9, v1, :cond_5

    .line 111
    .line 112
    new-instance v9, Lora;

    .line 113
    .line 114
    invoke-direct {v9, v10}, Lora;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v9, Lo74;

    .line 121
    .line 122
    and-int/lit8 p2, p2, 0xe

    .line 123
    .line 124
    or-int/lit8 v11, p2, 0x30

    .line 125
    .line 126
    invoke-static {p0, v9, p1, v11}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {p0, v5, p1}, Lya5;->N(Lvgb;Lsta;Lg94;)Luta;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p1, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eq p2, v2, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move v3, v4

    .line 142
    :goto_2
    or-int p2, v11, v3

    .line 143
    .line 144
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    if-ne v2, v1, :cond_8

    .line 151
    .line 152
    :cond_7
    new-instance v2, Lhqa;

    .line 153
    .line 154
    invoke-direct {v2, v6}, Lhqa;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v2, Lhqa;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p0, v2, Lhqa;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v2, Lo74;

    .line 168
    .line 169
    sget-object p2, Lfua;->a:Lagb;

    .line 170
    .line 171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p2, v1}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance v1, Luv4;

    .line 178
    .line 179
    invoke-direct {v1, v10}, Luv4;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v1, Luv4;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v5, v1, Luv4;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v2, v1, Luv4;->e0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v8, v1, Luv4;->c0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v0, v1, Luv4;->d0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v9, v1, Luv4;->f0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v7, v1, Luv4;->g0:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 197
    .line 198
    .line 199
    const v0, 0x4202026c

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v1, 0x38

    .line 207
    .line 208
    invoke-static {p2, v0, p1, v1}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    invoke-virtual {p1}, Lg94;->a0()V

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    new-instance p2, Ljna;

    .line 222
    .line 223
    const/16 v0, 0x9

    .line 224
    .line 225
    invoke-direct {p2, v0}, Ljna;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object p0, p2, Ljna;->Y:Lvgb;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    iput-object p2, p1, Li09;->d:Lc84;

    .line 234
    .line 235
    :cond_a
    return-void
.end method

.method public static final h(Lvgb;Lhz6;Lg94;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, -0x6871dadf

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v1}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v14, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int v1, p3, v1

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x30

    .line 28
    .line 29
    and-int/lit8 v3, v1, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v15, 0x1

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    move v3, v15

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v5

    .line 40
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v12, v4, v3}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_19

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0xe

    .line 49
    .line 50
    if-eq v1, v14, :cond_2

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v15

    .line 55
    :goto_2
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v6, 0x0

    .line 60
    sget-object v7, Lyq1;->a:Llab;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    if-ne v4, v7, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v4, Lio2;

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-direct {v4, v0, v6, v3}, Lio2;-><init>(Lvgb;Lw62;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v4, Lc84;

    .line 76
    .line 77
    invoke-static {v4, v12, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v7, :cond_5

    .line 85
    .line 86
    new-instance v3, Lora;

    .line 87
    .line 88
    const/16 v4, 0xb

    .line 89
    .line 90
    invoke-direct {v3, v4}, Lora;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v3, Lo74;

    .line 97
    .line 98
    or-int/lit8 v4, v1, 0x30

    .line 99
    .line 100
    invoke-static {v0, v3, v12, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-ne v8, v7, :cond_6

    .line 109
    .line 110
    new-instance v8, Lora;

    .line 111
    .line 112
    const/16 v9, 0xc

    .line 113
    .line 114
    invoke-direct {v8, v9}, Lora;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v8, Lo74;

    .line 121
    .line 122
    invoke-static {v0, v8, v12, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v12, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez v8, :cond_7

    .line 141
    .line 142
    if-ne v9, v7, :cond_a

    .line 143
    .line 144
    :cond_7
    sget-object v8, Lwta;->a:Lwta;

    .line 145
    .line 146
    invoke-static {v8}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/util/List;

    .line 155
    .line 156
    new-instance v9, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v10, 0xa

    .line 159
    .line 160
    invoke-static {v3, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move v10, v5

    .line 172
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_9

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    add-int/lit8 v13, v10, 0x1

    .line 183
    .line 184
    if-ltz v10, :cond_8

    .line 185
    .line 186
    check-cast v11, Lsta;

    .line 187
    .line 188
    move-object/from16 p1, v6

    .line 189
    .line 190
    new-instance v6, Lvta;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput v10, v6, Lvta;->a:I

    .line 199
    .line 200
    iput-object v11, v6, Lvta;->b:Lsta;

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-object/from16 v6, p1

    .line 209
    .line 210
    move v10, v13

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    move-object/from16 p1, v6

    .line 213
    .line 214
    invoke-static {}, Lrd5;->f0()V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_9
    invoke-static {v8, v9}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    check-cast v9, Ljava/util/List;

    .line 226
    .line 227
    const/high16 v3, 0x3f800000    # 1.0f

    .line 228
    .line 229
    sget-object v6, Lez6;->X:Lez6;

    .line 230
    .line 231
    invoke-static {v6, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v8, Lnk4;->Y:Lpn0;

    .line 236
    .line 237
    invoke-static {v8, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-wide v10, v12, Lg94;->U:J

    .line 242
    .line 243
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v12, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v13, Lsq1;->h:Lvo6;

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Lg94;->l0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v13, v12, Lg94;->T:Z

    .line 264
    .line 265
    if-eqz v13, :cond_b

    .line 266
    .line 267
    sget-object v13, Lol5;->S0:Lh85;

    .line 268
    .line 269
    invoke-virtual {v12, v13}, Lg94;->m(Lm74;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    invoke-virtual {v12}, Lg94;->u0()V

    .line 274
    .line 275
    .line 276
    :goto_4
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 277
    .line 278
    invoke-static {v13, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 282
    .line 283
    invoke-static {v8, v12, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 291
    .line 292
    invoke-static {v10, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 296
    .line 297
    .line 298
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 299
    .line 300
    invoke-static {v8, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12}, Lwl;->m0(Lg94;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    sget-object v8, Lu02;->i:Lz02;

    .line 308
    .line 309
    invoke-virtual {v12, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v10, Lwk5;->Y:Lwk5;

    .line 314
    .line 315
    if-ne v8, v10, :cond_c

    .line 316
    .line 317
    move v8, v15

    .line 318
    goto :goto_5

    .line 319
    :cond_c
    move v8, v5

    .line 320
    :goto_5
    sget-object v10, Lu02;->d:Lz02;

    .line 321
    .line 322
    invoke-virtual {v12, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Luk2;

    .line 327
    .line 328
    const/high16 v11, 0x41f00000    # 30.0f

    .line 329
    .line 330
    invoke-interface {v10, v11}, Luk2;->K0(F)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eq v1, v14, :cond_d

    .line 335
    .line 336
    move v11, v5

    .line 337
    goto :goto_6

    .line 338
    :cond_d
    move v11, v15

    .line 339
    :goto_6
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-nez v11, :cond_e

    .line 344
    .line 345
    if-ne v13, v7, :cond_f

    .line 346
    .line 347
    :cond_e
    new-instance v13, Lnka;

    .line 348
    .line 349
    const/16 v11, 0x1c

    .line 350
    .line 351
    invoke-direct {v13, v11}, Lnka;-><init>(B)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v13, Lnka;->Y:Lvgb;

    .line 355
    .line 356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_f
    check-cast v13, Lm74;

    .line 363
    .line 364
    invoke-virtual {v12, v10}, Lg94;->f(I)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v12, v8}, Lg94;->i(Z)Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    or-int v11, v11, v16

    .line 373
    .line 374
    invoke-virtual {v12, v3}, Lg94;->i(Z)Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    or-int v11, v11, v16

    .line 379
    .line 380
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-nez v11, :cond_10

    .line 385
    .line 386
    if-ne v5, v7, :cond_11

    .line 387
    .line 388
    :cond_10
    new-instance v5, Lcw9;

    .line 389
    .line 390
    invoke-direct {v5, v15}, Lcw9;-><init>(B)V

    .line 391
    .line 392
    .line 393
    iput v10, v5, Lcw9;->Y:I

    .line 394
    .line 395
    iput-boolean v8, v5, Lcw9;->Z:Z

    .line 396
    .line 397
    iput-boolean v3, v5, Lcw9;->c0:Z

    .line 398
    .line 399
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_11
    check-cast v5, Lo74;

    .line 406
    .line 407
    invoke-virtual {v12, v10}, Lg94;->f(I)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    invoke-virtual {v12, v8}, Lg94;->i(Z)Z

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    or-int v11, v11, v16

    .line 416
    .line 417
    invoke-virtual {v12, v3}, Lg94;->i(Z)Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    or-int v11, v11, v16

    .line 422
    .line 423
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    if-nez v11, :cond_12

    .line 428
    .line 429
    if-ne v14, v7, :cond_13

    .line 430
    .line 431
    :cond_12
    new-instance v14, Lcw9;

    .line 432
    .line 433
    invoke-direct {v14, v2}, Lcw9;-><init>(B)V

    .line 434
    .line 435
    .line 436
    iput v10, v14, Lcw9;->Y:I

    .line 437
    .line 438
    iput-boolean v8, v14, Lcw9;->Z:Z

    .line 439
    .line 440
    iput-boolean v3, v14, Lcw9;->c0:Z

    .line 441
    .line 442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_13
    check-cast v14, Lo74;

    .line 449
    .line 450
    invoke-virtual {v12, v10}, Lg94;->f(I)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v12, v8}, Lg94;->i(Z)Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    or-int/2addr v2, v11

    .line 459
    invoke-virtual {v12, v3}, Lg94;->i(Z)Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    or-int/2addr v2, v11

    .line 464
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    if-nez v2, :cond_14

    .line 469
    .line 470
    if-ne v11, v7, :cond_15

    .line 471
    .line 472
    :cond_14
    new-instance v11, Lw79;

    .line 473
    .line 474
    invoke-direct {v11, v15}, Lw79;-><init>(B)V

    .line 475
    .line 476
    .line 477
    iput v10, v11, Lw79;->Y:I

    .line 478
    .line 479
    iput-boolean v8, v11, Lw79;->Z:Z

    .line 480
    .line 481
    iput-boolean v3, v11, Lw79;->c0:Z

    .line 482
    .line 483
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_15
    move-object v10, v11

    .line 490
    check-cast v10, Lc84;

    .line 491
    .line 492
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-virtual {v12, v3}, Lg94;->i(Z)Z

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    or-int/2addr v2, v8

    .line 501
    const/4 v8, 0x4

    .line 502
    if-eq v1, v8, :cond_16

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    goto :goto_7

    .line 506
    :cond_16
    move v8, v15

    .line 507
    :goto_7
    or-int/2addr v2, v8

    .line 508
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    if-nez v2, :cond_17

    .line 513
    .line 514
    if-ne v8, v7, :cond_18

    .line 515
    .line 516
    :cond_17
    new-instance v8, Lc20;

    .line 517
    .line 518
    invoke-direct {v8, v15}, Lc20;-><init>(B)V

    .line 519
    .line 520
    .line 521
    iput-boolean v3, v8, Lc20;->Y:Z

    .line 522
    .line 523
    iput-object v4, v8, Lc20;->Z:Lo47;

    .line 524
    .line 525
    iput-object v0, v8, Lc20;->c0:Lvgb;

    .line 526
    .line 527
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_18
    move-object v11, v8

    .line 534
    check-cast v11, Lo74;

    .line 535
    .line 536
    move-object v4, v13

    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v2, 0x0

    .line 539
    const/4 v3, 0x0

    .line 540
    move-object v8, v5

    .line 541
    const/4 v5, 0x0

    .line 542
    move-object v7, v6

    .line 543
    const/4 v6, 0x0

    .line 544
    move-object/from16 v17, v7

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    move-object/from16 v18, v14

    .line 548
    .line 549
    move v14, v1

    .line 550
    move-object v1, v9

    .line 551
    move-object/from16 v9, v18

    .line 552
    .line 553
    invoke-static/range {v1 .. v13}, Lqd5;->d(Ljava/util/List;Lhz6;Lfi;Lm74;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo74;Lo74;Lc84;Lo74;Lg94;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v15}, Lg94;->s(Z)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v12, v14}, Lya5;->d(Lvgb;Lg94;I)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, v17

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_19
    invoke-virtual {v12}, Lg94;->a0()V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, p1

    .line 569
    .line 570
    :goto_8
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_1a

    .line 575
    .line 576
    new-instance v3, Lbx1;

    .line 577
    .line 578
    const/4 v8, 0x4

    .line 579
    invoke-direct {v3, v8}, Lbx1;-><init>(B)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v3, Lbx1;->Y:Lvgb;

    .line 583
    .line 584
    iput-object v1, v3, Lbx1;->Z:Lhz6;

    .line 585
    .line 586
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 587
    .line 588
    .line 589
    iput-object v3, v2, Li09;->d:Lc84;

    .line 590
    .line 591
    :cond_1a
    return-void
.end method

.method public static final i(Ljava/lang/String;Lo74;Lhz6;ZLmyb;Lc84;Lauc;Lfj5;Lcj5;IILuua;Lgtb;Lg94;III)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v5, p9

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move/from16 v8, p14

    move/from16 v9, p15

    const v11, -0x93c9958

    .line 1
    invoke-virtual {v7, v11}, Lg94;->j0(I)Lg94;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v8

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v16, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v16

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v11, v12

    :cond_5
    and-int/lit8 v12, p16, 0x8

    if-eqz v12, :cond_7

    or-int/lit16 v11, v11, 0xc00

    :cond_6
    move/from16 v13, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_6

    move/from16 v13, p3

    invoke-virtual {v7, v13}, Lg94;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x800

    goto :goto_4

    :cond_8
    const/16 v18, 0x400

    :goto_4
    or-int v11, v11, v18

    :goto_5
    or-int/lit16 v11, v11, 0x6000

    const/high16 v18, 0x30000

    and-int v19, v8, v18

    const/high16 v20, 0x20000

    const/high16 v21, 0x10000

    if-nez v19, :cond_a

    and-int/lit8 v19, p16, 0x20

    move-object/from16 v14, p4

    if-nez v19, :cond_9

    invoke-virtual {v7, v14}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v20

    goto :goto_6

    :cond_9
    move/from16 v22, v21

    :goto_6
    or-int v11, v11, v22

    goto :goto_7

    :cond_a
    move-object/from16 v14, p4

    :goto_7
    const/high16 v22, 0x180000

    or-int v11, v11, v22

    const/high16 v23, 0xc00000

    and-int v24, v8, v23

    if-nez v24, :cond_c

    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v24, 0x400000

    :goto_8
    or-int v11, v11, v24

    :cond_c
    const/high16 v24, 0x36000000

    or-int v11, v11, v24

    or-int/lit16 v15, v9, 0x6db6

    and-int v18, v9, v18

    if-nez v18, :cond_e

    invoke-virtual {v7, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v20, v21

    :goto_9
    or-int v15, v15, v20

    :cond_e
    and-int v18, p16, v21

    const/high16 v20, 0x80000

    if-eqz v18, :cond_f

    or-int v15, v15, v22

    move/from16 v21, v11

    move-object/from16 v11, p8

    goto :goto_b

    :cond_f
    move/from16 v21, v11

    move-object/from16 v11, p8

    invoke-virtual {v7, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_10
    move/from16 v22, v20

    :goto_a
    or-int v15, v15, v22

    :goto_b
    or-int v22, v15, v23

    and-int v20, p16, v20

    if-eqz v20, :cond_12

    const/high16 v22, 0x30c00000

    or-int v22, v15, v22

    :cond_11
    move/from16 v15, p10

    goto :goto_d

    :cond_12
    const/high16 v15, 0x30000000

    and-int/2addr v15, v9

    if-nez v15, :cond_11

    move/from16 v15, p10

    invoke-virtual {v7, v15}, Lg94;->f(I)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v23, 0x10000000

    :goto_c
    or-int v22, v22, v23

    :goto_d
    const/high16 v23, 0x200000

    and-int v25, p16, v23

    move-object/from16 v11, p11

    if-nez v25, :cond_14

    invoke-virtual {v7, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v17, 0x20

    goto :goto_e

    :cond_14
    const/16 v17, 0x10

    :goto_e
    const/16 v19, 0x6

    or-int v17, v19, v17

    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    goto :goto_f

    :cond_15
    const/16 v16, 0x80

    :goto_f
    or-int v11, v17, v16

    const v16, 0x12492493

    move/from16 v17, v12

    and-int v12, v21, v16

    const v13, 0x12492492

    const/16 v19, 0x1

    if-ne v12, v13, :cond_17

    and-int v12, v22, v16

    if-ne v12, v13, :cond_17

    and-int/lit16 v11, v11, 0x93

    const/16 v12, 0x92

    if-eq v11, v12, :cond_16

    goto :goto_10

    :cond_16
    const/4 v11, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v11, v19

    :goto_11
    and-int/lit8 v12, v21, 0x1

    invoke-virtual {v7, v12, v11}, Lg94;->X(IZ)Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-virtual {v7}, Lg94;->c0()V

    and-int/lit8 v11, v8, 0x1

    if-eqz v11, :cond_19

    invoke-virtual {v7}, Lg94;->D()Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_12

    .line 2
    :cond_18
    invoke-virtual {v7}, Lg94;->a0()V

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v10, p11

    goto :goto_17

    :cond_19
    :goto_12
    if-eqz v17, :cond_1a

    move/from16 v11, v19

    goto :goto_13

    :cond_1a
    move/from16 v11, p3

    :goto_13
    and-int/lit8 v12, p16, 0x20

    if-eqz v12, :cond_1b

    .line 3
    sget-object v12, Llxb;->a:Lz02;

    .line 4
    invoke-virtual {v7, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyb;

    goto :goto_14

    :cond_1b
    move-object/from16 v12, p4

    .line 5
    :goto_14
    sget-object v13, Ldjb;->d0:Lmt8;

    if-eqz v18, :cond_1c

    .line 6
    sget-object v16, Lcj5;->g:Lcj5;

    goto :goto_15

    :cond_1c
    move-object/from16 v16, p8

    :goto_15
    if-eqz v20, :cond_1d

    move/from16 v15, v19

    :cond_1d
    and-int v17, p16, v23

    if-eqz v17, :cond_1e

    const/4 v14, 0x5

    .line 7
    invoke-static {v14, v7}, Lyua;->b(ILg94;)Luua;

    move-result-object v14

    goto :goto_16

    :cond_1e
    move-object/from16 v14, p11

    :goto_16
    move-object v10, v14

    move-object/from16 v14, v16

    .line 8
    :goto_17
    invoke-virtual {v7}, Lg94;->t()V

    const v9, 0x1d18b4d3

    .line 9
    invoke-virtual {v7, v9}, Lg94;->h0(I)V

    .line 10
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    .line 11
    sget-object v8, Lyq1;->a:Llab;

    if-ne v9, v8, :cond_1f

    .line 12
    invoke-static {}, Lf3e;->g()Ln37;

    move-result-object v9

    .line 13
    invoke-virtual {v7, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 14
    :cond_1f
    check-cast v9, Ln37;

    const/4 v8, 0x0

    .line 15
    invoke-virtual {v7, v8}, Lg94;->s(Z)V

    const v8, 0x53850262

    .line 16
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    invoke-virtual {v12}, Lmyb;->c()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v8, v18, v20

    if-eqz v8, :cond_20

    move-object/from16 p3, v9

    :goto_18
    move-wide/from16 v21, v18

    const/4 v8, 0x0

    goto :goto_1a

    :cond_20
    const/4 v8, 0x0

    .line 17
    invoke-static {v9, v7, v8}, Leq0;->u(Ln37;Lg94;I)Lo47;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v11, :cond_21

    move-object/from16 p3, v9

    .line 18
    iget-wide v8, v6, Lgtb;->c:J

    :goto_19
    move-wide/from16 v18, v8

    goto :goto_18

    :cond_21
    move-object/from16 p3, v9

    if-eqz v8, :cond_22

    .line 19
    iget-wide v8, v6, Lgtb;->a:J

    goto :goto_19

    .line 20
    :cond_22
    iget-wide v8, v6, Lgtb;->b:J

    goto :goto_19

    .line 21
    :goto_1a
    invoke-virtual {v7, v8}, Lg94;->s(Z)V

    .line 22
    new-instance v20, Lmyb;

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    move-object/from16 v8, v20

    invoke-virtual {v12, v8}, Lmyb;->e(Lmyb;)Lmyb;

    move-result-object v8

    .line 23
    sget-object v9, Lgyb;->a:Lz02;

    move-object/from16 p4, v12

    .line 24
    iget-object v12, v6, Lgtb;->k:Lfyb;

    .line 25
    invoke-virtual {v9, v12}, Lz02;->a(Ljava/lang/Object;)Los8;

    move-result-object v9

    .line 26
    new-instance v12, Lsub;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lsub;->X:Lhz6;

    iput-object v6, v12, Lsub;->Y:Lgtb;

    iput-object v0, v12, Lsub;->Z:Ljava/lang/String;

    iput-object v1, v12, Lsub;->c0:Lo74;

    iput-boolean v11, v12, Lsub;->d0:Z

    iput-object v8, v12, Lsub;->e0:Lmyb;

    iput-object v4, v12, Lsub;->f0:Lfj5;

    iput-object v14, v12, Lsub;->g0:Lcj5;

    iput v5, v12, Lsub;->h0:I

    iput-byte v15, v12, Lsub;->i0:B

    iput-object v13, v12, Lsub;->j0:Lauc;

    move-object/from16 v8, p3

    iput-object v8, v12, Lsub;->k0:Ln37;

    iput-object v3, v12, Lsub;->l0:Lc84;

    iput-object v10, v12, Lsub;->m0:Luua;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    const v8, 0x5701cb68

    invoke-static {v8, v12, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    move-result-object v8

    const/16 v12, 0x38

    invoke-static {v9, v8, v7, v12}, Luda;->c(Los8;Lc84;Lg94;I)V

    :goto_1b
    move-object/from16 v8, p4

    goto :goto_1c

    .line 27
    :cond_23
    invoke-virtual {v7}, Lg94;->a0()V

    move/from16 v11, p3

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v10, p11

    goto :goto_1b

    .line 28
    :goto_1c
    invoke-virtual {v7}, Lg94;->w()Li09;

    move-result-object v7

    if-eqz v7, :cond_24

    new-instance v9, Ltub;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Ltub;->X:Ljava/lang/String;

    iput-object v1, v9, Ltub;->Y:Lo74;

    iput-object v2, v9, Ltub;->Z:Lhz6;

    iput-boolean v11, v9, Ltub;->c0:Z

    iput-object v8, v9, Ltub;->d0:Lmyb;

    iput-object v3, v9, Ltub;->e0:Lc84;

    iput-object v13, v9, Ltub;->f0:Lauc;

    iput-object v4, v9, Ltub;->g0:Lfj5;

    iput-object v14, v9, Ltub;->h0:Lcj5;

    iput v5, v9, Ltub;->i0:I

    iput-byte v15, v9, Ltub;->j0:B

    iput-object v10, v9, Ltub;->k0:Luua;

    iput-object v6, v9, Ltub;->l0:Lgtb;

    move/from16 v8, p14

    iput v8, v9, Ltub;->m0:I

    move/from16 v0, p15

    iput v0, v9, Ltub;->n0:I

    move/from16 v10, p16

    iput v10, v9, Ltub;->o0:I

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    iput-object v9, v7, Li09;->d:Lc84;

    :cond_24
    return-void
.end method

.method public static j(Ls9b;Ljava/util/List;Lj09;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, La94;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ls9b;->c(La94;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Ls9b;->r(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Ls9b;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Ls9b;->P(I[I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Ls9b;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ls9b;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2, v4}, Ls9b;->h(I[I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ls9b;->i(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Ls9b;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Lyq1;->a:Llab;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, Li09;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Li09;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, Li09;->a:Lj09;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final k(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lpr7;

    .line 16
    .line 17
    invoke-static {p0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lpr7;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of v3, v1, Lfr7;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    instance-of v3, v0, Lfr7;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lfr7;

    .line 39
    .line 40
    iget-object v4, v3, Lfr7;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v3, Lfr7;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lfr7;

    .line 48
    .line 49
    iget-object v6, v5, Lfr7;->d:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    iget-object v6, v5, Lfr7;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    iget v6, v3, Lfr7;->b:I

    .line 62
    .line 63
    iget v7, v5, Lfr7;->b:I

    .line 64
    .line 65
    if-ne v6, v7, :cond_0

    .line 66
    .line 67
    new-instance v1, Lfr7;

    .line 68
    .line 69
    iget-object v3, v3, Lfr7;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v5, Lfr7;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v5}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v1, v6, v4, v3, v2}, Lfr7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    instance-of v3, v1, Lzq7;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    instance-of v3, v0, Lzq7;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Lzq7;

    .line 91
    .line 92
    iget-object v4, v3, Lzq7;->a:Ljava/lang/String;

    .line 93
    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Lzq7;

    .line 96
    .line 97
    iget-object v6, v5, Lzq7;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    iget v3, v3, Lzq7;->b:I

    .line 106
    .line 107
    iget v4, v5, Lzq7;->b:I

    .line 108
    .line 109
    if-ne v3, v4, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    instance-of v3, v1, Lkr7;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    instance-of v3, v0, Lkr7;

    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    check-cast v1, Lkr7;

    .line 121
    .line 122
    iget-object v3, v1, Lkr7;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v1, Lkr7;->a:Ljava/lang/String;

    .line 125
    .line 126
    move-object v5, v0

    .line 127
    check-cast v5, Lkr7;

    .line 128
    .line 129
    iget-object v6, v5, Lkr7;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v4, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    iget-object v6, v5, Lkr7;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    new-instance v2, Lkr7;

    .line 146
    .line 147
    iget-object v1, v1, Lkr7;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v5, v5, Lkr7;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v2, v4, v3, v1}, Lkr7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    move-object v1, v2

    .line 159
    :goto_1
    move-object v2, v1

    .line 160
    :cond_3
    if-eqz v2, :cond_4

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/lit8 v0, v0, -0x1

    .line 167
    .line 168
    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public static final l(Las9;Lkv2;Lkv2;JZ)Lkv2;
    .locals 1

    .line 1
    iget-object v0, p0, Las9;->e:Ler9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkda;->r0(Lkv2;Lkv2;)Lkv2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p5, :cond_1

    .line 11
    .line 12
    iget-object p1, v0, Ler9;->a:Ldr9;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, v0, Ler9;->b:Ldr9;

    .line 16
    .line 17
    :goto_0
    iget-wide p1, p1, Ldr9;->c:J

    .line 18
    .line 19
    iget-object v0, p0, Las9;->g:Lit1;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p1, p2}, Lit1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lkv2;->X:Lkv2;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-lez p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lkv2;->Z:Lkv2;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object p1, Lkv2;->Y:Lkv2;

    .line 44
    .line 45
    :goto_1
    sget-object p2, Lkv2;->Y:Lkv2;

    .line 46
    .line 47
    if-ne p1, p2, :cond_a

    .line 48
    .line 49
    iget-boolean p3, p0, Las9;->h:Z

    .line 50
    .line 51
    if-nez p3, :cond_4

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_4
    iget-object p0, p0, Las9;->f:Lzr9;

    .line 55
    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    if-eqz p5, :cond_6

    .line 60
    .line 61
    invoke-interface {p0}, Lzr9;->l()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    invoke-interface {p0}, Lzr9;->g()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_2
    if-eqz p5, :cond_7

    .line 71
    .line 72
    invoke-interface {p0}, Lzr9;->k()Lxq9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_3

    .line 77
    :cond_7
    invoke-interface {p0}, Lzr9;->h()Lxq9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_3
    iget p0, p0, Lxq9;->b:I

    .line 82
    .line 83
    if-ge p1, p0, :cond_8

    .line 84
    .line 85
    sget-object p0, Lkv2;->X:Lkv2;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_8
    if-le p1, p0, :cond_9

    .line 89
    .line 90
    sget-object p0, Lkv2;->Z:Lkv2;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_9
    :goto_4
    return-object p2

    .line 94
    :cond_a
    :goto_5
    return-object p1
.end method

.method public static o(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Lx85;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Lx85;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Lx85;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Lx85;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Lx85;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/graphics/text/LineBreakConfig$Builder;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p12}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p13}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lrepack/A31;->setLineBreakConfig(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    .line 111
    .line 112
    .line 113
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 p2, 0x23

    .line 116
    .line 117
    if-lt p1, p2, :cond_5

    .line 118
    .line 119
    invoke-static {p0}, Lsu;->p(Landroid/text/StaticLayout$Builder;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static final p(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;IILok6;)V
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
    new-instance p0, Lqk6;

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
    iput-object p2, p0, Lqk6;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p0, Lqk6;->b:Lok6;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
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
    invoke-static/range {v0 .. v5}, Lkib;->T0(IIILjava/lang/String;Ljava/lang/String;Z)Z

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

.method public static final r(Lqkb;Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lqd5;->j(Lqkb;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lqkb;->getColumnCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lqkb;->getColumnName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x3f

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Column \'"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, "\' does not exist. Available columns: ["

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x5d

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static final s(JLoxb;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Loxb;->b:Lo27;

    .line 24
    .line 25
    iget v2, v1, Lo27;->e:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Loxb;->a:Lnxb;

    .line 32
    .line 33
    iget-object p0, p0, Lnxb;->a:Lyt;

    .line 34
    .line 35
    iget-object p0, p0, Lyt;->Y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Lo27;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static final t(Landroid/content/BroadcastReceiver;Lc82;Lc84;)V
    .locals 7

    .line 1
    sget-object v0, Ls24;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lk46;->a(Lc82;)Lu62;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v1, Ls;

    .line 18
    .line 19
    const/16 v6, 0x1a

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {v2, v5, v5, v1, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "goAsync must never be called when the AsyncRequestWorker is meant to be used"

    .line 32
    .line 33
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final u([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-le v4, v2, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static final v(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static w()Z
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

.method public static x()Z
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

.method public static y()Z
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

.method public static z()Z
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


# virtual methods
.method public abstract I(I)V
.end method

.method public abstract m(I)V
.end method

.method public abstract n(Landroid/graphics/Typeface;)V
.end method
