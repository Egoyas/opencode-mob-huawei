.class public final Liy2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lvx3;


# instance fields
.field public X:Lvx3;

.field public Y:Li84;

.field public Z:Lw84;


# virtual methods
.method public final a(Lwx3;Li72;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lh39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyd7;->a:Lr76;

    .line 7
    .line 8
    iput-object v1, v0, Lh39;->X:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Liy2;->X:Lvx3;

    .line 11
    .line 12
    new-instance v2, Lpj;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, Lpj;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v2, Lpj;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, v2, Lpj;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v2, Lpj;->c0:Ljava/lang/Object;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, p2}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ly82;->X:Ly82;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 37
    .line 38
    return-object p0
.end method
