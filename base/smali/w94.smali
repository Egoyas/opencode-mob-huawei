.class public final Lw94;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lsm3;

.field public static final c:Lw94;

.field public static final d:Lw94;


# instance fields
.field public a:Le84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsm3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsm3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw94;->b:Lsm3;

    .line 8
    .line 9
    new-instance v0, Lw94;

    .line 10
    .line 11
    new-instance v2, Lvd;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v1, v4, v3}, Lvd;-><init>(ILw62;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lw94;->a:Le84;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lw94;->c:Lw94;

    .line 27
    .line 28
    new-instance v0, Lw94;

    .line 29
    .line 30
    new-instance v2, Lje;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-direct {v2, v1, v4, v3}, Lje;-><init>(ILw62;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lw94;->a:Le84;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lw94;->d:Lw94;

    .line 46
    .line 47
    return-void
.end method
