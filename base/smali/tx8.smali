.class public final Ltx8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lno3;

.field public static final c:Ltx8;

.field public static final d:Ltx8;


# instance fields
.field public a:Le84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lno3;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lno3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltx8;->b:Lno3;

    .line 9
    .line 10
    new-instance v0, Ltx8;

    .line 11
    .line 12
    new-instance v1, Ln16;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v3, v4, v2}, Ln16;-><init>(ILw62;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ltx8;->a:Le84;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ltx8;->c:Ltx8;

    .line 29
    .line 30
    new-instance v0, Ltx8;

    .line 31
    .line 32
    new-instance v1, Lpn7;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, v3, v4, v2}, Lpn7;-><init>(ILw62;B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Ltx8;->a:Le84;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ltx8;->d:Ltx8;

    .line 48
    .line 49
    return-void
.end method
