.class public Landroid/view/inputmethod/EditorBoundsInfo$Builder;
.super Ljava/lang/Object;

# Заглушка API 33 (repack): построитель EditorBoundsInfo

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;
    .locals 0

    return-object p0
.end method

.method public setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;
    .locals 0

    return-object p0
.end method

.method public build()Landroid/view/inputmethod/EditorBoundsInfo;
    .locals 1

    new-instance v0, Landroid/view/inputmethod/EditorBoundsInfo;

    invoke-direct {v0}, Landroid/view/inputmethod/EditorBoundsInfo;-><init>()V

    return-object v0
.end method
