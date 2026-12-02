.class public final Ltdd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lal9;

.field public static final c:Lfnb;

.field public static final d:Ltdd;


# instance fields
.field public a:Lc84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lal9;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lal9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltdd;->b:Lal9;

    .line 9
    .line 10
    new-instance v0, Ln1d;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ln1d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lfnb;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lfnb;-><init>(Lm74;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ltdd;->c:Lfnb;

    .line 23
    .line 24
    new-instance v0, Ltdd;

    .line 25
    .line 26
    new-instance v2, Lpwa;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct {v2, v4, v3, v1}, Lpwa;-><init>(ILw62;B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Ltdd;->a:Lc84;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ltdd;->d:Ltdd;

    .line 42
    .line 43
    return-void
.end method
