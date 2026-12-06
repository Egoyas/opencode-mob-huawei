.class public final Lbx3;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Z

.field public final synthetic f0:D

.field public final synthetic g0:Loob;


# direct methods
.method public constructor <init>(ZDLoob;Li72;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbx3;->e0:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lbx3;->f0:D

    .line 4
    .line 5
    iput-object p4, p0, Lbx3;->g0:Loob;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx82;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbx3;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbx3;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbx3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 6

    .line 1
    new-instance v0, Lbx3;

    .line 2
    .line 3
    iget-wide v2, p0, Lbx3;->f0:D

    .line 4
    .line 5
    iget-object v4, p0, Lbx3;->g0:Loob;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbx3;->e0:Z

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lbx3;-><init>(ZDLoob;Li72;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ly82;->X:Ly82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbx3;->d0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lbx3;->e0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Lax3;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v1}, Lax3;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbx3;->g0:Loob;

    .line 35
    .line 36
    iput-object v1, p1, Lax3;->Y:Ljava/lang/Object;

    .line 37
    .line 38

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lbx3;->d0:Z

    .line 42
    .line 43
    iget-wide v1, p0, Lbx3;->f0:D

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-static {v1, v2, p1, p0, v3}, Lob2;->e0(DLi84;Lgtb;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 54
    .line 55
    return-object p0
.end method
