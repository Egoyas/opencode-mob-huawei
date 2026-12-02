.class public abstract Lod6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldz1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ldz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luda;->E(Lo74;)Lz02;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lod6;->a:Lz02;

    .line 15
    .line 16
    return-void
.end method
