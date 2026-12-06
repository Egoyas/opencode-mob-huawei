.class public final Ldmd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lyt9;

.field public static final d:Lgub;

.field public static final e:Ldmd;


# instance fields
.field public a:Lz84;

.field public b:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyt9;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyt9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldmd;->c:Lyt9;

    .line 9
    .line 10
    new-instance v0, Leid;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Leid;-><init>(B)V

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
    sput-object v1, Ldmd;->d:Lgub;

    .line 23
    .line 24
    new-instance v0, Ldmd;

    .line 25
    .line 26
    new-instance v1, Lrn7;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3, v2}, Lrn7;-><init>(ILi72;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ly3d;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v2, v4, v3, v5}, Ly3d;-><init>(ILi72;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Ldmd;->a:Lz84;

    .line 44
    .line 45
    iput-object v2, v0, Ldmd;->b:Li84;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    sput-object v0, Ldmd;->e:Ldmd;

    .line 51
    .line 52
    return-void
.end method
