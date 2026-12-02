.class public final Lbd4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lmfb;


# instance fields
.field public a:Lyoc;

.field public b:Lsqb;


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbd4;->b:Lsqb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsqb;->b(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final b(Lhd0;)Z
    .locals 5

    .line 1
    iget v0, p1, Lhd0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbd4;->a:Lyoc;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyoc;->b(Lhd0;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lbd4;->b:Lsqb;

    .line 16
    .line 17
    iget-object v0, p1, Lhd0;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v1, p1, Lhd0;->e:J

    .line 22
    .line 23
    iget-wide v3, p1, Lhd0;->f:J

    .line 24
    .line 25
    new-instance p1, Luc0;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Luc0;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide v1, p1, Luc0;->b:J

    .line 33
    .line 34
    iput-wide v3, p1, Luc0;->c:J

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lsqb;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const-string p0, "Null token"

    .line 45
    .line 46
    invoke-static {p0}, Lhz4;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return v2
.end method
