.class public final Ln3d;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Ljl9;

.field public static final d:Ln3d;

.field public static final e:Ln3d;


# instance fields
.field public a:Z

.field public b:Lf84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljl9;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljl9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln3d;->c:Ljl9;

    .line 9
    .line 10
    new-instance v0, Ln3d;

    .line 11
    .line 12
    new-instance v1, Ltd;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v3, v4, v2}, Ltd;-><init>(ILw62;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Ln3d;->a:Z

    .line 25
    .line 26
    iput-object v1, v0, Ln3d;->b:Lf84;

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ln3d;->d:Ln3d;

    .line 32
    .line 33
    new-instance v0, Ln3d;

    .line 34
    .line 35
    new-instance v1, Lsn7;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, v3, v4, v2}, Lsn7;-><init>(ILw62;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, v0, Ln3d;->a:Z

    .line 46
    .line 47
    iput-object v1, v0, Ln3d;->b:Lf84;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ln3d;->e:Ln3d;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgz9;Lj9d;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lq2d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lq2d;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lfe;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v6, p0, p1, p2, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Ln3d;->c:Ljl9;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v3, p3

    .line 23
    move-object v5, p4

    .line 24
    move-object v7, p5

    .line 25
    invoke-virtual/range {v1 .. v7}, Ljl9;->L(Ljava/util/List;Ljava/lang/String;ZLgz9;Le84;Ly62;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
