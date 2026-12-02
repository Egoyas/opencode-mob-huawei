.class public final Lyr5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Luf8;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lw95;

.field public c:Lo74;

.field public d:Lo74;

.field public e:Lwr5;

.field public f:Luvb;

.field public g:Lcsc;

.field public h:Lxwb;

.field public i:Lf45;

.field public j:Ljava/util/ArrayList;

.field public k:Lkn5;

.field public l:Landroid/graphics/Rect;

.field public m:Lnr5;


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    .line 1
    iget-object v0, p0, Lyr5;->h:Lxwb;

    .line 2
    .line 3
    iget-object v1, v0, Lxwb;->a:Lyt;

    .line 4
    .line 5
    iget-object v3, v1, Lyt;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, v0, Lxwb;->b:J

    .line 8
    .line 9
    iget-object v6, p0, Lyr5;->i:Lf45;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v2 .. v7}, Leba;->w0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLf45;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ltr5;->a:Lsr5;

    .line 17
    .line 18
    invoke-static {}, Luf3;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Luf3;->a()Luf3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v2}, Luf3;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lyr5;->h:Lxwb;

    .line 33
    .line 34
    iget-object v0, p0, Lyr5;->i:Lf45;

    .line 35
    .line 36
    iget-boolean v0, v0, Lf45;->c:Z

    .line 37
    .line 38
    new-instance v1, Ld42;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p0, v1, Ld42;->X:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lyr5;->e:Lwr5;

    .line 49
    .line 50
    iget-object v3, p0, Lyr5;->f:Luvb;

    .line 51
    .line 52
    iget-object v4, p0, Lyr5;->g:Lcsc;

    .line 53
    .line 54
    new-instance v5, Ls09;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, v5, Ls09;->a:Ld42;

    .line 60
    .line 61
    iput-boolean v0, v5, Ls09;->b:Z

    .line 62
    .line 63
    iput-object v2, v5, Ls09;->c:Lwr5;

    .line 64
    .line 65
    iput-object v3, v5, Ls09;->d:Luvb;

    .line 66
    .line 67
    iput-object v4, v5, Ls09;->e:Lcsc;

    .line 68
    .line 69
    iput-object p1, v5, Ls09;->g:Lxwb;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v5, Ls09;->j:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, v5, Ls09;->k:Z

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lyr5;->j:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-direct {p1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-object v5
.end method
