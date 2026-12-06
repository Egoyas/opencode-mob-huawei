.class public final Lpi4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltj5;


# instance fields
.field public final X:Lpgb;

.field public final Y:I

.field public Z:I

.field public final c0:I


# direct methods
.method public constructor <init>(Lpgb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi4;->X:Lpgb;

    .line 5
    .line 6
    iput p3, p0, Lpi4;->Y:I

    .line 7
    .line 8
    iput p2, p0, Lpi4;->Z:I

    .line 9
    .line 10
    iget p2, p1, Lpgb;->g0:I

    .line 11
    .line 12
    iput p2, p0, Lpi4;->c0:I

    .line 13
    .line 14
    iget-boolean p0, p1, Lpgb;->f0:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lrgb;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lpi4;->Z:I

    .line 2
    .line 3
    iget p0, p0, Lpi4;->Y:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpi4;->X:Lpgb;

    .line 2
    .line 3
    iget v1, v0, Lpgb;->g0:I

    .line 4
    .line 5
    iget v2, p0, Lpi4;->c0:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lrgb;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lpi4;->Z:I

    .line 13
    .line 14
    iget-object v3, v0, Lpgb;->X:[I

    .line 15
    .line 16
    invoke-static {v1, v3}, Lrgb;->b(I[I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    iput v3, p0, Lpi4;->Z:I

    .line 22
    .line 23
    new-instance p0, Lqgb;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lqgb;->X:Lpgb;

    .line 29
    .line 30
    iput v1, p0, Lqgb;->Y:I

    .line 31
    .line 32
    iput v2, p0, Lqgb;->Z:I

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
