.class public final Lwzb;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz02;
.implements Lizb;


# instance fields
.field public p0:Lm9c;

.field public q0:Li84;

.field public r0:Li84;

.field public s0:Li84;

.field public t0:Lrlb;

.field public final u0:Lam2;

.field public v0:Lt29;


# direct methods
.method public constructor <init>(Lm9c;Li84;Li84;Li84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltj2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzb;->p0:Lm9c;

    .line 5
    .line 6
    iput-object p2, p0, Lwzb;->q0:Li84;

    .line 7
    .line 8
    iput-object p3, p0, Lwzb;->r0:Li84;

    .line 9
    .line 10
    iput-object p4, p0, Lwzb;->s0:Li84;

    .line 11
    .line 12
    new-instance p1, Lf1a;

    .line 13
    .line 14
    const/16 p2, 0x14

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lf1a;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Lf1a;->Y:Ljava/lang/Object;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ldib;->a(Lg84;)Lam2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lwzb;->u0:Lam2;

    .line 29
    .line 30
    sget-object p1, Lt29;->e:Lt29;

    .line 31
    .line 32
    iput-object p1, p0, Lwzb;->v0:Lt29;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final d0()Lhzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lwzb;->u0:Lam2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lam2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhzb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwzb;->p0:Lm9c;

    .line 2
    .line 3
    sget-object v1, Ll9c;->Z:Ll9c;

    .line 4
    .line 5
    iput-object v1, v0, Lm9c;->b:Ll9c;

    .line 6
    .line 7
    iput-object p0, v0, Lm9c;->a:Lwzb;

    .line 8
    .line 9
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwzb;->p0:Lm9c;

    .line 2
    .line 3
    sget-object v0, Ll9c;->Y:Ll9c;

    .line 4
    .line 5
    iput-object v0, p0, Lm9c;->b:Ll9c;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lm9c;->a:Lwzb;

    .line 9
    .line 10
    return-void
.end method

.method public final n(Lhm5;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwzb;->u(Lhm5;)Lt29;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lt29;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final u(Lhm5;)Lt29;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly07;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwzb;->v0:Lt29;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lwzb;->s0:Li84;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt29;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lwzb;->v0:Lt29;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lwzb;->v0:Lt29;

    .line 22
    .line 23
    return-object p1
.end method
