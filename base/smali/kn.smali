.class public final Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lu25;


# instance fields
.field public final X:Landroid/media/Image;

.field public final Y:[Ld42;

.field public final Z:Lsc0;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn;->X:Landroid/media/Image;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    new-array v2, v2, [Ld42;

    .line 15
    .line 16
    iput-object v2, p0, Lkn;->Y:[Ld42;

    .line 17
    .line 18
    :goto_0
    array-length v2, v0

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lkn;->Y:[Ld42;

    .line 22
    .line 23
    new-instance v3, Ld42;

    .line 24
    .line 25
    aget-object v4, v0, v1

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v3, Ld42;->X:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    aput-object v3, v2, v1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array v0, v1, [Ld42;

    .line 41
    .line 42
    iput-object v0, p0, Lkn;->Y:[Ld42;

    .line 43
    .line 44
    :cond_1
    sget-object v1, Lspb;->b:Lspb;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    new-instance v5, Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lsc0;->a(Lspb;JILandroid/graphics/Matrix;I)Lsc0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lkn;->Z:Lsc0;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final L()Lr15;
    .locals 0

    .line 1
    iget-object p0, p0, Lkn;->Z:Lsc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Lkn;->X:Landroid/media/Image;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkn;->X:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/Image;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()[Lt25;
    .locals 0

    .line 1
    iget-object p0, p0, Lkn;->Y:[Ld42;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkn;->X:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkn;->X:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkn;->X:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
