.class public abstract Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;

.field public static final b:Lxr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldj0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldj0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luda;->E(Lo74;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lyr0;->a:Lz02;

    .line 13
    .line 14
    new-instance v0, Lxr0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lyr0;->b:Lxr0;

    .line 23
    .line 24
    return-void
.end method
