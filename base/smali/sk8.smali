.class public final Lsk8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lu78;

.field public b:Lu78;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui.compose"

    .line 2
    .line 3
    invoke-static {v0}, Lln6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lbm3;)Ld8b;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lbm3;->Q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbm3;->e0:Lqrc;

    .line 8
    .line 9
    iget v0, v0, Lqrc;->a:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Lbm3;->Q()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbm3;->e0:Lqrc;

    .line 16
    .line 17
    iget v1, v1, Lqrc;->b:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v2, v0

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shl-long/2addr v2, v4

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    or-long/2addr v0, v2

    .line 40
    shr-long v2, v0, v4

    .line 41
    .line 42
    long-to-int v2, v2

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    cmpg-float v3, v3, v4

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    and-long/2addr v5, v0

    .line 54
    long-to-int v3, v5

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    cmpg-float v5, v5, v4

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    :goto_0
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lbm3;->Q()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lbm3;->e0:Lqrc;

    .line 69
    .line 70
    iget p0, p0, Lqrc;->c:F

    .line 71
    .line 72
    float-to-double v5, p0

    .line 73
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    cmpg-double v9, v5, v7

    .line 76
    .line 77
    if-gez v9, :cond_3

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    mul-float/2addr v2, p0

    .line 84
    const/4 p0, 0x2

    .line 85
    invoke-static {v0, v1, v2, v4, p0}, Ld8b;->b(JFFI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    cmpl-double v2, v5, v7

    .line 91
    .line 92
    if-lez v2, :cond_4

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    div-float/2addr v2, p0

    .line 99
    const/4 p0, 0x1

    .line 100
    invoke-static {v0, v1, v4, v2, p0}, Ld8b;->b(JFFI)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ld8b;->a(J)Ld8b;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method


# virtual methods
.method public final b(Lbm3;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/16 v1, 0x1e

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lbm3;->u(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lbm3;->n()Lv4c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lv4c;->a:Ls45;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lsk8;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lbm3;->u(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lbm3;->n()Lv4c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-virtual {v2, v4}, Lv4c;->a(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p1, v1}, Lbm3;->u(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lbm3;->n()Lv4c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-virtual {p1, v1}, Lv4c;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lsk8;->d(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p0, v0}, Lsk8;->d(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void

    .line 78
    :cond_5
    iget-object p1, p0, Lsk8;->b:Lu78;

    .line 79
    .line 80
    invoke-virtual {p1}, Lu78;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lsk8;->d(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final c(Lbm3;Ly62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lrk8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrk8;

    .line 7
    .line 8
    iget v1, v0, Lrk8;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrk8;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrk8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrk8;-><init>(Lsk8;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrk8;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lrk8;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lgo1;

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    invoke-direct {p1, p2}, Lgo1;-><init>(B)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {p0, p1}, Lsk8;->e(Lbm3;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance p2, Lj07;

    .line 64
    .line 65
    const/16 v2, 0xe

    .line 66
    .line 67
    invoke-direct {p2, v2}, Lj07;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p0, p2, Lj07;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, p2, Lj07;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lrk8;->e0:I

    .line 78
    .line 79
    invoke-static {p1, p2, v0}, Lh42;->S(Lbm3;Lj07;Ly62;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    invoke-virtual {p0, v4}, Lsk8;->e(Lbm3;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lelc;->a:Lelc;

    .line 87
    .line 88
    return-object p0

    .line 89
    :goto_1
    invoke-virtual {p0, v4}, Lsk8;->e(Lbm3;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsk8;->b:Lu78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lbm3;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsk8;->a(Lbm3;)Ld8b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsk8;->a:Lu78;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsk8;->b(Lbm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
