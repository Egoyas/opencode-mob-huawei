.class public final synthetic Lc89;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:F


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc89;->X:F

    .line 2
    .line 3
    iget p0, p0, Lc89;->Y:F

    .line 4
    .line 5
    check-cast p1, Lil6;

    .line 6
    .line 7
    check-cast p2, Lzk6;

    .line 8
    .line 9
    check-cast p3, Lw42;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Luk2;->K0(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, p0}, Luk2;->K0(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v1

    .line 26
    iget-wide v1, p3, Lw42;->a:J

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p0, v3, p3, v1, v2}, Lx42;->j(IIIJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p2, v1, v2}, Lzk6;->y(J)Lxe8;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget p3, p2, Lxe8;->X:I

    .line 39
    .line 40
    sub-int/2addr p3, p0

    .line 41
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget p3, p2, Lxe8;->Y:I

    .line 46
    .line 47
    new-instance v1, Ld89;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Ld89;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v1, Ld89;->Y:Lxe8;

    .line 53
    .line 54
    iput v0, v1, Ld89;->Z:F

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lkg3;->X:Lkg3;

    .line 60
    .line 61
    invoke-interface {p1, p0, p3, p2, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
