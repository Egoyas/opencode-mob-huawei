.class public abstract Lwb5;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lmlc;


# instance fields
.field public n0:Lg0e;

.field public o0:Lg0e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly07;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln4e;->f:Lrs3;

    .line 5
    .line 6
    iput-object v0, p0, Lwb5;->n0:Lg0e;

    .line 7
    .line 8
    iput-object v0, p0, Lwb5;->o0:Lg0e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f1()V
    .locals 2

    .line 1
    new-instance v0, Lvb5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvb5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lvb5;->Y:Lwb5;

    .line 8
    .line 9

    .line 10
    .line 11
    .line 12
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Ldka;->v0(Lrj2;Ljava/lang/Object;Li84;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lwb5;->o1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb5;->n0:Lg0e;

    .line 2
    .line 3
    iput-object v0, p0, Lwb5;->o0:Lg0e;

    .line 4
    .line 5
    new-instance v0, Lvb5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lvb5;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lvb5;->Y:Lwb5;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ldka;->x0(Ly07;Ljava/lang/String;Li84;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h1()V
    .locals 1

    .line 1
    sget-object v0, Ln4e;->f:Lrs3;

    .line 2
    .line 3
    iput-object v0, p0, Lwb5;->n0:Lg0e;

    .line 4
    .line 5
    return-void
.end method

.method public abstract n1(Lg0e;)Lg0e;
.end method

.method public o1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly07;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwb5;->n0:Lg0e;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lwb5;->n1(Lg0e;)Lg0e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwb5;->o0:Lg0e;

    .line 12
    .line 13
    new-instance v0, Lvb5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lvb5;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lvb5;->Y:Lwb5;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Ldka;->x0(Ly07;Ljava/lang/String;Li84;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
