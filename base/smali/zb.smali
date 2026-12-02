.class public final Lzb;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public d0:Z

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/io/File;

.field public final synthetic g0:Lac;

.field public final synthetic h0:Lh19;

.field public final synthetic i0:Lk9;

.field public final synthetic j0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lac;Lh19;Lk9;JLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzb;->e0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lzb;->f0:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lzb;->g0:Lac;

    .line 6
    .line 7
    iput-object p4, p0, Lzb;->h0:Lh19;

    .line 8
    .line 9
    iput-object p5, p0, Lzb;->i0:Lk9;

    .line 10
    .line 11
    iput-wide p6, p0, Lzb;->j0:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lw62;

    .line 3
    .line 4
    new-instance v0, Lzb;

    .line 5
    .line 6
    iget-object v5, p0, Lzb;->i0:Lk9;

    .line 7
    .line 8
    iget-wide v6, p0, Lzb;->j0:J

    .line 9
    .line 10
    iget-object v1, p0, Lzb;->e0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lzb;->f0:Ljava/io/File;

    .line 13
    .line 14
    iget-object v3, p0, Lzb;->g0:Lac;

    .line 15
    .line 16
    iget-object v4, p0, Lzb;->h0:Lh19;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lzb;-><init>(Ljava/lang/String;Ljava/io/File;Lac;Lh19;Lk9;JLw62;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lelc;->a:Lelc;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lzb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzb;->d0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lzb;->h0:Lh19;

    .line 25
    .line 26
    iget-object v1, p0, Lzb;->g0:Lac;

    .line 27
    .line 28
    iget-object v4, p0, Lzb;->f0:Ljava/io/File;

    .line 29
    .line 30
    iget-object v3, p0, Lzb;->e0:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object v5, v1, Lac;->h:Lmc;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Lmc;->d(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 p0, 0x130

    .line 49
    .line 50
    iput p0, p1, Lh19;->X:I

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object v3, p0, Lzb;->i0:Lk9;

    .line 54
    .line 55
    iget-object v3, v3, Lk9;->a:Lf69;

    .line 56
    .line 57
    iget-object v5, v1, Lac;->b:Lwv7;

    .line 58
    .line 59
    new-instance v8, Lz;

    .line 60
    .line 61
    const/4 v6, 0x7

    .line 62
    invoke-direct {v8, v6}, Lz;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v8, Lz;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lza;

    .line 71
    .line 72
    invoke-direct {v9, v2}, Lza;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v9, Lza;->Y:Lac;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lzb;->d0:Z

    .line 81
    .line 82
    iget-wide v6, p0, Lzb;->j0:J

    .line 83
    .line 84
    const/16 v11, 0x38

    .line 85
    .line 86
    move-object v10, p0

    .line 87
    invoke-static/range {v3 .. v11}, Lvo6;->u(Lf69;Ljava/io/File;Lwv7;JLz;Lc84;Ly62;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_0
    check-cast p1, Ljava/io/File;

    .line 95
    .line 96
    return-object p1
.end method
