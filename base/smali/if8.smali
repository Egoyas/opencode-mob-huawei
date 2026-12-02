.class public abstract Lif8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Laz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Laz;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lal9;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lal9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Laz;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lif8;->a:Laz;

    .line 21
    .line 22
    return-void
.end method
