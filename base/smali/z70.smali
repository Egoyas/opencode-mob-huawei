.class public final synthetic Lz70;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz70;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lz70;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lisc;->a:Lisc;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz70;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lz70;->c0:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v5, p0, Lz70;->Z:Z

    .line 15
    .line 16
    iget-object p0, p0, Lz70;->d0:Lg84;

    .line 17
    .line 18
    check-cast p1, Lzz9;

    .line 19
    .line 20
    invoke-static {p1, p1, v0, p1, v4}, Lbb2;->x(Lzz9;Lzz9;Ljava/lang/String;Lzz9;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v3}, Lwz9;->q(Lzz9;I)V

    .line 24
    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lwz9;->a(Lzz9;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lqj8;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lqj8;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lqj8;->Y:Lg84;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    iget-object v0, p0, Lz70;->Y:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v1, p0, Lz70;->Z:Z

    .line 50
    .line 51
    iget-object v4, p0, Lz70;->c0:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lz70;->d0:Lg84;

    .line 54
    .line 55
    check-cast p1, Lzz9;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-static {p1, v3}, Lwz9;->q(Lzz9;I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lv70;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-direct {v0, v1}, Lv70;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 75
    .line 76

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v4, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v2

    .line 83
    :pswitch_1
    iget-object v0, p0, Lz70;->Y:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lz70;->c0:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v5, p0, Lz70;->Z:Z

    .line 88
    .line 89
    iget-object p0, p0, Lz70;->d0:Lg84;

    .line 90
    .line 91
    check-cast p1, Lzz9;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-static {p1, v4}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {p1, v3}, Lwz9;->q(Lzz9;I)V

    .line 105
    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    invoke-static {p1}, Lwz9;->a(Lzz9;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance v0, Lv70;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v0, v3}, Lv70;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 119
    .line 120

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
