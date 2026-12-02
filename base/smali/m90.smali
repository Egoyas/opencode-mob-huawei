.class public final Lm90;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final d:Lm90;


# instance fields
.field public a:J

.field public b:Li0c;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Li0c;->a:Lf0c;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0c;->p()Z

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm90;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iput-wide v2, v1, Lm90;->a:J

    .line 14
    .line 15
    iput-object v0, v1, Lm90;->b:Li0c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, v1, Lm90;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lm90;->d:Lm90;

    .line 24
    .line 25
    return-void
.end method
