.class public final Ljsc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lbk5;


# static fields
.field public static final b:Ljsc;


# instance fields
.field public synthetic a:Lli3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljsc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lli3;

    .line 7
    .line 8
    const-string v2, "kotlin.Unit"

    .line 9
    .line 10
    sget-object v3, Lisc;->a:Lisc;

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Lli3;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ljsc;->a:Lli3;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    sput-object v0, Ljsc;->b:Ljsc;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljsc;->a:Lli3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lli3;->a(Lhe2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lisc;->a:Lisc;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lisc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljsc;->a:Lli3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lli3;->d(Leh3;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljsc;->a:Lli3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lli3;->e()Lr0a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
