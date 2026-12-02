.class public final synthetic Lb1a;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Z

.field public synthetic d0:Lf83;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lil6;

    .line 2
    .line 3
    check-cast p2, Lzk6;

    .line 4
    .line 5
    check-cast p3, Lw42;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v0, p3, Lw42;->a:J

    .line 14
    .line 15
    invoke-interface {p2, v0, v1}, Lzk6;->y(J)Lxe8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Lkg3;->X:Lkg3;

    .line 20
    .line 21
    iget-boolean v2, p0, Lb1a;->X:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-boolean v2, p0, Lb1a;->Y:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean v2, p0, Lb1a;->Z:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-boolean v2, p0, Lb1a;->c0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lb1a;->d0:Lf83;

    .line 38
    .line 39
    invoke-virtual {p0}, Lf83;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lf83;->j:Lu78;

    .line 46
    .line 47
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-static {v0, v1}, Lw42;->j(J)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v0, v1}, Lw42;->i(J)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v1, Lf0;

    .line 68
    .line 69
    const/16 v2, 0x1a

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lf0;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v1, Lf0;->Y:Lxe8;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p0, v0, p3, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    new-instance p0, Low9;

    .line 85
    .line 86
    const/16 p2, 0x16

    .line 87
    .line 88
    invoke-direct {p0, p2}, Low9;-><init>(B)V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-interface {p1, p2, p2, p3, p0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
