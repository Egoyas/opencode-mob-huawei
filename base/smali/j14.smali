.class public final Lj14;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lpz9;
.implements Lz02;
.implements Lze7;


# instance fields
.field public p0:Le57;

.field public final q0:Li84;

.field public r0:Ld04;

.field public s0:Lgr5;

.field public final t0:Le14;


# direct methods
.method public constructor <init>(Le57;ILi84;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ltj2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj14;->p0:Le57;

    .line 5
    .line 6
    iput-object p3, p0, Lj14;->q0:Li84;

    .line 7
    .line 8
    new-instance v0, Ltw1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-class v3, Lj14;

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
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Le14;

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-direct {p0, p2, v0, p1}, Le14;-><init>(ILw84;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 32
    .line 33
    .line 34
    iput-object p0, v2, Lj14;->t0:Le14;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Le57;Lr0c;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    .line 37
    invoke-direct {p0, p1, p3, p2}, Lj14;-><init>(Le57;ILi84;)V

    return-void
.end method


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
    const/16 v2, 0xd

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
    iget-object v1, p0, Lj14;->t0:Le14;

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
    iget-object v1, p0, Lj14;->s0:Lgr5;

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
    iput-object v0, p0, Lj14;->s0:Lgr5;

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
    iget-object v0, p0, Lj14;->s0:Lgr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgr5;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj14;->s0:Lgr5;

    .line 10
    .line 11
    return-void
.end method

.method public final j(Lzz9;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj14;->t0:Le14;

    .line 2
    .line 3
    invoke-virtual {v0}, Le14;->s1()La14;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, La14;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lwz9;->a:[Lak5;

    .line 12
    .line 13
    sget-object v1, Lvz9;->l:Lyz9;

    .line 14
    .line 15
    sget-object v2, Lwz9;->a:[Lak5;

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
    invoke-interface {p1, v1, v0}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lza;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x11

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v5, Lj14;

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
    invoke-direct/range {v2 .. v9}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljz9;->w:Lyz9;

    .line 47
    .line 48
    new-instance v0, Lm2;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q1(Le57;Lf04;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ly07;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ly07;->b1()Lx82;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lg72;

    .line 10
    .line 11
    iget-object v0, v0, Lg72;->X:Lo82;

    .line 12
    .line 13
    sget-object v1, Lxg4;->l0:Lxg4;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lo82;->U(Ln82;)Lm82;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqg5;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lj82;

    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lj82;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lj82;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, v1, Lj82;->Z:Ljava/lang/Object;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lqg5;->b0(Li84;)Ley2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v4, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v5

    .line 45
    :goto_0
    invoke-virtual {p0}, Ly07;->b1()Lx82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Lij2;

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    invoke-direct/range {v1 .. v6}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p0, v5, v5, v1, p1}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    invoke-virtual {v2, v3}, Le57;->b(Lvd5;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final r1(Le57;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj14;->p0:Le57;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lj14;->p0:Le57;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lj14;->r0:Ld04;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Le04;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Le04;-><init>(Ld04;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Le57;->b(Lvd5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lj14;->r0:Ld04;

    .line 27
    .line 28
    iput-object p1, p0, Lj14;->p0:Le57;

    .line 29
    .line 30
    :cond_1
    return-void
.end method
