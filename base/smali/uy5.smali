.class public final synthetic Luy5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luy5;->X:B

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
    iget-byte v0, p0, Luy5;->X:B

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
    iget-object v0, p0, Luy5;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Luy5;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Luy5;->c0:Lg84;

    .line 14
    .line 15
    check-cast p1, Lzz9;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lwz9;->q(Lzz9;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lqj8;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v0, v2}, Lqj8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lqj8;->Y:Lg84;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    iget-object v0, p0, Luy5;->Y:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Luy5;->Z:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Luy5;->c0:Lg84;

    .line 46
    .line 47
    check-cast p1, Lzz9;

    .line 48
    .line 49
    invoke-static {p1, p1, v0, p1, v3}, Lbb2;->x(Lzz9;Lzz9;Ljava/lang/String;Lzz9;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lwz9;->q(Lzz9;I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "link-preview-more"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lv70;

    .line 61
    .line 62
    const/16 v2, 0x15

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lv70;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lv70;->Y:Lg84;

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-static {p1, p0, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
