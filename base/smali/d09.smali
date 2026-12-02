.class public final Ld09;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Le09;


# virtual methods
.method public final b()Lgz6;
    .locals 4

    .line 1
    new-instance v0, Lf09;

    .line 2
    .line 3
    iget-object p0, p0, Ld09;->X:Le09;

    .line 4
    .line 5
    invoke-direct {v0}, Lgj2;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lf09;->p0:Le09;

    .line 9
    .line 10
    new-instance p0, Lhd3;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhd3;->a:Lf09;

    .line 16
    .line 17
    new-instance v1, Lho1;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2}, Lho1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lho1;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lhd3;->b:Lho1;

    .line 29
    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lb09;->a:Ldf9;

    .line 34
    .line 35
    new-instance v2, Lu6b;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v2, Lu6b;->h:Ldf9;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v2, Lu6b;->i:Lu78;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, p0}, Lu6b;->T0(Ldf9;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lf09;->q0:Lu6b;

    .line 56
    .line 57
    new-instance v1, Lvs8;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {v1, v2}, Lvs8;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lvs8;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lpm8;

    .line 69
    .line 70
    const/16 v3, 0x1b

    .line 71
    .line 72
    invoke-direct {v2, v3}, Lpm8;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lc09;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p0, v3, Lc09;->X:Lhd3;

    .line 81
    .line 82
    iput-object v1, v3, Lc09;->Y:Lvs8;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lph6;->d(Lo74;Lw13;)Lv13;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Lgj2;->n1(Lej2;)Lej2;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 0

    .line 1
    check-cast p1, Lf09;

    .line 2
    .line 3
    iget-object p0, p0, Ld09;->X:Le09;

    .line 4
    .line 5
    iput-object p0, p1, Lf09;->p0:Le09;

    .line 6
    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld09;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld09;

    .line 12
    .line 13
    iget-object p0, p0, Ld09;->X:Le09;

    .line 14
    .line 15
    iget-object p1, p1, Ld09;->X:Le09;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld09;->X:Le09;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ld09;->X:Le09;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "ReceiveContentElement(receiveContentListener="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
