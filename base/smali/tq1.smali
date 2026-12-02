.class public final Ltq1;
.super Le0;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public m0:Lu78;

.field public n0:Z


# direct methods
.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(ILg94;)V
    .locals 4

    .line 1
    const v0, 0x190bf45a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p1, v0

    .line 18
    and-int/lit8 v0, p1, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v3

    .line 27
    :goto_1
    and-int/2addr p1, v2

    .line 28
    invoke-virtual {p2, p1, v0}, Lg94;->X(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Ltq1;->m0:Lu78;

    .line 35
    .line 36
    invoke-virtual {p1}, Lu78;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lc84;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const p1, -0x49d6f281

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lg94;->h0(I)V

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    const v0, 0x5e04ac2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, p2, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-instance p2, Lc0;

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    invoke-direct {p2, v0}, Lc0;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p0, p2, Lc0;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p1, Li09;->d:Lc84;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.platform.ComposeView"

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltq1;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setContent(Lc84;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc84;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltq1;->n0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ltq1;->m0:Lu78;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Le0;->getComposeViewContext$androidx_compose_ui_ui()Lvq1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Le0;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
