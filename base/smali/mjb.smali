.class public final synthetic Lmjb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmjb;->X:B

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lmjb;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmjb;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lms5;

    .line 9
    .line 10
    iget v1, p0, Lmjb;->Y:F

    .line 11
    .line 12
    iget-object p0, p0, Lmjb;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsgc;

    .line 15
    .line 16
    invoke-virtual {v0}, Lms5;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lms5;->i()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lsgc;->e:Ls78;

    .line 32
    .line 33
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lmjb;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lsjb;

    .line 56
    .line 57
    iget-object v1, p0, Lmjb;->c0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lajb;

    .line 60
    .line 61
    iget p0, p0, Lmjb;->Y:F

    .line 62
    .line 63
    iget-object v2, v0, Lsjb;->b:Lzp9;

    .line 64
    .line 65
    invoke-virtual {v2}, Lzp9;->J()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lsjb;->a:Lua0;

    .line 69
    .line 70
    new-instance v3, Lom;

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    invoke-direct {v3, v4}, Lom;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v3, Lom;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, v3, Lom;->c0:Ljava/lang/Object;

    .line 79
    .line 80
    iput p0, v3, Lom;->Y:F

    .line 81
    .line 82

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v3}, Lua0;->b(Li84;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    sget-object p0, Ljz;->i:Ljz;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object p0, Lisc;->a:Lisc;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
