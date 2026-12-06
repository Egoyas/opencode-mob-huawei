.class public final Lpo8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Ljx3;

.field public static final d:Lgub;

.field public static final e:Lpo8;


# instance fields
.field public a:Li84;

.field public b:Lw84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljx3;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljx3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpo8;->c:Ljx3;

    .line 9
    .line 10
    new-instance v0, Ldc8;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldc8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgub;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lpo8;->d:Lgub;

    .line 23
    .line 24
    new-instance v0, Lpo8;

    .line 25
    .line 26
    new-instance v1, Ly88;

    .line 27
    .line 28
    const/16 v2, 0x1b

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ly88;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lmn7;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/16 v4, 0xe

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v2, v5, v3, v4}, Lmn7;-><init>(ILi72;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lpo8;->a:Li84;

    .line 46
    .line 47
    iput-object v2, v0, Lpo8;->b:Lw84;

    .line 48
    .line 49

    .line 50
    .line 51
    .line 52
    sput-object v0, Lpo8;->e:Lpo8;

    .line 53
    .line 54
    return-void
.end method
