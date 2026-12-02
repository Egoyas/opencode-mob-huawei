.class public abstract Lr93;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;

.field public static final b:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwp2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwp2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lr93;->a:Lagb;

    .line 14
    .line 15
    new-instance v0, Lp93;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lp93;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lagb;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lr93;->b:Lagb;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lhz6;Lm74;Lm74;)Lhz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljh;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljh;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v0, Ljh;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final b(Lhz6;Lko9;)Lhz6;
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
    new-instance v0, Lcy1;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lcy1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcy1;->Y:Lko9;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcy1;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2}, Lcy1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Lcy1;->Y:Lko9;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lr93;->a(Lhz6;Lm74;Lm74;)Lhz6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final c(Lhz6;Z)Lhz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyi0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lyi0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, v0, Lyi0;->Y:Z

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
