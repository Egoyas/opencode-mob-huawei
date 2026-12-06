.class public final Lmd;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Lo78;

.field public final synthetic f0:D

.field public final synthetic g0:D


# direct methods
.method public constructor <init>(Lo78;DDLi72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd;->e0:Lo78;

    .line 2
    .line 3
    iput-wide p2, p0, Lmd;->f0:D

    .line 4
    .line 5
    iput-wide p4, p0, Lmd;->g0:D

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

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
    invoke-virtual {p0, p2, p1}, Lmd;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmd;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmd;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 7

    .line 1
    new-instance v0, Lmd;

    .line 2
    .line 3
    iget-wide v2, p0, Lmd;->f0:D

    .line 4
    .line 5
    iget-wide v4, p0, Lmd;->g0:D

    .line 6
    .line 7
    iget-object v1, p0, Lmd;->e0:Lo78;

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lmd;-><init>(Lo78;DDLi72;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ly82;->X:Ly82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmd;->d0:Z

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
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object p1, p0, Lmd;->e0:Lo78;

    .line 22
    .line 23
    invoke-virtual {p1}, Lo78;->h()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpg-float v1, v1, v3

    .line 30
    .line 31
    if-gez v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Lld;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lld;->X:Lo78;

    .line 39
    .line 40
    iget-wide v3, p0, Lmd;->f0:D

    .line 41
    .line 42
    iput-wide v3, v1, Lld;->Y:D

    .line 43
    .line 44
    iget-wide v3, p0, Lmd;->g0:D

    .line 45
    .line 46
    iput-wide v3, v1, Lld;->Z:D

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    iput-boolean v2, p0, Lmd;->d0:Z

    .line 52
    .line 53
    iget-object p1, p0, Lk72;->Y:Lo82;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ls42;->K(Lo82;)Lg17;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, v1, p0}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    sget-object p0, Lisc;->a:Lisc;

    .line 70
    .line 71
    return-object p0
.end method
