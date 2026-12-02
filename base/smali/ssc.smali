.class public final synthetic Lssc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:F

.field public synthetic d0:J

.field public synthetic e0:Lbm3;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lssc;->X:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lssc;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lssc;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lssc;->c0:F

    .line 8
    .line 9
    iget-wide v4, p0, Lssc;->d0:J

    .line 10
    .line 11
    iget-object p0, p0, Lssc;->e0:Lbm3;

    .line 12
    .line 13
    check-cast p1, Llt9;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " / "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lnn8;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v2}, Lhq0;->d0(FF)Lck1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, v3, v1, v2}, Lnn8;-><init>(FLck1;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Ljt9;->p(Llt9;Lnn8;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long v0, v4, v0

    .line 60
    .line 61
    if-lez v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Ltf0;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ltf0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Ltf0;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    iput-wide v4, v0, Ltf0;->Y:J

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Ljt9;->o(Llt9;Lo74;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 81
    .line 82
    return-object p0
.end method
