.class public final Lz61;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Ly51;

.field public final b:Lxnb;

.field public final c:Lgub;


# direct methods
.method public constructor <init>(Ly51;Lxnb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz61;->a:Ly51;

    .line 8
    .line 9
    iput-object p2, p0, Lz61;->b:Lxnb;

    .line 10
    .line 11
    new-instance p1, Lyx0;

    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    invoke-direct {p1, p2}, Lyx0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, p1, Lyx0;->Y:Ljava/lang/Object;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    new-instance p2, Lgub;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lz61;->c:Lgub;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lex8;
    .locals 0

    .line 1
    iget-object p0, p0, Lz61;->c:Lgub;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lex8;

    .line 8
    .line 9
    return-object p0
.end method
