.class public final Lal6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Ll04;

.field public static final d:Lgub;


# instance fields
.field public final a:Lzk6;

.field public final b:Lzk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll04;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll04;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lal6;->c:Ll04;

    .line 9
    .line 10
    new-instance v0, Lze6;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lze6;-><init>(B)V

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
    sput-object v1, Lal6;->d:Lgub;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lel6;)V
    .locals 3

    .line 1
    new-instance v0, Lzk6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzk6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lzk6;->Y:Lel6;

    .line 8
    .line 9

    .line 10
    .line 11
    .line 12
    new-instance v1, Lzk6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lzk6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lzk6;->Y:Lel6;

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lal6;->a:Lzk6;

    .line 27
    .line 28
    iput-object v1, p0, Lal6;->b:Lzk6;

    .line 29
    .line 30
    return-void
.end method
