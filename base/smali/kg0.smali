.class public final synthetic Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Z

.field public synthetic c0:Z

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkg0;->X:B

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
    iget-byte v0, p0, Lkg0;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lkg0;->Z:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lkg0;->c0:Z

    .line 11
    .line 12
    iget-object v2, p0, Lkg0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    iget-object p0, p0, Lkg0;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ld3;

    .line 19
    .line 20
    check-cast p1, Lcy2;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Lroa;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lroa;->a:Landroid/view/View;

    .line 40
    .line 41
    iput p1, v0, Lroa;->b:I

    .line 42
    .line 43
    iput-object p0, v0, Lroa;->c:Ld3;

    .line 44
    .line 45

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    new-instance v0, Lx6;

    .line 50
    .line 51
    const/16 p0, 0xe

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lx6;-><init>(B)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v0

    .line 57
    :pswitch_0
    iget-object v0, p0, Lkg0;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v2, p0, Lkg0;->Z:Z

    .line 62
    .line 63
    iget-object v3, p0, Lkg0;->d0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean p0, p0, Lkg0;->c0:Z

    .line 68
    .line 69
    check-cast p1, Lzz9;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-static {p1, v3}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-nez p0, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lwz9;->a(Lzz9;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-object v1

    .line 88
    :pswitch_1
    iget-object v0, p0, Lkg0;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v2, p0, Lkg0;->Z:Z

    .line 93
    .line 94
    iget-boolean v3, p0, Lkg0;->c0:Z

    .line 95
    .line 96
    iget-object p0, p0, Lkg0;->d0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lg84;

    .line 99
    .line 100
    check-cast p1, Lzz9;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {p1, v0}, Lwz9;->q(Lzz9;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v3}, Lwz9;->r(Lzz9;Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lv70;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {v0, v2}, Lv70;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 124
    .line 125

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    invoke-static {p1, p0, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
