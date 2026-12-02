.class public abstract Lwdb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lwdb;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lg94;)Lgd2;
    .locals 3

    .line 1
    sget-object v0, Lu02;->d:Lz02;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luk2;

    .line 8
    .line 9
    invoke-interface {v0}, Luk2;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lg94;->e(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lg94;->S()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lyq1;->a:Llab;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lgi8;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lgi8;-><init>(Luk2;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lgd2;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lgd2;->a:Ldt3;

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v2, Lgd2;

    .line 46
    .line 47
    return-object v2
.end method
