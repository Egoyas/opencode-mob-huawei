.class public final synthetic Lu99;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Li84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu99;->X:B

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
    iget-byte v0, p0, Lu99;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lu99;->Y:Z

    .line 9
    .line 10
    iget-object v2, p0, Lu99;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lu99;->c0:Li84;

    .line 13
    .line 14
    check-cast p1, Lzz9;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lpa2;

    .line 22
    .line 23
    new-instance v3, Lii7;

    .line 24
    .line 25
    const/16 v4, 0x14

    .line 26
    .line 27
    invoke-direct {v3, v4}, Lii7;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v3, Lii7;->Y:Li84;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Lpa2;-><init>(Ljava/lang/String;Lg84;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lu99;->Y:Z

    .line 47
    .line 48
    iget-object v2, p0, Lu99;->Z:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lu99;->c0:Li84;

    .line 51
    .line 52
    check-cast p1, Lzz9;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lwz9;->d(Lzz9;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v0, Lpa2;

    .line 63
    .line 64
    new-instance v3, Lii7;

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-direct {v3, v4}, Lii7;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v3, Lii7;->Y:Li84;

    .line 71
    .line 72

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v3}, Lpa2;-><init>(Ljava/lang/String;Lg84;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, p0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
