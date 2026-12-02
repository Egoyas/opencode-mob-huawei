.class public abstract synthetic Lby3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-wide/16 v3, 0x1

    .line 2
    .line 3
    const-wide/32 v5, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinx.coroutines.flow.defaultConcurrency"

    .line 7
    .line 8
    const-wide/16 v1, 0x10

    .line 9
    .line 10
    invoke-static/range {v0 .. v6}, Lpca;->t0(Ljava/lang/String;JJJ)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final varargs a([Lax3;)Lve1;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljg3;->X:Ljg3;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lz30;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lz30;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lz30;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    move-object v3, v0

    .line 20
    :goto_0
    new-instance v2, Lve1;

    .line 21
    .line 22
    sget-object v6, Lxu0;->X:Lxu0;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    sget-object v4, Lgg3;->X:Lgg3;

    .line 26
    .line 27
    const/4 v5, -0x2

    .line 28
    invoke-direct/range {v2 .. v7}, Lve1;-><init>(Ljava/lang/Object;Lc82;ILxu0;B)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
