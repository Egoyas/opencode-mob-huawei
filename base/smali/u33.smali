.class public abstract Lu33;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Loe;

.field public static final b:Loe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loe;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Loe;-><init>(ILi72;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lu33;->a:Loe;

    .line 10
    .line 11
    new-instance v0, Loe;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, Loe;-><init>(ILi72;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lu33;->b:Loe;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lz07;Lw33;Lt28;ZZLy84;Ly84;I)Lz07;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    sget-object p5, Lu33;->a:Loe;

    .line 17
    .line 18
    :cond_2
    new-instance p7, Ls33;

    .line 19
    .line 20
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p7, Ls33;->X:Lw33;

    .line 24
    .line 25
    iput-object p2, p7, Ls33;->Y:Lt28;

    .line 26
    .line 27
    iput-boolean p3, p7, Ls33;->Z:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p7, Ls33;->c0:Le57;

    .line 31
    .line 32
    iput-boolean p4, p7, Ls33;->d0:Z

    .line 33
    .line 34
    iput-object p5, p7, Ls33;->e0:Ly84;

    .line 35
    .line 36
    iput-object p6, p7, Ls33;->f0:Ly84;

    .line 37
    .line 38
    iput-boolean v1, p7, Ls33;->g0:Z

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p7}, Lz07;->H(Lz07;)Lz07;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final b(Li84;Laa4;)Lw33;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkr1;->a:Llhb;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lqa;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lqa;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lqa;->Y:Lf67;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    new-instance p0, Lqf2;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqf2;->a:Lqa;

    .line 31
    .line 32
    new-instance v0, Lpf2;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lpf2;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lpf2;->b:Lw33;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lqf2;->b:Lpf2;

    .line 44
    .line 45
    new-instance v0, Lq67;

    .line 46
    .line 47
    invoke-direct {v0}, Lq67;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lqf2;->c:Lq67;

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v0, p0

    .line 59
    :cond_0
    check-cast v0, Lw33;

    .line 60
    .line 61
    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lpxc;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lpxc;->c(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lpxc;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lpxc;->d(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Lvha;->d(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
