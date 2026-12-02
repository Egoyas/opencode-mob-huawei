.class public final Lum8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lys5;


# static fields
.field public static final g0:Lum8;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Z

.field public c0:Z

.field public d0:Landroid/os/Handler;

.field public e0:Lbt5;

.field public f0:Lxe3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lum8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lum8;->Z:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lum8;->c0:Z

    .line 10
    .line 11
    new-instance v2, Lbt5;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lbt5;-><init>(Lys5;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lum8;->e0:Lbt5;

    .line 17
    .line 18
    new-instance v1, Lxe3;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lxe3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lxe3;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lum8;->f0:Lxe3;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lum8;->g0:Lum8;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final g()Lbt5;
    .locals 0

    .line 1
    iget-object p0, p0, Lum8;->e0:Lbt5;

    .line 2
    .line 3
    return-object p0
.end method
