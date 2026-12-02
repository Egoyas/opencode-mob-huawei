.class public final synthetic Lyn2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyn2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyn2;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lyn2;->Y:Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Lso5;

    .line 12
    .line 13
    check-cast p2, Lg94;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    invoke-virtual {p2, p1, v2}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ldo2;

    .line 41
    .line 42
    const/4 p3, 0x3

    .line 43
    invoke-direct {p1, p3}, Ldo2;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p0, p1, Ldo2;->Y:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    const p0, -0x46640b6c

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 p1, 0x30

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-static {p3, p0, p2, p1}, Lhq0;->l(Lhz6;Llp1;Lg94;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p2}, Lg94;->a0()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 p1, p3, 0x11

    .line 73
    .line 74
    if-eq p1, v3, :cond_2

    .line 75
    .line 76
    move p1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move p1, v2

    .line 79
    :goto_1
    and-int/2addr p3, v4

    .line 80
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-static {p0, p2, v2}, Lxe;->B(Ljava/util/List;Lg94;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
