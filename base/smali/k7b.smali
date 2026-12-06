.class public final Lk7b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lk8b;

.field public b:Ln9b;


# virtual methods
.method public final a()Loy8;
    .locals 0

    .line 1
    iget-object p0, p0, Lk7b;->b:Ln9b;

    .line 2
    .line 3
    iget-object p0, p0, Ln9b;->d:Ljmb;

    .line 4
    .line 5
    invoke-static {p0}, Lts4;->k(Ljmb;)Loy8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk7b;->b:Ln9b;

    .line 2
    .line 3
    iget-object p0, p0, Ln9b;->d:Ljmb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljmb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk7b;->b:Ln9b;

    .line 2
    .line 3
    new-instance v0, Lls;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lls;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lls;->Y:Ljava/lang/Object;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ln9b;->a(Li84;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Li84;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk7b;->b:Ln9b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln9b;->a(Li84;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lk7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lk7b;

    .line 6
    .line 7
    iget-object p1, p1, Lk7b;->b:Ln9b;

    .line 8
    .line 9
    iget-object p0, p0, Lk7b;->b:Ln9b;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk7b;->b:Ln9b;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lk7b;->a:Lk8b;

    .line 2
    .line 3
    iget-object v0, v0, Lk8b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk7b;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Shared("

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
