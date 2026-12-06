.class public final Lq2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final b:Lnpb;

.field public static final c:Lgub;

.field public static final d:Lq2;


# instance fields
.field public a:Lw84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnpb;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lnpb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq2;->b:Lnpb;

    .line 8
    .line 9
    new-instance v0, Ln2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ln2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lgub;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lq2;->c:Lgub;

    .line 21
    .line 22
    new-instance v0, Lq2;

    .line 23
    .line 24
    new-instance v2, Lo2;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lo2;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lq2;->a:Lw84;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    sput-object v0, Lq2;->d:Lq2;

    .line 38
    .line 39
    return-void
.end method
