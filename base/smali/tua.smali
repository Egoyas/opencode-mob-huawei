.class public final synthetic Ltua;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lh6a;

.field public synthetic Z:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltua;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltua;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltua;->Y:Lh6a;

    .line 12
    .line 13
    iget-object p0, p0, Ltua;->Z:Lg84;

    .line 14
    .line 15
    check-cast p1, Laa4;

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
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    invoke-virtual {p1, p2, v2}, Laa4;->Y(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lh6a;->d:Ldy1;

    .line 38
    .line 39
    iget-boolean p2, p2, Ldy1;->r:Z

    .line 40
    .line 41
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-static {v0, p2, p0, p1, v4}, Llva;->l(Lh6a;ZLjava/lang/Float;Laa4;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Laa4;->b0()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Ltua;->Y:Lh6a;

    .line 56
    .line 57
    iget-object v6, p0, Ltua;->Z:Lg84;

    .line 58
    .line 59
    move-object v9, p1

    .line 60
    check-cast v9, Laa4;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    and-int/lit8 p1, p0, 0x3

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    move v4, v3

    .line 73
    :cond_2
    and-int/2addr p0, v3

    .line 74
    invoke-virtual {v9, p0, v4}, Laa4;->Y(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    iget-object v5, v0, Lh6a;->i:Lwt1;

    .line 81
    .line 82
    invoke-virtual {v9, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    sget-object p0, Lkr1;->a:Llhb;

    .line 93
    .line 94
    if-ne p1, p0, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance p1, Lfua;

    .line 97
    .line 98
    const/16 p0, 0x12

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lfua;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lfua;->Y:Lh6a;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, p1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v7, p1

    .line 112
    check-cast v7, Li84;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    sget-byte v10, Lwt1;->B:B

    .line 116
    .line 117
    invoke-static/range {v5 .. v10}, Lh66;->h(Lwt1;Lg84;Li84;Lz07;Laa4;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v9}, Laa4;->b0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
