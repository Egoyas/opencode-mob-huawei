.class public final Lg67;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Llq5;

.field public b:Z

.field public c:Z

.field public final d:Lo67;

.field public final e:Lb47;

.field public final f:Lb47;

.field public final g:Lb47;


# direct methods
.method public constructor <init>(Llq5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg67;->a:Llq5;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lg67;->c:Z

    .line 8
    .line 9
    new-instance p1, Lo67;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lq67;->a:Lq67;

    .line 15
    .line 16
    invoke-static {v0}, Lifb;->a(Ljava/lang/Object;)Lhfb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lo67;->a:Lhfb;

    .line 21
    .line 22
    new-instance v0, Lk67;

    .line 23
    .line 24
    invoke-direct {v0}, Lk67;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lifb;->a(Ljava/lang/Object;)Lhfb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lo67;->b:Lhfb;

    .line 32
    .line 33
    invoke-static {v0}, Ly40;->n(Lhfb;)Lpw8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lo67;->c:Lpw8;

    .line 38
    .line 39
    new-instance v0, Ll30;

    .line 40
    .line 41
    invoke-direct {v0}, Ll30;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Lo67;->d:Ll30;

    .line 45
    .line 46
    new-instance v0, Ll30;

    .line 47
    .line 48
    invoke-direct {v0}, Ll30;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lo67;->e:Ll30;

    .line 52
    .line 53
    invoke-static {}, Lq28;->a()Lb47;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Lo67;->i:Lb47;

    .line 58
    .line 59
    invoke-static {}, Lq28;->a()Lb47;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Lo67;->j:Lb47;

    .line 64
    .line 65
    invoke-static {}, Lq28;->a()Lb47;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p1, Lo67;->k:Lb47;

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lg67;->d:Lo67;

    .line 75
    .line 76
    invoke-static {}, Lq28;->a()Lb47;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lg67;->e:Lb47;

    .line 81
    .line 82
    invoke-static {}, Lq28;->a()Lb47;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lg67;->f:Lb47;

    .line 87
    .line 88
    invoke-static {}, Lq28;->a()Lb47;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lg67;->g:Lb47;

    .line 93
    .line 94
    return-void
.end method

.method public static a(Lg67;Li67;)V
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
    invoke-virtual {p0}, Lg67;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg67;->f:Lb47;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lb47;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lg67;->d:Lo67;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Li67;->g:Lg67;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lo67;->e:Ll30;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ll30;->addFirst(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, p1, Li67;->g:Lg67;

    .line 33
    .line 34
    invoke-virtual {v0}, Lo67;->b()V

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
    invoke-static {p0, p1, v0}, Lbvd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ln67;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg67;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg67;->g:Lb47;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lb47;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lg67;->d:Lo67;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, p0, p1, v1}, Lo67;->a(Lg67;Ln67;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Lqe7;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg67;->d()V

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
    invoke-static {p2, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lg67;->g:Lb47;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lb47;->a(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lg67;->d:Lo67;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1, p2}, Lo67;->a(Lg67;Ln67;I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg67;->b:Z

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
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ln67;Lf67;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg67;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lg67;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lg67;->d:Lo67;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lo67;->g:I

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
    invoke-virtual {p0, v0}, Lo67;->c(I)Li67;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lo67;->f:Li67;

    .line 25
    .line 26
    iput v0, p0, Lo67;->g:I

    .line 27
    .line 28
    iput-object p1, p0, Lo67;->h:Ln67;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance p1, Lr67;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lr67;-><init>(Lf67;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, Li67;->d:Ls67;

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Li67;->f(Lf67;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lo67;->a:Lhfb;

    .line 45
    .line 46
    new-instance p1, Lr67;

    .line 47
    .line 48
    invoke-direct {p1, p2, v0}, Lr67;-><init>(Lf67;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p0, p2, p1}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
