.class public final Le3a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lxz9;

.field public static final d:Le3a;


# instance fields
.field public final a:Ld3a;

.field public final b:Ld3a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lxz9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le3a;->c:Lxz9;

    .line 8
    .line 9
    new-instance v0, Le3a;

    .line 10
    .line 11
    sget-object v1, Lc3a;->f:Ljava/security/SecureRandom;

    .line 12
    .line 13
    sget-object v1, Lc3a;->g:Lc3a;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Le3a;-><init>(Lc3a;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Le3a;->d:Le3a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lc3a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld3a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ld3a;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ld3a;->Y:Lc3a;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld3a;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Ld3a;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Ld3a;->Y:Lc3a;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Le3a;->a:Ld3a;

    .line 30
    .line 31
    iput-object v1, p0, Le3a;->b:Ld3a;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Le3a;->a:Ld3a;

    .line 2
    .line 3
    const-string v0, "msg_"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld3a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Le3a;->b:Ld3a;

    .line 2
    .line 3
    const-string v0, "ses_"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld3a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
