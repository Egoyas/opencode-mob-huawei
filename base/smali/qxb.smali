.class public final Lqxb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ltk4;


# instance fields
.field public a:Lzub;

.field public b:Lc84;

.field public c:Lzub;

.field public d:Lu78;

.field public e:Lu78;

.field public f:Lu78;

.field public g:Lu78;

.field public h:Lor0;


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqxb;->g:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll03;

    .line 8
    .line 9
    iget p0, p0, Ll03;->X:F

    .line 10
    .line 11
    return p0
.end method

.method public final b(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqxb;->f()Lvk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv09;->e:Lv09;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Lvk5;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lqxb;->c()Lvk5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {p0, v0, v2}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v1, p0

    .line 34
    :cond_3
    :goto_1
    invoke-static {p1, p2, v1}, Ls87;->y(JLv09;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public final c()Lvk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxb;->f:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvk5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Loxb;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxb;->c:Lzub;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loxb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(JZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqxb;->d()Loxb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lqxb;->b(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2}, Ls87;->F(Lqxb;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    iget-object p2, v0, Loxb;->b:Lo27;

    .line 20
    .line 21
    invoke-virtual {p2, p0, p1}, Lo27;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final f()Lvk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxb;->d:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvk5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(J)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqxb;->d()Loxb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqxb;->b(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-static {p0, p1, p2}, Ls87;->F(Lqxb;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide v1, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v1, p0

    .line 22
    long-to-int p2, v1

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v1, v0, Loxb;->b:Lo27;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lo27;->e(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    shr-long/2addr p0, v1

    .line 36
    long-to-int p0, p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, p2}, Loxb;->i(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    cmpl-float p1, p1, v1

    .line 46
    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p2}, Loxb;->j(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpg-float p0, p0, p1

    .line 58
    .line 59
    if-gtz p0, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final h(Lodc;Lmyb;ZZLfj5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqxb;->a:Lzub;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyub;

    .line 7
    .line 8
    iget p5, p5, Lfj5;->c:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne p5, v1, :cond_0

    .line 12
    .line 13
    const/4 p5, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p5, 0x0

    .line 16
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lyub;->a:Lodc;

    .line 20
    .line 21
    iput-object p2, v0, Lyub;->b:Lmyb;

    .line 22
    .line 23
    iput-boolean p3, v0, Lyub;->c:Z

    .line 24
    .line 25
    iput-boolean p4, v0, Lyub;->d:Z

    .line 26
    .line 27
    iput-boolean p5, v0, Lyub;->e:Z

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lzub;->X:Lu78;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
