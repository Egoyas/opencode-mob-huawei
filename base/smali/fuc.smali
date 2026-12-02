.class public final Lfuc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Ljl9;

.field public static final c:Lfuc;


# instance fields
.field public a:Le84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljl9;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljl9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfuc;->b:Ljl9;

    .line 9
    .line 10
    new-instance v0, Lfuc;

    .line 11
    .line 12
    new-instance v1, Lsr4;

    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lsr4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lfuc;->a:Le84;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lfuc;->c:Lfuc;

    .line 28
    .line 29
    return-void
.end method
