.class public final Lvx2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lax3;


# instance fields
.field public X:Lax3;

.field public Y:Lo74;

.field public Z:Lc84;


# virtual methods
.method public final a(Lbx3;Lw62;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lj19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsc7;->a:Lyw8;

    .line 7
    .line 8
    iput-object v1, v0, Lj19;->X:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lvx2;->X:Lax3;

    .line 11
    .line 12
    new-instance v2, Lkj;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, Lkj;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v2, Lkj;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, v2, Lkj;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v2, Lkj;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, p2}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lm82;->X:Lm82;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 37
    .line 38
    return-object p0
.end method
