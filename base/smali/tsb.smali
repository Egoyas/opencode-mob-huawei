.class public final Ltsb;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm02;
.implements Lfsb;


# instance fields
.field public p0:Ld2c;

.field public q0:Lo74;

.field public r0:Lo74;

.field public s0:Lo74;

.field public t0:Lpeb;

.field public final u0:Lnl2;

.field public v0:Lv09;


# direct methods
.method public constructor <init>(Ld2c;Lo74;Lo74;Lo74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgj2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltsb;->p0:Ld2c;

    .line 5
    .line 6
    iput-object p2, p0, Ltsb;->q0:Lo74;

    .line 7
    .line 8
    iput-object p3, p0, Ltsb;->r0:Lo74;

    .line 9
    .line 10
    iput-object p4, p0, Ltsb;->s0:Lo74;

    .line 11
    .line 12
    new-instance p1, Ldx9;

    .line 13
    .line 14
    const/16 p2, 0x13

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ldx9;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Ldx9;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ldbb;->a(Lm74;)Lnl2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ltsb;->u0:Lnl2;

    .line 29
    .line 30
    sget-object p1, Lv09;->e:Lv09;

    .line 31
    .line 32
    iput-object p1, p0, Ltsb;->v0:Lv09;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final f0()Lesb;
    .locals 0

    .line 1
    iget-object p0, p0, Ltsb;->u0:Lnl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lesb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltsb;->p0:Ld2c;

    .line 2
    .line 3
    sget-object v1, Lc2c;->Z:Lc2c;

    .line 4
    .line 5
    iput-object v1, v0, Ld2c;->b:Lc2c;

    .line 6
    .line 7
    iput-object p0, v0, Ld2c;->a:Ltsb;

    .line 8
    .line 9
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltsb;->p0:Ld2c;

    .line 2
    .line 3
    sget-object v0, Lc2c;->Y:Lc2c;

    .line 4
    .line 5
    iput-object v0, p0, Ld2c;->b:Lc2c;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld2c;->a:Ltsb;

    .line 9
    .line 10
    return-void
.end method

.method public final n(Lvk5;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltsb;->u(Lvk5;)Lv09;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lv09;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final u(Lvk5;)Lv09;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltsb;->v0:Lv09;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Ltsb;->s0:Lo74;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv09;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ltsb;->v0:Lv09;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Ltsb;->v0:Lv09;

    .line 22
    .line 23
    return-object p1
.end method
