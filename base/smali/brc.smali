.class public final Lbrc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lbk5;


# static fields
.field public static final a:Lbrc;

.field public static final b:Lca5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbrc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbrc;->a:Lbrc;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lwcb;->a:Lwcb;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lvwa;->s(Lbk5;Ljava/lang/String;)Lca5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lbrc;->b:Lca5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lbrc;->b:Lca5;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lhe2;->q(Lr0a;)Lhe2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhe2;->B()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lxqc;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-short p0, p1, Lxqc;->X:S

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxqc;

    .line 2
    .line 3
    iget-short p0, p2, Lxqc;->X:S

    .line 4
    .line 5
    sget-object p2, Lbrc;->b:Lca5;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Leh3;->l(Lr0a;)Leh3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Leh3;->h(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lbrc;->b:Lca5;

    .line 2
    .line 3
    return-object p0
.end method
