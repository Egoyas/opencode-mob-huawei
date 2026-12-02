.class public final Lh02;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lh28;
.implements La82;


# static fields
.field public static final Y:Lsmb;


# instance fields
.field public X:Lg94;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsmb;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh02;->Y:Lsmb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge E(Lc82;)Lc82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge S(Lb82;)La82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqd5;->r(La82;Lb82;)La82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ly01;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly01;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Ly01;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Ly01;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lhw8;->W(Ljava/lang/Throwable;Lm74;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh02;->X:Lg94;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg94;->L()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getKey()Lb82;
    .locals 0

    .line 1
    sget-object p0, Lh02;->Y:Lsmb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh02;->X:Lg94;

    .line 2
    .line 3
    iget-boolean p0, p0, Lg94;->D:Z

    .line 4
    .line 5
    return p0
.end method

.method public final u(Lc84;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge x(Lb82;)Lc82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqd5;->C(La82;Lb82;)Lc82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
