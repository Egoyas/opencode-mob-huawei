.class public final Lsw9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Lsm9;

.field public static final d:Lsw9;


# instance fields
.field public final a:Lrw9;

.field public final b:Lrw9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsm9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lsm9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsw9;->c:Lsm9;

    .line 8
    .line 9
    new-instance v0, Lsw9;

    .line 10
    .line 11
    sget-object v1, Lqw9;->f:Ljava/security/SecureRandom;

    .line 12
    .line 13
    sget-object v1, Lqw9;->g:Lqw9;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lsw9;-><init>(Lqw9;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lsw9;->d:Lsw9;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lqw9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrw9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lrw9;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrw9;->Y:Lqw9;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lrw9;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Lrw9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lrw9;->Y:Lqw9;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lsw9;->a:Lrw9;

    .line 30
    .line 31
    iput-object v1, p0, Lsw9;->b:Lrw9;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lsw9;->a:Lrw9;

    .line 2
    .line 3
    const-string v0, "msg_"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrw9;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p0, p0, Lsw9;->b:Lrw9;

    .line 2
    .line 3
    const-string v0, "ses_"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrw9;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
