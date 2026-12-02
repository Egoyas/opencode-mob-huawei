.class public final Lxjc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqi5;


# static fields
.field public static final a:Lxjc;

.field public static final b:Ls85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxjc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxjc;->a:Lxjc;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lu5b;->a:Lu5b;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lmca;->f(Lqi5;Ljava/lang/String;)Ls85;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lxjc;->b:Ls85;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lxjc;->b:Ls85;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->q(Ldu9;)Lud2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lud2;->B()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ltjc;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-short p0, p1, Ltjc;->X:S

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltjc;

    .line 2
    .line 3
    iget-short p0, p2, Ltjc;->X:S

    .line 4
    .line 5
    sget-object p2, Lxjc;->b:Ls85;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lsg3;->l(Ldu9;)Lsg3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lsg3;->h(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lxjc;->b:Ls85;

    .line 2
    .line 3
    return-object p0
.end method
