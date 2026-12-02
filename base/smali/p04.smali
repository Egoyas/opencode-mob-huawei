.class public final Lp04;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ldt9;
.implements Lm02;
.implements Lrd7;


# instance fields
.field public p0:Ln37;

.field public final q0:Lo74;

.field public r0:Liz3;

.field public s0:Lvp5;

.field public final t0:Li04;


# direct methods
.method public constructor <init>(Ln37;ILo74;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lgj2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp04;->p0:Ln37;

    .line 5
    .line 6
    iput-object p3, p0, Lp04;->q0:Lo74;

    .line 7
    .line 8
    new-instance v0, Ldw1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-class v3, Lp04;

    .line 15
    .line 16
    const-string v4, "onFocusStateChange"

    .line 17
    .line 18
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Li04;

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-direct {p0, p2, v0, p1}, Li04;-><init>(ILc84;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lgj2;->n1(Lej2;)Lej2;

    .line 32
    .line 33
    .line 34
    iput-object p0, v2, Lp04;->t0:Li04;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Ln37;Lqtb;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    .line 37
    invoke-direct {p0, p1, p3, p2}, Lp04;-><init>(Ln37;ILo74;)V

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 3

    .line 1
    new-instance v0, Lj19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb53;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lb53;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lb53;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v1, Lb53;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lcba;->L(Lgz6;Lm74;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lvp5;

    .line 26
    .line 27
    iget-object v1, p0, Lp04;->t0:Li04;

    .line 28
    .line 29
    invoke-virtual {v1}, Li04;->s1()Le04;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Le04;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lp04;->s0:Lvp5;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lvp5;->b()V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lvp5;->a()Lvp5;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    iput-object v0, p0, Lp04;->s0:Lvp5;

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp04;->s0:Lvp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvp5;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp04;->s0:Lvp5;

    .line 10
    .line 11
    return-void
.end method

.method public final j(Llt9;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp04;->t0:Li04;

    .line 2
    .line 3
    invoke-virtual {v0}, Li04;->s1()Le04;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le04;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ljt9;->a:[Lpi5;

    .line 12
    .line 13
    sget-object v1, Lit9;->l:Lkt9;

    .line 14
    .line 15
    sget-object v2, Ljt9;->a:[Lpi5;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lva;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x11

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v5, Lp04;

    .line 37
    .line 38
    const-string v6, "requestFocus"

    .line 39
    .line 40
    const-string v7, "requestFocus()Z"

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lxs9;->w:Lkt9;

    .line 47
    .line 48
    new-instance v0, Ln2;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q1(Ln37;Lkz3;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu62;

    .line 10
    .line 11
    iget-object v0, v0, Lu62;->X:Lc82;

    .line 12
    .line 13
    sget-object v1, Lvo6;->r0:Lvo6;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lc82;->S(Lb82;)La82;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldf5;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lo04;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Lo04;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Lo04;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, v1, Lo04;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ldf5;->Z(Lo74;)Lrx2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v4, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v4, v5

    .line 44
    :goto_0
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Lvi2;

    .line 49
    .line 50
    const/4 v6, 0x6

    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    invoke-direct/range {v1 .. v6}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    invoke-static {p0, v5, v5, v1, p1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object v2, p1

    .line 62
    move-object v3, p2

    .line 63
    invoke-virtual {v2, v3}, Ln37;->b(Ljc5;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final r1(Ln37;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp04;->p0:Ln37;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp04;->p0:Ln37;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lp04;->r0:Liz3;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljz3;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljz3;-><init>(Liz3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ln37;->b(Ljc5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lp04;->r0:Liz3;

    .line 27
    .line 28
    iput-object p1, p0, Lp04;->p0:Ln37;

    .line 29
    .line 30
    :cond_1
    return-void
.end method
