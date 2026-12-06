.class public final synthetic Ld80;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:D

.field public synthetic Z:Lm70;

.field public synthetic c0:Lw81;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ld80;->X:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Ld80;->Y:D

    .line 4
    .line 5
    iget-object v3, p0, Ld80;->Z:Lm70;

    .line 6
    .line 7
    iget-object p0, p0, Ld80;->c0:Lw81;

    .line 8
    .line 9
    check-cast p1, Lzz9;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v1, v2, v0}, Lyja;->M(DZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lhn8;

    .line 26
    .line 27
    invoke-virtual {v3}, Lm70;->d()Lz81;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, v2, Lz81;->c:Lx81;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-wide v4, v4, Lx81;->b:D

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v4, v2, Lz81;->a:D

    .line 39
    .line 40
    :goto_0
    double-to-float v2, v4

    .line 41
    iget-object p0, p0, Lw81;->c:Lnk1;

    .line 42
    .line 43
    iget-wide v4, p0, Lnk1;->X:D

    .line 44
    .line 45
    double-to-float v4, v4

    .line 46
    iget-wide v5, p0, Lnk1;->Y:D

    .line 47
    .line 48
    double-to-float p0, v5

    .line 49
    invoke-static {v4, p0}, Ljc5;->U(FF)Lok1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v1, v2, p0, v4}, Lhn8;-><init>(FLok1;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lwz9;->p(Lzz9;Lhn8;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lt70;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lt70;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lt70;->Y:Lm70;

    .line 66
    .line 67

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Lwz9;->o(Lzz9;Li84;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lisc;->a:Lisc;

    .line 74
    .line 75
    return-object p0
.end method
