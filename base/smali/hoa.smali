.class public final Lhoa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lxr;


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lol1;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lzk6;

    .line 9
    .line 10
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p3, p2, Lxe8;->X:I

    .line 15
    .line 16
    iget p4, p2, Lxe8;->Y:I

    .line 17
    .line 18
    iget-boolean v0, p0, Lhoa;->a:Z

    .line 19
    .line 20
    iget-object p0, p0, Lhoa;->b:Lxr;

    .line 21
    .line 22
    new-instance v1, Lr6;

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lr6;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, v1, Lr6;->Y:Z

    .line 30
    .line 31
    iput-object p2, v1, Lr6;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p0, v1, Lr6;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkg3;->X:Lkg3;

    .line 39
    .line 40
    invoke-interface {p1, p3, p4, p0, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
