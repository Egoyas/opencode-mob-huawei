.class public abstract Livd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lhvd;


# static fields
.field public static final a:Lu78;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmi8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lmi8;->a:I

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Livd;->a:Lu78;

    .line 17
    .line 18
    return-void
.end method
