.class public interface abstract Lrjb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final B:Lwj8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwj8;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwj8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsmb;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lsmb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lwj8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lrjb;->B:Lwj8;

    .line 21
    .line 22
    return-void
.end method
