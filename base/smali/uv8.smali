.class public final Luv8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Lsm3;

.field public static final d:Lfnb;

.field public static final e:Luv8;


# instance fields
.field public a:Lm74;

.field public b:Lf84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsm3;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsm3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luv8;->c:Lsm3;

    .line 9
    .line 10
    new-instance v0, Lqq8;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Lqq8;-><init>(B)V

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
    sput-object v1, Luv8;->d:Lfnb;

    .line 22
    .line 23
    new-instance v0, Luv8;

    .line 24
    .line 25
    new-instance v1, Ln08;

    .line 26
    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ln08;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lsn7;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v2, v3, v5, v4}, Lsn7;-><init>(ILw62;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Luv8;->a:Lm74;

    .line 44
    .line 45
    iput-object v2, v0, Luv8;->b:Lf84;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Luv8;->e:Luv8;

    .line 51
    .line 52
    return-void
.end method
