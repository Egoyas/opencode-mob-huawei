.class public final Lkg5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final synthetic d:[Lak5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Ldc2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpr8;

    .line 2
    .line 3
    const-string v1, "dataStore"

    .line 4
    .line 5
    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 6
    .line 7
    const-class v3, Lkg5;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lpr8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lak5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lkg5;->d:[Lak5;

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
    iput-object p2, p0, Lkg5;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lkg5;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lzi7;

    .line 17
    .line 18
    new-instance v1, Ljg5;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Ljg5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Ljg5;->Y:Lkg5;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v3}, Lzi7;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lzi7;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ljg5;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, v3}, Ljg5;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v1, Ljg5;->Y:Lkg5;

    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-static {p2, v0, v1, v3}, Lda8;->P(Ljava/lang/String;Lzi7;Ljg5;I)Ljb6;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lkg5;->d:[Lak5;

    .line 53
    .line 54
    aget-object v0, v0, v2

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Ljb6;->e(Ljava/lang/Object;Lak5;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ldc2;

    .line 61
    .line 62
    iput-object p1, p0, Lkg5;->c:Ldc2;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Li84;)V
    .locals 3

    .line 1
    new-instance v0, Lws4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lsg3;->X:Lsg3;

    .line 9
    .line 10
    invoke-static {p0, v0}, Loq0;->b0(Lo82;Lw84;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv57;

    .line 15
    .line 16
    return-void
.end method

.method public final b(Lrj8;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lij2;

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
    invoke-direct/range {v0 .. v5}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lsg3;->X:Lsg3;

    .line 16
    .line 17
    invoke-static {p0, v0}, Loq0;->b0(Lo82;Lw84;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
