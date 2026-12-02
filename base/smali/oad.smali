.class public abstract Load;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Ldq6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldq6;->e:Lx19;

    .line 2
    .line 3
    const-string v0, "application/json"

    .line 4
    .line 5
    invoke-static {v0}, Ln87;->E(Ljava/lang/String;)Ldq6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Load;->a:Ldq6;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lme7;Lf69;Ly62;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lme7;->b(Lf69;)Lvw8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ls81;

    .line 6
    .line 7
    invoke-static {p2}, Lxe;->X(Lw62;)Lw62;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0, p2}, Ls81;-><init>(ILw62;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ls81;->s()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lq9;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-direct {p2, v0}, Lq9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p0, p2, Lq9;->Y:Lvw8;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ls81;->u(Lo74;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lu01;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p2, v0}, Lu01;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p2, Lu01;->Y:Ls81;

    .line 40
    .line 41
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lvw8;->d(Ll01;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ls81;->q()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lm82;->X:Lm82;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final b(Lme7;J)Lme7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lme7;->a()Lle7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lle7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lme7;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lme7;-><init>(Lle7;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
