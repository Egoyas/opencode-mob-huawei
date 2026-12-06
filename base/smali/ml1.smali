.class public final synthetic Lml1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lml1;->X:B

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lml1;->X:B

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
    iget-object v0, p0, Lml1;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lml1;->Z:Lg84;

    .line 13
    .line 14
    check-cast p1, Lzz9;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p1, v1}, Lwz9;->x(Lzz9;F)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lqj8;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lqj8;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lqj8;->Y:Lg84;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v3, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    iget-object v0, p0, Lml1;->Y:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lml1;->Z:Lg84;

    .line 45
    .line 46
    check-cast p1, Lzz9;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lwz9;->q(Lzz9;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lqj8;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lqj8;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lqj8;->Y:Lg84;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_1
    iget-object v0, p0, Lml1;->Y:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lml1;->Z:Lg84;

    .line 75
    .line 76
    check-cast p1, Lzz9;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lwz9;->q(Lzz9;I)V

    .line 85
    .line 86
    .line 87
    const-string v0, "image-link-preview"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lv70;

    .line 93
    .line 94
    const/16 v1, 0x14

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lv70;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v3, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_2
    iget-object v0, p0, Lml1;->Y:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Lml1;->Z:Lg84;

    .line 111
    .line 112
    check-cast p1, Lzz9;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1}, Lwz9;->q(Lzz9;I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lv70;

    .line 124
    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lv70;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 131
    .line 132

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
