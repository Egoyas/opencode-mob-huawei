.class public final Lbpd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final synthetic a:Lbpd;

.field public static final b:Lhpd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbpd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbpd;->a:Lbpd;

    .line 7
    .line 8
    new-instance v0, Lhpd;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lipd;->a:Lipd;

    .line 14
    .line 15
    iput-object v1, v0, Lhpd;->b:Lkpd;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbpd;->b:Lhpd;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lcpd;)Lhpd;
    .locals 2

    .line 1
    new-instance v0, Lhpd;

    .line 2
    .line 3
    new-instance v1, Ljpd;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Ljpd;->a:Lcpd;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lhpd;->b:Lkpd;

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
