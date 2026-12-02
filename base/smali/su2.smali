.class public final Lsu2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public synthetic a:J

.field public synthetic b:F

.field public synthetic c:Lxr;

.field public synthetic d:Lxr;

.field public synthetic e:Lxr;

.field public synthetic f:Lxr;


# direct methods
.method public static final f(Ljava/util/ArrayList;Lwe8;IFF)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxe8;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    add-float/2addr p3, p2

    .line 9
    invoke-interface {p1}, Luk2;->b()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-float/2addr v0, p3

    .line 14
    iget p3, p0, Lxe8;->X:I

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p3, v1

    .line 20
    sub-float/2addr v0, p3

    .line 21
    invoke-static {v0}, Lkk6;->S(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    add-float/2addr p4, p2

    .line 26
    invoke-interface {p1}, Luk2;->b()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-float/2addr v0, p4

    .line 31
    iget p4, p0, Lxe8;->Y:I

    .line 32
    .line 33
    int-to-float p4, p4

    .line 34
    div-float/2addr p4, v1

    .line 35
    sub-float/2addr v0, p4

    .line 36
    invoke-static {v0}, Lkk6;->S(F)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-virtual {p1, p0, p3, p4, p2}, Lwe8;->h(Lxe8;IIF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p2, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lzk6;

    .line 31
    .line 32
    const/16 v3, 0xf

    .line 33
    .line 34
    invoke-static {v2, v2, v2, v2, v3}, Lx42;->b(IIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-interface {v1, v2, v3}, Lzk6;->y(J)Lxe8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p3, p4}, Lw42;->j(J)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p3, p4}, Lw42;->i(J)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iget-wide v3, p0, Lsu2;->a:J

    .line 55
    .line 56
    iget p4, p0, Lsu2;->b:F

    .line 57
    .line 58
    iget-object v1, p0, Lsu2;->c:Lxr;

    .line 59
    .line 60
    iget-object v5, p0, Lsu2;->d:Lxr;

    .line 61
    .line 62
    iget-object v6, p0, Lsu2;->e:Lxr;

    .line 63
    .line 64
    iget-object p0, p0, Lsu2;->f:Lxr;

    .line 65
    .line 66
    new-instance v7, Lru2;

    .line 67
    .line 68
    invoke-direct {v7, v2}, Lru2;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-wide v3, v7, Lru2;->Z:J

    .line 72
    .line 73
    iput p4, v7, Lru2;->Y:F

    .line 74
    .line 75
    iput-object v1, v7, Lru2;->c0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v5, v7, Lru2;->d0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v0, v7, Lru2;->g0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v6, v7, Lru2;->e0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p0, v7, Lru2;->f0:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkg3;->X:Lkg3;

    .line 89
    .line 90
    invoke-interface {p1, p2, p3, p0, v7}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
