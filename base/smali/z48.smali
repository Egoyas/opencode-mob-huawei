.class public final Lz48;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;


# instance fields
.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:Z


# virtual methods
.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 5

    .line 1
    iget v0, p0, Lz48;->n0:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Luk2;->K0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lz48;->p0:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Luk2;->K0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lz48;->o0:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Luk2;->K0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lz48;->q0:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Luk2;->K0(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {p3, p4, v0, v3}, Lx42;->i(JII)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lxe8;->X:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lx42;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lxe8;->Y:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lx42;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lu56;

    .line 52
    .line 53
    const/16 v1, 0x16

    .line 54
    .line 55
    invoke-direct {p4, v1}, Lu56;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, p4, Lu56;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p2, p4, Lu56;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkg3;->X:Lkg3;

    .line 66
    .line 67
    invoke-interface {p1, v0, p3, p0, p4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
