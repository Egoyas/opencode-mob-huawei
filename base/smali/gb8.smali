.class public final synthetic Lgb8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lib8;

.field public synthetic Z:Ly02;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgb8;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lgb8;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb8;->Y:Lib8;

    .line 7
    .line 8
    iget-object p0, p0, Lgb8;->Z:Ly02;

    .line 9
    .line 10
    iget-object v1, v0, Lib8;->l:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v0, v0, Lib8;->n:Lod7;

    .line 13
    .line 14
    iget-object v2, p0, Ly02;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Ly02;->t0:Lg12;

    .line 18
    .line 19
    iput-object v0, v3, Lg12;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    iput-boolean v4, v3, Lg12;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    new-instance v2, Lx02;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3}, Lx02;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v2, Lx02;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, v2, Lx02;->c:Ljava/lang/Object;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v2

    .line 44
    throw p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lgb8;->Y:Lib8;

    .line 46
    .line 47
    iget-object p0, p0, Lgb8;->Z:Ly02;

    .line 48
    .line 49
    iget-object v0, v0, Lib8;->l:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lx02;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lx02;->a()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
