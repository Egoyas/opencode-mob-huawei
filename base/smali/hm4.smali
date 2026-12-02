.class public final Lhm4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lbx3;


# instance fields
.field public synthetic X:Le19;

.field public synthetic Y:Lub9;

.field public synthetic Z:Lzw9;

.field public synthetic c0:Lwv7;

.field public synthetic d0:Lgz;

.field public synthetic e0:Lte3;


# virtual methods
.method public final k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Luw7;

    .line 2
    .line 3
    iget-object v0, p0, Lhm4;->e0:Lte3;

    .line 4
    .line 5
    iget-object v1, p0, Lhm4;->c0:Lwv7;

    .line 6
    .line 7
    sget-object v2, Law7;->a:Law7;

    .line 8
    .line 9
    invoke-static {p1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lhm4;->X:Le19;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p1, Le19;->X:Z

    .line 19
    .line 20
    iget-object p1, p0, Lhm4;->Y:Lub9;

    .line 21
    .line 22
    iget-object v2, p1, Lub9;->d:Lge7;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, v2, Lge7;->X:I

    .line 26
    .line 27
    iput v3, v2, Lge7;->Y:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, p1, Lub9;->e:Loc3;

    .line 31
    .line 32
    iget-object p1, p0, Lhm4;->Z:Lzw9;

    .line 33
    .line 34
    iget-object p1, p1, Lzw9;->d:Lo74;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lhm4;->d0:Lgz;

    .line 40
    .line 41
    new-instance p1, Ll04;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {p1, v2}, Ll04;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p1, Ll04;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lgz;->c(Lm74;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lwl4;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lwl4;-><init>(Lwv7;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, p0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lm82;->X:Lm82;

    .line 65
    .line 66
    if-ne p0, p1, :cond_1

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_0
    new-instance p0, Lxl4;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lxl4;-><init>(Luw7;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, p0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lm82;->X:Lm82;

    .line 79
    .line 80
    if-ne p0, p1, :cond_1

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    sget-object p0, Lelc;->a:Lelc;

    .line 84
    .line 85
    return-object p0
.end method
