.class public final synthetic Lu2a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsr7;

.field public synthetic Z:Li94;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu2a;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lu2a;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu2a;->Y:Lsr7;

    .line 9
    .line 10
    iget-object p0, p0, Lu2a;->Z:Li94;

    .line 11
    .line 12
    iget-object v2, v0, Lsr7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lsr7;->b:Lrr7;

    .line 15
    .line 16
    instance-of v3, v0, Lor7;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v0, Ly1a;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Ly1a;->a:Ljava/lang/String;

    .line 29
    .line 30

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Llr7;->a:Llr7;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v0, Lq1a;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lq1a;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v3, Lpr7;->a:Lpr7;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Lo1a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lo1a;->a:Ljava/lang/String;

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    :goto_0
    if-eqz v0, :cond_3

    .line 72
    .line 73
    check-cast p0, Li84;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    return-object v1

    .line 79
    :pswitch_0
    iget-object v0, p0, Lu2a;->Z:Li94;

    .line 80
    .line 81
    iget-object p0, p0, Lu2a;->Y:Lsr7;

    .line 82
    .line 83
    check-cast v0, Li84;

    .line 84
    .line 85
    new-instance v2, La2a;

    .line 86
    .line 87
    new-instance v3, Li2a;

    .line 88
    .line 89
    iget-object p0, p0, Lsr7;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p0, v3, Li2a;->a:Ljava/lang/String;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3}, La2a;-><init>(Lk2a;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
