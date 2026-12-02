.class public final Lxy;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Lsmb;

.field public static final d:Lfnb;

.field public static final e:Lxy;


# instance fields
.field public a:Le84;

.field public b:Lc84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsmb;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxy;->c:Lsmb;

    .line 9
    .line 10
    new-instance v0, Luf;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1}, Luf;-><init>(B)V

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
    sput-object v1, Lxy;->d:Lfnb;

    .line 23
    .line 24
    new-instance v0, Lxy;

    .line 25
    .line 26
    new-instance v1, Lje;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v2, v4, v3}, Lje;-><init>(ILw62;B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lie;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, v3, v4, v3}, Lie;-><init>(ILw62;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lxy;->a:Le84;

    .line 44
    .line 45
    iput-object v2, v0, Lxy;->b:Lc84;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lxy;->e:Lxy;

    .line 51
    .line 52
    return-void
.end method
