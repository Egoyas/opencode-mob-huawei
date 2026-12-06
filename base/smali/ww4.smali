.class public final Lww4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lwnb;

.field public b:Ls78;

.field public c:Ls78;

.field public d:Ls78;

.field public e:Ls78;

.field public f:Loob;

.field public g:Loa3;

.field public h:Ls78;

.field public i:Lcg4;

.field public j:La51;

.field public k:Lhb5;

.field public l:Lx83;

.field public m:Lp78;

.field public n:Lh53;

.field public o:Lib3;

.field public p:Lg84;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lww4;->a:Lwnb;

    .line 2
    .line 3
    iget-object v1, p0, Lww4;->f:Loob;

    .line 4
    .line 5
    iget-object p0, p0, Lww4;->n:Lh53;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Lh53;->j(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Loob;->b0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Loob;->a0()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lwnb;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Las4;

    .line 30
    .line 31
    iget-object p0, p0, Las4;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0}, Lwnb;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Las4;

    .line 45
    .line 46
    iget-object p0, p0, Las4;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Lap4;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    iput-object v2, p0, Lap4;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, p0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v1}, Loob;->b0()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p0, v1, Loob;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ls78;

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lww4;->b:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lww4;->n:Lh53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Lh53;->f(ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lww4;->p:Lg84;

    .line 10
    .line 11
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lww4;->e(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lww4;->a:Lwnb;

    .line 19
    .line 20
    new-instance v0, Lln4;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lqc1;->a:Lqc1;

    .line 26
    .line 27
    iput-object v1, v0, Lln4;->a:Ltc1;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lww4;->a:Lwnb;

    .line 2
    .line 3
    invoke-interface {v0}, Lwnb;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Las4;

    .line 8
    .line 9
    iget-object v1, v1, Las4;->Z:Ljha;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Ljha;->r:Ltw7;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Ltw7;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lww4;->n:Lh53;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v3, v3}, Lh53;->f(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lww4;->c:Ls78;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lwnb;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Las4;

    .line 46
    .line 47
    iget-object v1, v1, Las4;->Z:Ljha;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Ljha;->r:Ltw7;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, Ltw7;->a:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    invoke-static {v2, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lkp4;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, v1, Lkp4;->a:Ljava/lang/String;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lww4;->a()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lww4;->p:Lg84;

    .line 80
    .line 81
    invoke-interface {p1}, Lg84;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lww4;->e(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lww4;->b:Ls78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
