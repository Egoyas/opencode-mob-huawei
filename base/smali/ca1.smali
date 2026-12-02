.class public final Lca1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ld31;


# instance fields
.field public synthetic a:Lsa1;

.field public synthetic b:I

.field public synthetic c:I


# virtual methods
.method public final a()Ljy5;
    .locals 5

    .line 1
    iget-object v0, p0, Lca1;->a:Lsa1;

    .line 2
    .line 3
    iget-object v1, v0, Lsa1;->e:Lboc;

    .line 4
    .line 5
    iget-object v1, v1, Lboc;->a:Lu62;

    .line 6
    .line 7
    iget v2, p0, Lca1;->b:I

    .line 8
    .line 9
    iget p0, p0, Lca1;->c:I

    .line 10
    .line 11
    new-instance v3, Lba1;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, v4}, Lba1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v3, Lba1;->Y:Lu62;

    .line 18
    .line 19
    iput-object v0, v3, Lba1;->Z:Lsa1;

    .line 20
    .line 21
    iput v2, v3, Lba1;->c0:I

    .line 22
    .line 23
    iput p0, v3, Lba1;->d0:I

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lk46;->V(Lp01;)Lr01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b()Ljy5;
    .locals 5

    .line 1
    iget-object v0, p0, Lca1;->a:Lsa1;

    .line 2
    .line 3
    iget-object v1, v0, Lsa1;->e:Lboc;

    .line 4
    .line 5
    iget-object v1, v1, Lboc;->a:Lu62;

    .line 6
    .line 7
    iget v2, p0, Lca1;->b:I

    .line 8
    .line 9
    iget p0, p0, Lca1;->c:I

    .line 10
    .line 11
    new-instance v3, Lba1;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4}, Lba1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v3, Lba1;->Y:Lu62;

    .line 18
    .line 19
    iput-object v0, v3, Lba1;->Z:Lsa1;

    .line 20
    .line 21
    iput v2, v3, Lba1;->c0:I

    .line 22
    .line 23
    iput p0, v3, Lba1;->d0:I

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lk46;->V(Lp01;)Lr01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
