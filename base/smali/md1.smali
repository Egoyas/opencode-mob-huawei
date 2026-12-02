.class public abstract Lmd1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Ljw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljw2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljw2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmd1;->a:Ljw2;

    .line 11
    .line 12
    return-void
.end method
