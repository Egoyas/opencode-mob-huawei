.class public final Ldc0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lme7;


# static fields
.field public static final a:Ldc0;

.field public static final b:Lkp3;

.field public static final c:Lkp3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldc0;->a:Ldc0;

    .line 7
    .line 8
    const-string v0, "logSource"

    .line 9
    .line 10
    invoke-static {v0}, Lkp3;->a(Ljava/lang/String;)La51;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lc70;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-byte v2, v1, Lc70;->a:B

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, La51;->K(Lc70;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, La51;->o()Lkp3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ldc0;->b:Lkp3;

    .line 33
    .line 34
    const-string v0, "logEventDropped"

    .line 35
    .line 36
    invoke-static {v0}, Lkp3;->a(Ljava/lang/String;)La51;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lc70;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    iput-byte v2, v1, Lc70;->a:B

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, La51;->K(Lc70;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, La51;->o()Lkp3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ldc0;->c:Lkp3;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lmg6;

    .line 2
    .line 3
    check-cast p2, Lne7;

    .line 4
    .line 5
    sget-object p0, Ldc0;->b:Lkp3;

    .line 6
    .line 7
    iget-object v0, p1, Lmg6;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lne7;->a(Lkp3;Ljava/lang/Object;)Lne7;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ldc0;->c:Lkp3;

    .line 13
    .line 14
    iget-object p1, p1, Lmg6;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Lne7;->a(Lkp3;Ljava/lang/Object;)Lne7;

    .line 17
    .line 18
    .line 19
    return-void
.end method
