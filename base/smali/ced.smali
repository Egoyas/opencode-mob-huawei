.class public final Lced;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Ljl9;

.field public static final d:Lfnb;

.field public static final e:Lced;


# instance fields
.field public a:Lf84;

.field public b:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljl9;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljl9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lced;->c:Ljl9;

    .line 9
    .line 10
    new-instance v0, Ln1d;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ln1d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfnb;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lced;->d:Lfnb;

    .line 23
    .line 24
    new-instance v0, Lced;

    .line 25
    .line 26
    new-instance v1, Lsn7;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3, v2}, Lsn7;-><init>(ILw62;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lvvc;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x5

    .line 37
    invoke-direct {v2, v4, v3, v5}, Lvvc;-><init>(ILw62;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lced;->a:Lf84;

    .line 44
    .line 45
    iput-object v2, v0, Lced;->b:Lo74;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lced;->e:Lced;

    .line 51
    .line 52
    return-void
.end method
