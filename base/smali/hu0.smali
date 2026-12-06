.class public final synthetic Lhu0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhu0;->X:B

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lhu0;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhu0;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lhu0;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lhu0;->d0:Lg84;

    .line 14
    .line 15
    iget-object p0, p0, Lhu0;->c0:Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lzz9;

    .line 18
    .line 19
    invoke-static {p1, p1, v0, p1, v3}, Lbb2;->x(Lzz9;Lzz9;Ljava/lang/String;Lzz9;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "media-unavailable"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-static {p1, v2}, Lwz9;->q(Lzz9;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lv70;

    .line 33
    .line 34
    const/16 v2, 0x19

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lv70;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lv70;->Y:Lg84;

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lhu0;->Y:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lhu0;->Z:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lhu0;->c0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lhu0;->d0:Lg84;

    .line 55
    .line 56
    check-cast p1, Lzz9;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Lwz9;->q(Lzz9;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "floating-call-orb"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lv70;

    .line 76
    .line 77
    const/16 v2, 0x11

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lv70;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 83
    .line 84

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v4, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_1
    iget-object v0, p0, Lhu0;->Y:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lhu0;->Z:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p0, Lhu0;->c0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lhu0;->d0:Lg84;

    .line 98
    .line 99
    check-cast p1, Lzz9;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    const-string v3, ""

    .line 110
    .line 111
    :cond_1
    invoke-static {p1, v3}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v2}, Lwz9;->q(Lzz9;I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lv70;

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    invoke-direct {v0, v2}, Lv70;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 125
    .line 126

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v4, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
