.class public final Lx08;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lau3;

.field public static final d:Lgub;

.field public static final e:Lx08;


# instance fields
.field public a:Lw84;

.field public b:Lw84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lau3;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx08;->c:Lau3;

    .line 9
    .line 10
    new-instance v0, Ln08;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgub;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lx08;->d:Lgub;

    .line 22
    .line 23
    new-instance v0, Lx08;

    .line 24
    .line 25
    new-instance v1, Lmn7;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x5

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v2, v4, v3}, Lmn7;-><init>(ILi72;B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lx08;->a:Lw84;

    .line 37
    .line 38
    iput-object v1, v0, Lx08;->b:Lw84;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    sput-object v0, Lx08;->e:Lx08;

    .line 44
    .line 45
    return-void
.end method
