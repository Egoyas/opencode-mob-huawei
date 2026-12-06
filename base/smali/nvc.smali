.class public final Lnvc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lq5c;


# instance fields
.field public a:Lq5c;

.field public b:Law4;

.field public c:Z


# virtual methods
.method public final a(Lt29;Lg84;Lg84;Lg84;Lg84;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnvc;->c:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lw0c;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lw0c;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lw0c;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, Lw0c;->Z:Ljava/lang/Object;

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object p2, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, p0, Lnvc;->a:Lq5c;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lq5c;->a(Lt29;Lg84;Lg84;Lg84;Lg84;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnvc;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnvc;->a:Lq5c;

    .line 6
    .line 7
    invoke-interface {p0}, Lq5c;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
