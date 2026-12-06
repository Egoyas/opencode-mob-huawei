.class public final Lhn3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final b:Lnpb;

.field public static final c:Lhn3;

.field public static final d:Lhn3;


# instance fields
.field public a:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnpb;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnpb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhn3;->b:Lnpb;

    .line 9
    .line 10
    new-instance v0, Lhn3;

    .line 11
    .line 12
    new-instance v1, Lcj3;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, v2}, Lcj3;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lhn3;->a:Li84;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhn3;->c:Lhn3;

    .line 27
    .line 28
    new-instance v0, Lhn3;

    .line 29
    .line 30
    new-instance v1, Lcj3;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2}, Lcj3;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lhn3;->a:Li84;

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    sput-object v0, Lhn3;->d:Lhn3;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lgn3;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhn3;->a:Li84;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
