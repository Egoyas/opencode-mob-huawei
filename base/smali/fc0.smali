.class public final Lfc0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lme7;


# static fields
.field public static final a:Lfc0;

.field public static final b:Lkp3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfc0;->a:Lfc0;

    .line 7
    .line 8
    const-string v0, "messagingClientEvent"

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
    sput-object v0, Lfc0;->b:Lkp3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lew6;

    .line 2
    .line 3
    check-cast p2, Lne7;

    .line 4
    .line 5
    sget-object p0, Lfc0;->b:Lkp3;

    .line 6
    .line 7
    iget-object p1, p1, Lew6;->a:Ldw6;

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Lne7;->a(Lkp3;Ljava/lang/Object;)Lne7;

    .line 10
    .line 11
    .line 12
    return-void
.end method
