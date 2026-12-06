.class public final Lvqc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lbk5;


# static fields
.field public static final a:Lvqc;

.field public static final b:Lca5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvqc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvqc;->a:Lvqc;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lhh6;->a:Lhh6;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lvwa;->s(Lbk5;Ljava/lang/String;)Lca5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lvqc;->b:Lca5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lvqc;->b:Lca5;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lhe2;->q(Lr0a;)Lhe2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhe2;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lrqc;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p0, v0, Lrqc;->X:J

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lrqc;

    .line 2
    .line 3
    iget-wide v0, p2, Lrqc;->X:J

    .line 4
    .line 5
    sget-object p0, Lvqc;->b:Lca5;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Leh3;->l(Lr0a;)Leh3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Leh3;->z(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lvqc;->b:Lca5;

    .line 2
    .line 3
    return-object p0
.end method
