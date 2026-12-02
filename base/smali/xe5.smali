.class public final Lxe5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic d:[Lpi5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lqb2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxr8;

    .line 2
    .line 3
    const-string v1, "dataStore"

    .line 4
    .line 5
    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 6
    .line 7
    const-class v3, Lxe5;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lxr8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lpi5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lxe5;->d:[Lpi5;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxe5;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lxe5;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lwj8;

    .line 17
    .line 18
    new-instance v1, Lwe5;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lwe5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lwe5;->Y:Lxe5;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v0, v3}, Lwj8;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lwj8;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lwe5;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, v3}, Lwe5;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v1, Lwe5;->Y:Lxe5;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-static {p2, v0, v1, v3}, Lqh6;->L(Ljava/lang/String;Lwj8;Lwe5;I)Lvj8;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lxe5;->d:[Lpi5;

    .line 53
    .line 54
    aget-object v0, v0, v2

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Lvj8;->a(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lqb2;

    .line 61
    .line 62
    iput-object p1, p0, Lxe5;->c:Lqb2;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lo74;)V
    .locals 3

    .line 1
    new-instance v0, Lfs4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lgg3;->X:Lgg3;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lxe;->q0(Lc82;Lc84;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Le47;

    .line 15
    .line 16
    return-void
.end method

.method public final b(Lxj8;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvi2;

    .line 5
    .line 6
    const/16 v5, 0xf

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lgg3;->X:Lgg3;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lxe;->q0(Lc82;Lc84;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
