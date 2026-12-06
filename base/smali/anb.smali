.class public final Lanb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lanb;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lptb;->d:Lmcb;

    .line 14
    .line 15
    iput-object p1, p0, Lanb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lujb;Ln28;)Lfe2;
    .locals 6

    .line 1
    iget-byte v0, p0, Lanb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lujb;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lujb;->a:Ln55;

    .line 10
    .line 11
    const-string v2, "image/svg+xml"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ln55;->e0()Lsv0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    sget-object v4, Lxd2;->b:Lzw0;

    .line 26
    .line 27
    invoke-interface {v0, v2, v3, v4}, Lsv0;->H(JLzw0;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lxd2;->a:Lzw0;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lsv0;->T(Lzw0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    cmp-long v0, v2, v4

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v1, Lptb;

    .line 46
    .line 47
    iget-object p0, p0, Lanb;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Li84;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Lptb;->a:Ln55;

    .line 55
    .line 56
    iput-object p2, v1, Lptb;->b:Ln28;

    .line 57
    .line 58
    iput-object p0, v1, Lptb;->c:Li84;

    .line 59
    .line 60

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v1

    .line 64
    :pswitch_0
    invoke-static {p2}, Lj55;->a(Ln28;)Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    if-eq v0, v2, :cond_2

    .line 71
    .line 72
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    if-ne v0, v2, :cond_4

    .line 75
    .line 76
    :cond_2
    iget-object v0, p1, Lujb;->a:Ln55;

    .line 77
    .line 78
    invoke-static {v0, p2}, Lda8;->V(Ln55;Ln28;)Landroid/graphics/ImageDecoder$Source;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v1, Luo0;

    .line 86
    .line 87
    iget-object p1, p1, Lujb;->a:Ln55;

    .line 88
    .line 89
    iget-object p0, p0, Lanb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Le0a;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-direct {v1, v2}, Luo0;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, Luo0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, v1, Luo0;->e:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v1, Luo0;->b:Ln28;

    .line 102
    .line 103
    iput-object p0, v1, Luo0;->c:Le0a;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
