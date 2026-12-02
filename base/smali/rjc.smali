.class public final Lrjc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqi5;


# static fields
.field public static final a:Lrjc;

.field public static final b:Ls85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrjc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrjc;->a:Lrjc;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Luf6;->a:Luf6;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lmca;->f(Lqi5;Ljava/lang/String;)Ls85;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lrjc;->b:Ls85;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lrjc;->b:Ls85;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->q(Ldu9;)Lud2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lud2;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lnjc;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p0, v0, Lnjc;->X:J

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lnjc;

    .line 2
    .line 3
    iget-wide v0, p2, Lnjc;->X:J

    .line 4
    .line 5
    sget-object p0, Lrjc;->b:Ls85;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lsg3;->l(Ldu9;)Lsg3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Lsg3;->z(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lrjc;->b:Ls85;

    .line 2
    .line 3
    return-object p0
.end method
