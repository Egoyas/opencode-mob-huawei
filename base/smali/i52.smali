.class public abstract Li52;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;

.field public static final b:Las3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq02;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lagb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Li52;->a:Lagb;

    .line 13
    .line 14
    new-instance v0, Las3;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li52;->b:Las3;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Ljvd;Lg94;)Ljvd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x4079d153

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lg94;->h0(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Li52;->a:Lagb;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljvd;

    .line 17
    .line 18
    sget-object v1, Li52;->b:Las3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lg94;->s(Z)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v1, Lgk3;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lgk3;->a:Ljvd;

    .line 33
    .line 34
    iput-object v0, v1, Lgk3;->b:Ljvd;

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lg94;->s(Z)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
