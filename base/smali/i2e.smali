.class public final Li2e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lb82;


# static fields
.field public static final X:Li2e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li2e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li2e;->X:Li2e;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lf69;JLy62;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ldza;->i:Lfnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lme7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvw8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, p0, v2}, Lvw8;-><init>(Lme7;Lf69;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Loc3;->g(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    cmp-long p2, p0, v2

    .line 25
    .line 26
    if-gez p2, :cond_0

    .line 27
    .line 28
    move-wide p0, v2

    .line 29
    :cond_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-object v0, v1, Lvw8;->e0:Luw8;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, p2}, Ll0c;->g(JLjava/util/concurrent/TimeUnit;)Ll0c;

    .line 34
    .line 35
    .line 36
    new-instance p0, Ls81;

    .line 37
    .line 38
    invoke-static {p3}, Lxe;->X(Lw62;)Lw62;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p0, p2, p1}, Ls81;-><init>(ILw62;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ls81;->s()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lq9;

    .line 50
    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-direct {p1, p2}, Lq9;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p1, Lq9;->Y:Lvw8;

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ls81;->u(Lo74;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lu01;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-direct {p1, p2}, Lu01;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p1, Lu01;->Y:Ls81;

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lvw8;->d(Ll01;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ls81;->q()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lm82;->X:Lm82;

    .line 82
    .line 83
    return-object p0
.end method
