.class public final Lyr5;
.super Lrha;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public v:Ltn;

.field public w:Lb57;


# direct methods
.method public static synthetic c1(Lyr5;Ljava/lang/String;Lxp1;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lyr5;->b1(Ljava/lang/Object;Ljava/lang/String;Lxp1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/Object;Ljava/lang/String;Lxp1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyr5;->v:Ltn;

    .line 2
    .line 3
    new-instance v0, Lxr5;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lls;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lls;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v2, Lls;->Y:Ljava/lang/Object;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    new-instance p1, Lls;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Lls;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lls;->Y:Ljava/lang/Object;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    new-instance p2, Ll13;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p2, v1}, Ll13;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p2, Ll13;->Y:Lxp1;

    .line 37
    .line 38

    .line 39
    .line 40
    .line 41
    new-instance p3, Lxp1;

    .line 42
    .line 43
    const v1, -0x331bf287

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {p3, v1, v3, p2}, Lxp1;-><init>(IZLx84;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, p1, p3}, Lxr5;-><init>(Li84;Li84;Lxp1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, v0}, Ltn;->c(ILoq5;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d1(ILi84;Li84;Lxp1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyr5;->v:Ltn;

    .line 2
    .line 3
    new-instance v0, Lxr5;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p4}, Lxr5;-><init>(Li84;Li84;Lxp1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ltn;->c(ILoq5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f0()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lyr5;->v:Ltn;

    .line 2
    .line 3
    return-object p0
.end method
