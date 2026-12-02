.class public final synthetic Ln17;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lo47;

.field public synthetic Z:Lbm3;

.field public synthetic c0:J

.field public synthetic d0:Lo47;

.field public synthetic e0:Lo47;

.field public synthetic f0:Lo47;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ln17;->X:Z

    .line 2
    .line 3
    iget-object v1, p0, Ln17;->Y:Lo47;

    .line 4
    .line 5
    iget-object v2, p0, Ln17;->Z:Lbm3;

    .line 6
    .line 7
    iget-wide v3, p0, Ln17;->c0:J

    .line 8
    .line 9
    iget-object v5, p0, Ln17;->d0:Lo47;

    .line 10
    .line 11
    iget-object v6, p0, Ln17;->e0:Lo47;

    .line 12
    .line 13
    iget-object p0, p0, Ln17;->f0:Lo47;

    .line 14
    .line 15
    check-cast p1, Lpx2;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Le19;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iput-boolean v7, p1, Le19;->X:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lo74;

    .line 35
    .line 36
    new-instance v8, Lta6;

    .line 37
    .line 38
    invoke-direct {v8, v7}, Lta6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v8, Lta6;->Z:Ljava/io/Serializable;

    .line 42
    .line 43
    iput-object v2, v8, Lta6;->c0:Ljava/lang/Object;

    .line 44
    .line 45
    iput-wide v3, v8, Lta6;->Y:J

    .line 46
    .line 47
    iput-object v5, v8, Lta6;->d0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v6, v8, Lta6;->e0:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p0, v8, Lta6;->f0:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lo74;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :goto_0
    new-instance p0, La7;

    .line 71
    .line 72
    const/16 v0, 0x17

    .line 73
    .line 74
    invoke-direct {p0, v0}, La7;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, La7;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, p0, La7;->c:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
