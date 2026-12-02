.class public final Lso5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lr78;

.field public b:Lr78;


# direct methods
.method public static synthetic b(Lso5;Lfr3;I)Lhz6;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x43c80000    # 400.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    and-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-wide p1, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lpb5;->a(J)Lpb5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {v0, v1, p1, p2}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-static {v0, v1, v2, v3}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lez6;->X:Lez6;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v4, p1, p2}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p0, Lto5;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {v1, p2}, Lnh3;->e(FLfr3;)Lth3;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p2, v0

    .line 20
    :goto_0
    if-eqz p4, :cond_2

    .line 21
    .line 22
    invoke-static {v1, p4}, Lnh3;->g(FLfr3;)Lel3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lto5;->X:Lth3;

    .line 30
    .line 31
    iput-object v0, p0, Lto5;->Y:Lel3;

    .line 32
    .line 33
    iput-object p3, p0, Lto5;->Z:Lfr3;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
