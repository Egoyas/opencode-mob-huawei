.class public final synthetic Lst8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lgu8;

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Luua;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lst8;->X:Lgu8;

    .line 2
    .line 3
    iget-boolean v1, p0, Lst8;->Y:Z

    .line 4
    .line 5
    iget v2, p0, Lst8;->Z:F

    .line 6
    .line 7
    iget v3, p0, Lst8;->c0:F

    .line 8
    .line 9
    iget-object p0, p0, Lst8;->d0:Luua;

    .line 10
    .line 11
    check-cast p1, Lil6;

    .line 12
    .line 13
    check-cast p2, Lzk6;

    .line 14
    .line 15
    check-cast p3, Lw42;

    .line 16
    .line 17
    iget-wide v4, p3, Lw42;->a:J

    .line 18
    .line 19
    invoke-interface {p2, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p3, p2, Lxe8;->X:I

    .line 24
    .line 25
    iget v4, p2, Lxe8;->Y:I

    .line 26
    .line 27
    new-instance v5, Lvt8;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v5, v6}, Lvt8;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v5, Lvt8;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v0, v5, Lvt8;->e0:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v1, v5, Lvt8;->Y:Z

    .line 38
    .line 39
    iput v2, v5, Lvt8;->Z:F

    .line 40
    .line 41
    iput v3, v5, Lvt8;->c0:F

    .line 42
    .line 43
    iput-object p0, v5, Lvt8;->f0:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkg3;->X:Lkg3;

    .line 49
    .line 50
    invoke-interface {p1, p3, v4, p0, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
