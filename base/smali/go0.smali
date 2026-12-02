.class public final Lgo0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lrd2;


# instance fields
.field public a:Lrt9;

.field public b:Lzk3;


# virtual methods
.method public final a(Lscb;Lm28;)Lsd2;
    .locals 3

    .line 1
    new-instance v0, Lio0;

    .line 2
    .line 3
    iget-object p1, p1, Lscb;->a:Lp35;

    .line 4
    .line 5
    iget-object v1, p0, Lgo0;->a:Lrt9;

    .line 6
    .line 7
    iget-object p0, p0, Lgo0;->b:Lzk3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2}, Lio0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lio0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, v0, Lio0;->b:Lm28;

    .line 16
    .line 17
    iput-object v1, v0, Lio0;->c:Lrt9;

    .line 18
    .line 19
    iput-object p0, v0, Lio0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
