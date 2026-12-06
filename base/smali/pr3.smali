.class public final Lpr3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lk0a;


# instance fields
.field public final a:Lk0a;

.field public final b:Z

.field public final c:Li84;


# direct methods
.method public constructor <init>(Lk0a;ZLi84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr3;->a:Lk0a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpr3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpr3;->c:Li84;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lor3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lor3;->c0:Lpr3;

    .line 7
    .line 8
    iget-object p0, p0, Lpr3;->a:Lk0a;

    .line 9
    .line 10
    invoke-interface {p0}, Lk0a;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lor3;->X:Ljava/util/Iterator;

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    iput p0, v0, Lor3;->Y:I

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
