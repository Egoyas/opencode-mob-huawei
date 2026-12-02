.class public final Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Llab;

.field public static final c:Lfnb;

.field public static final d:Lr2;


# instance fields
.field public a:Lc84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llab;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llab;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr2;->b:Llab;

    .line 9
    .line 10
    new-instance v0, Lo2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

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
    sput-object v2, Lr2;->c:Lfnb;

    .line 22
    .line 23
    new-instance v0, Lr2;

    .line 24
    .line 25
    new-instance v2, Lp2;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lp2;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lr2;->a:Lc84;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lr2;->d:Lr2;

    .line 39
    .line 40
    return-void
.end method
