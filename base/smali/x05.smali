.class public final Lx05;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Ltn3;

.field public static final c:Lx05;

.field public static final d:Lx05;


# instance fields
.field public a:Lf84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltn3;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ltn3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx05;->b:Ltn3;

    .line 8
    .line 9
    new-instance v0, Lx05;

    .line 10
    .line 11
    new-instance v1, Ltd;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v4}, Ltd;-><init>(ILw62;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lx05;->a:Lf84;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lx05;->c:Lx05;

    .line 28
    .line 29
    new-instance v0, Lx05;

    .line 30
    .line 31
    new-instance v1, Lhe;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4}, Lhe;-><init>(ILw62;B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lx05;->a:Lf84;

    .line 40
    .line 41
    sput-object v0, Lx05;->d:Lx05;

    .line 42
    .line 43
    return-void
.end method
