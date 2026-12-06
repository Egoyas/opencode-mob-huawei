.class public final Loo8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:[B

.field public final c:Lno8;

.field public final d:Lgub;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;[BLno8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo8;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Loo8;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Loo8;->c:Lno8;

    .line 9
    .line 10
    new-instance p1, Lc97;

    .line 11
    .line 12
    const/16 p2, 0xe

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lc97;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, p1, Lc97;->Y:Ljava/lang/Object;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    new-instance p2, Lgub;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Loo8;->d:Lgub;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Loo8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Loo8;

    .line 6
    .line 7
    iget-object v0, p1, Loo8;->c:Lno8;

    .line 8
    .line 9
    iget-object v1, p0, Loo8;->c:Lno8;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Loo8;->b:[B

    .line 14
    .line 15
    iget-object p0, p0, Loo8;->b:[B

    .line 16
    .line 17
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Loo8;->b:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Loo8;->c:Lno8;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
