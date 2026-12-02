.class public final Lcy4;
.super Lx50;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final synthetic n:Ldy4;


# direct methods
.method public constructor <init>(Ldy4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy4;->n:Ldy4;

    .line 2
    .line 3
    invoke-direct {p0}, Lx50;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    .line 1
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    const-string p1, "timeout"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcy4;->n:Ldy4;

    .line 2
    .line 3
    sget-object v1, Lai3;->g0:Lai3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldy4;->f(Lai3;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy4;->n:Ldy4;

    .line 9
    .line 10
    iget-object p0, p0, Ldy4;->Y:Lwx4;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-wide v0, p0, Lwx4;->n0:J

    .line 14
    .line 15
    iget-wide v2, p0, Lwx4;->m0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    add-long/2addr v2, v0

    .line 26
    :try_start_1
    iput-wide v2, p0, Lwx4;->m0:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/32 v2, 0x3b9aca00

    .line 33
    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p0, Lwx4;->o0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    iget-object v2, p0, Lwx4;->g0:Lzqb;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lwx4;->Z:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, " ping"

    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v6, Ll04;

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-direct {v6, v0}, Ll04;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v6, Ll04;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, Lzqb;->c(Lzqb;Ljava/lang/String;JLm74;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx50;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcy4;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    throw p0
.end method
