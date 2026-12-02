.class public final Ljd6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lqm3;

.field public static final c:Ljd6;

.field public static final d:Ljd6;


# instance fields
.field public a:Le84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqm3;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqm3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljd6;->b:Lqm3;

    .line 9
    .line 10
    new-instance v0, Ljd6;

    .line 11
    .line 12
    new-instance v1, Lvd;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v3, v4, v2}, Lvd;-><init>(ILw62;B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Ljd6;->a:Le84;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljd6;->c:Ljd6;

    .line 30
    .line 31
    new-instance v0, Ljd6;

    .line 32
    .line 33
    new-instance v1, Lje;

    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v2}, Lje;-><init>(ILw62;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Ljd6;->a:Le84;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ljd6;->d:Ljd6;

    .line 49
    .line 50
    return-void
.end method
