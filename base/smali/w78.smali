.class public final Lw78;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Ld4;


# virtual methods
.method public final b()Ly07;
    .locals 1

    .line 1
    new-instance v0, Lv78;

    .line 2
    .line 3
    iget-object p0, p0, Lw78;->X:Ld4;

    .line 4
    .line 5
    invoke-direct {v0}, Ly07;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lv78;->n0:Ld4;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 0

    .line 1
    check-cast p1, Lv78;

    .line 2
    .line 3
    iget-object p0, p0, Lw78;->X:Ld4;

    .line 4
    .line 5
    iput-object p0, p1, Lv78;->n0:Ld4;

    .line 6
    .line 7
    invoke-static {p1}, Ljt4;->J(Lpz9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lw78;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object p0, p0, Lw78;->X:Ld4;

    .line 10
    .line 11
    check-cast p1, Lw78;

    .line 12
    .line 13
    iget-object p1, p1, Lw78;->X:Ld4;

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw78;->X:Ld4;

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
