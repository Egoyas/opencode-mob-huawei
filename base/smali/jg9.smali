.class public final synthetic Ljg9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:I


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ljg9;->X:Z

    .line 2
    .line 3
    iget p0, p0, Ljg9;->Y:I

    .line 4
    .line 5
    check-cast p1, Lqs;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lxe9;->n:Lumc;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-static {v1, v0, v2, v3}, Lumc;->a(Lumc;ZLbd5;I)Lwr3;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    invoke-static {v4, v5, v6}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide v7, 0x100000001L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v7, v8}, Lbd5;->a(J)Lbd5;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static {v1, v8, v7, v6}, Lumc;->a(Lumc;ZLbd5;I)Lwr3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v7, Lgl;

    .line 42
    .line 43
    const/4 v8, 0x7

    .line 44
    invoke-direct {v7, v8}, Lgl;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput p0, v7, Lgl;->Y:I

    .line 48
    .line 49

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v7}, Lzh3;->q(Lwr3;Li84;)Lfi3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v4, p0}, Lfi3;->a(Lfi3;)Lfi3;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_0
    sget-object p0, Lxe9;->o:Lumc;

    .line 61
    .line 62
    invoke-static {p0, v0, v2, v3}, Lumc;->a(Lumc;ZLbd5;I)Lwr3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v5, v6}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lu62;

    .line 71
    .line 72
    invoke-direct {v0, v4, p0}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0, v2}, Lqs;->a(Lu62;Lsfb;)Lu62;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
