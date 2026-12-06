.class public final Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final b:Lp24;

.field public static final c:Lt25;

.field public static final d:Lt25;


# instance fields
.field public a:Lz84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp24;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lp24;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt25;->b:Lp24;

    .line 8
    .line 9
    new-instance v0, Lt25;

    .line 10
    .line 11
    new-instance v2, Lyd;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v1, v4, v3}, Lyd;-><init>(ILi72;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lt25;->a:Lz84;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    sput-object v0, Lt25;->c:Lt25;

    .line 27
    .line 28
    new-instance v0, Lt25;

    .line 29
    .line 30
    new-instance v2, Lme;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v1, v4, v3}, Lme;-><init>(ILi72;B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lt25;->a:Lz84;

    .line 40
    .line 41
    sput-object v0, Lt25;->d:Lt25;

    .line 42
    .line 43
    return-void
.end method
