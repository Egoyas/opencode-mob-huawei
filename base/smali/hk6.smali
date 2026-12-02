.class public final synthetic Lhk6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lzic;

.field public synthetic Z:Llp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhk6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhk6;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhk6;->Y:Lzic;

    .line 12
    .line 13
    iget-object p0, p0, Lhk6;->Z:Llp1;

    .line 14
    .line 15
    check-cast p1, Lg94;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v5, p2, 0x3

    .line 24
    .line 25
    if-eq v5, v2, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    invoke-virtual {p1, p2, v2}, Lg94;->X(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lzic;->j:Lmyb;

    .line 38
    .line 39
    invoke-static {p2, p0, p1, v3}, Llxb;->a(Lmyb;Lc84;Lg94;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lg94;->a0()V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lhk6;->Y:Lzic;

    .line 48
    .line 49
    iget-object p0, p0, Lhk6;->Z:Llp1;

    .line 50
    .line 51
    check-cast p1, Lg94;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    and-int/lit8 v5, p2, 0x3

    .line 60
    .line 61
    if-eq v5, v2, :cond_2

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_2
    and-int/2addr p2, v4

    .line 65
    invoke-virtual {p1, p2, v3}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    new-instance p2, Lhk6;

    .line 72
    .line 73
    invoke-direct {p2, v4}, Lhk6;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p2, Lhk6;->Y:Lzic;

    .line 77
    .line 78
    iput-object p0, p2, Lhk6;->Z:Llp1;

    .line 79
    .line 80
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 81
    .line 82
    .line 83
    const p0, -0xe658f05

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p2, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p2, 0x6

    .line 91
    invoke-static {p0, p1, p2}, Laj8;->a(Llp1;Lg94;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {p1}, Lg94;->a0()V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
