.class public abstract Ldh2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcg8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcg8;

    .line 2
    .line 3
    new-instance v1, Llf8;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Llf8;->a:Z

    .line 10
    .line 11
    iput v2, v1, Llf8;->b:I

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Lcg8;-><init>(Lvf8;Llf8;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ldh2;->a:Lcg8;

    .line 21
    .line 22
    return-void
.end method
