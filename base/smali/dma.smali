.class public abstract Ldma;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcma;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcma;

    .line 2
    .line 3
    new-instance v1, Luz9;

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    invoke-direct {v1, v2}, Luz9;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcma;->a:Luz9;

    .line 14
    .line 15
    sget-object v1, Lp4e;->a:Lgz9;

    .line 16
    .line 17
    iput-object v1, v0, Lcma;->b:Lgz9;

    .line 18
    .line 19
    new-instance v1, Lt67;

    .line 20
    .line 21
    invoke-direct {v1}, Lt67;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcma;->c:Lt67;

    .line 25
    .line 26
    new-instance v1, Lbma;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lbma;->b:Lcma;

    .line 32
    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lbma;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcma;->d:Lbma;

    .line 44
    .line 45

    .line 46
    .line 47
    .line 48
    sput-object v0, Ldma;->a:Lcma;

    .line 49
    .line 50
    return-void
.end method
