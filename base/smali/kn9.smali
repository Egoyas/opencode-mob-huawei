.class public final Lkn9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lal9;

.field public static final c:Lfnb;

.field public static final d:Lkn9;


# instance fields
.field public a:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lal9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lal9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkn9;->b:Lal9;

    .line 8
    .line 9
    new-instance v0, Lqq8;

    .line 10
    .line 11
    const/16 v2, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lqq8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lfnb;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lfnb;-><init>(Lm74;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lkn9;->c:Lfnb;

    .line 22
    .line 23
    new-instance v0, Lkn9;

    .line 24
    .line 25
    new-instance v2, Lsl9;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lsl9;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lkn9;->a:Lo74;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lkn9;->d:Lkn9;

    .line 39
    .line 40
    return-void
.end method
