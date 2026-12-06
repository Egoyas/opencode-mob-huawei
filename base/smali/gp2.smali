.class public abstract Lgp2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static volatile a:Lex8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcx8;->c:Lcx8;

    .line 2
    .line 3
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ldp2;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Ldp2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcx8;->a:Lg95;

    .line 14
    .line 15
    new-instance v3, Lod7;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v3, Lod7;->X:Ljava/lang/Object;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lg95;->a(Ljava/util/concurrent/Executor;Lue7;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final a()Lex8;
    .locals 1

    .line 1
    sget-object v0, Lgp2;->a:Lex8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "all"

    .line 7
    .line 8
    invoke-static {v0}, Lef5;->O0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
