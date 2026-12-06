.class public final Lw77;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Lwr5;

.field public b:Z

.field public c:Z

.field public final d:Le87;

.field public final e:Ls57;

.field public final f:Ls57;

.field public final g:Ls57;


# direct methods
.method public constructor <init>(Lwr5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw77;->a:Lwr5;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lw77;->c:Z

    .line 8
    .line 9
    new-instance p1, Le87;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lg87;->a:Lg87;

    .line 15
    .line 16
    invoke-static {v0}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Le87;->a:Ljmb;

    .line 21
    .line 22
    new-instance v0, La87;

    .line 23
    .line 24
    invoke-direct {v0}, La87;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Le87;->b:Ljmb;

    .line 32
    .line 33
    invoke-static {v0}, Lts4;->k(Ljmb;)Loy8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Le87;->c:Loy8;

    .line 38
    .line 39
    new-instance v0, Lo30;

    .line 40
    .line 41
    invoke-direct {v0}, Lo30;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Le87;->d:Lo30;

    .line 45
    .line 46
    new-instance v0, Lo30;

    .line 47
    .line 48
    invoke-direct {v0}, Lo30;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Le87;->e:Lo30;

    .line 52
    .line 53
    invoke-static {}, Lr28;->a()Ls57;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Le87;->i:Ls57;

    .line 58
    .line 59
    invoke-static {}, Lr28;->a()Ls57;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Le87;->j:Ls57;

    .line 64
    .line 65
    invoke-static {}, Lr28;->a()Ls57;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p1, Le87;->k:Ls57;

    .line 70
    .line 71

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lw77;->d:Le87;

    .line 75
    .line 76
    invoke-static {}, Lr28;->a()Ls57;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lw77;->e:Ls57;

    .line 81
    .line 82
    invoke-static {}, Lr28;->a()Ls57;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lw77;->f:Ls57;

    .line 87
    .line 88
    invoke-static {}, Lr28;->a()Ls57;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lw77;->g:Ls57;

    .line 93
    .line 94
    return-void
.end method

.method public static a(Lw77;Ly77;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lw77;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw77;->f:Ls57;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ls57;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lw77;->d:Le87;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Ly77;->g:Lw77;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Le87;->e:Lo30;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lo30;->addFirst(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, p1, Ly77;->g:Lw77;

    .line 33
    .line 34
    invoke-virtual {v0}, Le87;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "Handler \'"

    .line 39
    .line 40
    const-string v0, "\' is already registered with a dispatcher"

    .line 41
    .line 42
    invoke-static {p0, p1, v0}, Ll4e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ld87;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw77;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw77;->g:Ls57;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ls57;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lw77;->d:Le87;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, p0, p1, v1}, Le87;->a(Lw77;Ld87;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Lyf7;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw77;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 11
    .line 12
    invoke-static {p2, p0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lw77;->g:Ls57;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ls57;->a(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lw77;->d:Le87;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1, p2}, Le87;->a(Lw77;Ld87;I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw77;->b:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "This NavigationEventDispatcher has already been disposed and cannot be used."

    .line 7
    .line 8
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ld87;Lv77;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw77;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lw77;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lw77;->d:Le87;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Le87;->g:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0}, Le87;->c(I)Ly77;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Le87;->f:Ly77;

    .line 25
    .line 26
    iput v0, p0, Le87;->g:I

    .line 27
    .line 28
    iput-object p1, p0, Le87;->h:Ld87;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance p1, Lh87;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lh87;-><init>(Lv77;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, Ly77;->d:Li87;

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ly77;->f(Lv77;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Le87;->a:Ljmb;

    .line 45
    .line 46
    new-instance p1, Lh87;

    .line 47
    .line 48
    invoke-direct {p1, p2, v0}, Lh87;-><init>(Lv77;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p0, p2, p1}, Ljmb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
