.class public final Lw08;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lqm3;

.field public static final c:Lfnb;

.field public static final d:Lw08;


# instance fields
.field public a:Lc84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqm3;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqm3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw08;->b:Lqm3;

    .line 9
    .line 10
    new-instance v0, Ln08;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lfnb;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lw08;->c:Lfnb;

    .line 22
    .line 23
    new-instance v0, Lw08;

    .line 24
    .line 25
    new-instance v1, Llb7;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x7

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v2, v4, v3}, Llb7;-><init>(ILw62;B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lw08;->a:Lc84;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lw08;->d:Lw08;

    .line 42
    .line 43
    return-void
.end method
