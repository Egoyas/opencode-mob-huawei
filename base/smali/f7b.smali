.class public abstract Lf7b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    and-int/lit8 v1, p6, 0x4

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const-string v1, "ColorAnimation"

    .line 7
    .line 8
    move-object v4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, p3

    .line 11
    :goto_0
    invoke-static {p0, p1}, Lwl1;->f(J)Lhm1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p4}, Lg94;->S()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lyq1;->a:Llab;

    .line 26
    .line 27
    if-ne v2, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-static {p0, p1}, Lwl1;->f(J)Lhm1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lap;->Z:Lap;

    .line 34
    .line 35
    new-instance v3, Lbp;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lbp;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v3, Lbp;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lvpc;->a(Lo74;Lo74;)Lnic;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p4, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object v1, v2

    .line 53
    check-cast v1, Lnic;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lwl1;->a(J)Lwl1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    shl-int/lit8 v2, p5, 0x3

    .line 60
    .line 61
    and-int/lit16 v2, v2, 0x380

    .line 62
    .line 63
    shl-int/lit8 v3, p5, 0x6

    .line 64
    .line 65
    const v5, 0xe000

    .line 66
    .line 67
    .line 68
    and-int/2addr v3, v5

    .line 69
    or-int v7, v2, v3

    .line 70
    .line 71
    const/16 v8, 0x8

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v2, p2

    .line 76
    move-object v6, p4

    .line 77
    invoke-static/range {v0 .. v8}, Lzr;->c(Ljava/lang/Object;Lnic;Lkt;Ljava/lang/Float;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
