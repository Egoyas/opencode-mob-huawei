.class public final Lf80;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf80;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lfi8;Li72;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lf80;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lisc;->a:Lisc;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lf80;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lf80;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lf67;

    .line 14
    .line 15
    new-instance v7, Lai0;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v7, v1}, Lai0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, v7, Lai0;->Y:Z

    .line 23
    .line 24
    iput-object p0, v7, Lai0;->Z:Ljava/lang/Object;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move-object v8, p2

    .line 35
    invoke-static/range {v3 .. v9}, Llxb;->d(Lfi8;Lp6;Li84;Ly84;Li84;Li72;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ly82;->X:Ly82;

    .line 40
    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    :cond_0
    return-object v2

    .line 45
    :pswitch_0
    move-object v3, p1

    .line 46
    move-object v8, p2

    .line 47
    iget-boolean p1, p0, Lf80;->b:Z

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Ldx6;

    .line 53
    .line 54
    iget-object p0, p0, Lf80;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcx6;

    .line 57
    .line 58
    invoke-direct {p1, p0, v1}, Ldx6;-><init>(Lcx6;Li72;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p1, v8}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Ly82;->X:Ly82;

    .line 66
    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    :cond_2
    :goto_0
    return-object v2

    .line 71
    :pswitch_1
    move-object v3, p1

    .line 72
    move-object v8, p2

    .line 73
    new-instance p1, Lzx1;

    .line 74
    .line 75
    iget-boolean p2, p0, Lf80;->b:Z

    .line 76
    .line 77
    iget-object p0, p0, Lf80;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lg84;

    .line 80
    .line 81
    invoke-direct {p1, p2, p0, v1}, Lzx1;-><init>(ZLg84;Li72;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, p1, v8}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Ly82;->X:Ly82;

    .line 89
    .line 90
    if-ne p0, p1, :cond_3

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    :cond_3
    return-object v2

    .line 94
    :pswitch_2
    move-object v3, p1

    .line 95
    move-object v8, p2

    .line 96
    iget-boolean p1, p0, Lf80;->b:Z

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance p1, Le80;

    .line 102
    .line 103
    iget-object p0, p0, Lf80;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lm70;

    .line 106
    .line 107
    invoke-direct {p1, p0, v1}, Le80;-><init>(Lm70;Li72;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, p1, v8}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Ly82;->X:Ly82;

    .line 115
    .line 116
    if-ne p0, p1, :cond_5

    .line 117
    .line 118
    move-object v2, p0

    .line 119
    :cond_5
    :goto_1
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
