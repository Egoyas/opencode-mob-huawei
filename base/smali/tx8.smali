.class public final Ltx8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lau3;

.field public static final d:Lgub;

.field public static final e:Ltx8;


# instance fields
.field public a:Lg84;

.field public b:Lz84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lau3;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltx8;->c:Lau3;

    .line 9
    .line 10
    new-instance v0, Lkq8;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkq8;-><init>(B)V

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
    sput-object v1, Ltx8;->d:Lgub;

    .line 23
    .line 24
    new-instance v0, Ltx8;

    .line 25
    .line 26
    new-instance v1, Ln08;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ln08;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lrn7;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v2, v3, v5, v4}, Lrn7;-><init>(ILi72;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ltx8;->a:Lg84;

    .line 45
    .line 46
    iput-object v2, v0, Ltx8;->b:Lz84;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    sput-object v0, Ltx8;->e:Ltx8;

    .line 52
    .line 53
    return-void
.end method
