.class public final Lvlb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lrt;


# instance fields
.field public a:Lwr3;

.field public b:J


# virtual methods
.method public final a(Lspc;)Lfxc;
    .locals 3

    .line 1
    iget-object v0, p0, Lvlb;->a:Lwr3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrt;->a(Lspc;)Lfxc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lwlb;

    .line 8
    .line 9
    iget-wide v1, p0, Lvlb;->b:J

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lwlb;->X:Lfxc;

    .line 15
    .line 16
    iput-wide v1, v0, Lwlb;->Y:J

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lvlb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lvlb;

    .line 7
    .line 8
    iget-wide v0, p1, Lvlb;->b:J

    .line 9
    .line 10
    iget-wide v2, p0, Lvlb;->b:J

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lvlb;->a:Lwr3;

    .line 17
    .line 18
    iget-object p0, p0, Lvlb;->a:Lwr3;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvlb;->a:Lwr3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lvlb;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
