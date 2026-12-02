.class public final Ln32;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Ldjb;

.field public static final d:Lfnb;

.field public static final e:Ln32;

.field public static final f:Lbh5;


# instance fields
.field public a:Lc84;

.field public b:Lc84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldjb;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldjb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln32;->c:Ldjb;

    .line 9
    .line 10
    new-instance v0, Lq02;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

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
    sput-object v1, Ln32;->d:Lfnb;

    .line 22
    .line 23
    new-instance v0, Ln32;

    .line 24
    .line 25
    new-instance v1, Lie;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v3, v4, v2}, Lie;-><init>(ILw62;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lie;

    .line 34
    .line 35
    const/4 v5, 0x7

    .line 36
    invoke-direct {v2, v3, v4, v5}, Lie;-><init>(ILw62;B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Ln32;->a:Lc84;

    .line 43
    .line 44
    iput-object v2, v0, Ln32;->b:Lc84;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ln32;->e:Ln32;

    .line 50
    .line 51
    new-instance v0, Ldz1;

    .line 52
    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ldz1;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lqoc;->k(Lo74;)Lbh5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ln32;->f:Lbh5;

    .line 63
    .line 64
    return-void
.end method
