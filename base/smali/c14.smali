.class public final Lc14;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lze7;
.implements Lz02;


# instance fields
.field public p0:Le14;

.field public q0:Lgr5;


# virtual methods
.method public final C0()V
    .locals 3

    .line 1
    new-instance v0, Lh39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf53;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lf53;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lf53;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v1, Lf53;->Z:Ljava/lang/Object;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lyja;->U(Ly07;Lg84;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lgr5;

    .line 26
    .line 27
    iget-object v1, p0, Lc14;->p0:Le14;

    .line 28
    .line 29
    invoke-virtual {v1}, Le14;->s1()La14;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, La14;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lc14;->q0:Lgr5;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lgr5;->b()V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lgr5;->a()Lgr5;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    iput-object v0, p0, Lc14;->q0:Lgr5;

    .line 54
    .line 55
    :cond_2
    return-void
.end method
