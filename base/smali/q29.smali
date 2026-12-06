.class public final Lq29;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Lrl9;

.field public b:Z

.field public c:Lht5;

.field public d:Lu2c;

.field public e:Lfzc;

.field public f:I

.field public g:Ly3c;

.field public h:I

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Z


# virtual methods
.method public final a(Loe3;)V
    .locals 1

    .line 1
    iget v0, p0, Lq29;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lq29;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lq29;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lq29;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lq29;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq29;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lq29;->f:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lq29;->f:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lq29;->a:Lrl9;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lit5;

    .line 27
    .line 28
    iget-object v1, v1, Lit5;->c:Li84;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p0, p0, Lq29;->f:I

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lq29;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lq29;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lq29;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lq29;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq29;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lq29;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lq29;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lq29;->a:Lrl9;

    .line 12
    .line 13
    iget-object v1, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lit5;

    .line 16
    .line 17
    iget-object v1, v1, Lit5;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lq29;->b:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lzn1;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lzn1;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lq29;->a(Loe3;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljk2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ljk2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq29;->a(Loe3;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkk2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lkk2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq29;->a(Loe3;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq29;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvr3;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq29;->a(Loe3;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lq29;->g:Ly3c;

    .line 2
    .line 3
    iget-object v0, p0, Ly3c;->a:Lfu;

    .line 4
    .line 5
    iget-object v0, v0, Lfu;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Ly3c;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lb5c;->h(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Lq29;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, Lq29;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Lq29;->g:Ly3c;

    .line 19
    .line 20
    invoke-static {p0}, Lej6;->S(Ly3c;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lq29;->g:Ly3c;

    .line 2
    .line 3
    iget-wide v0, p1, Ly3c;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb5c;->e(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lq29;->g:Ly3c;

    .line 14
    .line 15
    invoke-static {p0}, Laf1;->S(Ly3c;)Lfu;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lfu;->Y:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lq29;->g:Ly3c;

    .line 2
    .line 3
    invoke-static {p0, p1}, Laf1;->T(Ly3c;I)Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lfu;->Y:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lq29;->g:Ly3c;

    .line 2
    .line 3
    invoke-static {p0, p1}, Laf1;->U(Ly3c;I)Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lfu;->Y:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lq29;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq29;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lq29;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lpya;

    .line 29
    .line 30
    iget-object v1, p0, Lq29;->g:Ly3c;

    .line 31
    .line 32
    iget-object v1, v1, Ly3c;->a:Lfu;

    .line 33
    .line 34
    iget-object v1, v1, Lfu;->Y:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lpya;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lq29;->a(Loe3;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object p0, p0, Lq29;->a:Lrl9;

    .line 44
    .line 45
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lit5;

    .line 48
    .line 49
    iget-object p0, p0, Lit5;->d:Li84;

    .line 50
    .line 51
    invoke-static {p1}, Lw55;->a(I)Lw55;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_25

    .line 12
    .line 13
    iget-object v3, v0, Lq29;->c:Lht5;

    .line 14
    .line 15
    iget-object v4, v0, Lq29;->d:Lu2c;

    .line 16
    .line 17
    iget-object v11, v0, Lq29;->e:Lfzc;

    .line 18
    .line 19
    new-instance v12, Lhw8;

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    invoke-direct {v12, v5}, Lhw8;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v12, Lhw8;->Y:Ljava/lang/Object;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v5, 0x3

    .line 32
    if-eqz v3, :cond_22

    .line 33
    .line 34
    iget-object v13, v3, Lht5;->j:Lfu;

    .line 35
    .line 36
    if-nez v13, :cond_0

    .line 37
    .line 38
    goto/16 :goto_d

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3}, Lht5;->e()Lr4c;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-object v6, v6, Lr4c;->a:Lq4c;

    .line 48
    .line 49
    iget-object v6, v6, Lq4c;->a:Lp4c;

    .line 50
    .line 51
    iget-object v6, v6, Lp4c;->a:Lfu;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v6, v7

    .line 55
    :goto_0
    invoke-virtual {v13, v6}, Lfu;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lun;->s(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-wide v8, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/16 v14, 0x20

    .line 73
    .line 74
    const/4 v15, 0x1

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lmk4;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lmk4;->j(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5}, Lmk4;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eq v7, v15, :cond_3

    .line 94
    .line 95
    move v7, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v7, v15

    .line 98
    :goto_1
    invoke-static {v3, v6, v7}, Lyja;->y(Lht5;Lt29;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-static {v6, v7}, Lb5c;->e(J)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-static {v5}, Lmk4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :cond_4
    new-instance v3, Lpya;

    .line 119
    .line 120
    shr-long v10, v6, v14

    .line 121
    .line 122
    long-to-int v5, v10

    .line 123
    and-long/2addr v6, v8

    .line 124
    long-to-int v6, v6

    .line 125
    invoke-direct {v3, v5, v6}, Lpya;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v3}, Lhw8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v4, v15}, Lu2c;->e(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    move v5, v15

    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_6
    invoke-static/range {p1 .. p1}, Lmk4;->C(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_a

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lmk4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lmk4;->t(Landroid/view/inputmethod/DeleteGesture;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eq v5, v15, :cond_7

    .line 154
    .line 155
    move v5, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move v5, v15

    .line 158
    :goto_3
    invoke-static {v4}, Lmk4;->w(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v3, v6, v5}, Lyja;->y(Lht5;Lt29;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    invoke-static {v6, v7}, Lb5c;->e(J)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-static {v4}, Lmk4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_8
    if-ne v5, v15, :cond_9

    .line 187
    .line 188
    move v3, v15

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move v3, v0

    .line 191
    :goto_4
    invoke-static {v6, v7, v13, v3, v12}, Lrja;->X(JLfu;ZLhw8;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    invoke-static/range {p1 .. p1}, Lmk4;->D(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_d

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lnk4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Lnk4;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v5}, Lnk4;->w(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v5}, Lmk4;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eq v10, v15, :cond_b

    .line 226
    .line 227
    move v10, v0

    .line 228
    goto :goto_5

    .line 229
    :cond_b
    move v10, v15

    .line 230
    :goto_5
    invoke-static {v3, v6, v7, v10}, Lyja;->A(Lht5;Lt29;Lt29;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    invoke-static {v6, v7}, Lb5c;->e(J)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    invoke-static {v5}, Lmk4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_c
    new-instance v3, Lpya;

    .line 251
    .line 252
    shr-long v10, v6, v14

    .line 253
    .line 254
    long-to-int v5, v10

    .line 255
    and-long/2addr v6, v8

    .line 256
    long-to-int v6, v6

    .line 257
    invoke-direct {v3, v5, v6}, Lpya;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v3}, Lhw8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    if-eqz v4, :cond_5

    .line 264
    .line 265
    invoke-virtual {v4, v15}, Lu2c;->e(Z)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_d
    invoke-static/range {p1 .. p1}, Lnk4;->u(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_11

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lnk4;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4}, Lmk4;->u(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eq v5, v15, :cond_e

    .line 285
    .line 286
    move v5, v0

    .line 287
    goto :goto_6

    .line 288
    :cond_e
    move v5, v15

    .line 289
    :goto_6
    invoke-static {v4}, Lmk4;->A(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v4}, Lmk4;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v7}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v3, v6, v7, v5}, Lyja;->A(Lht5;Lt29;Lt29;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    invoke-static {v6, v7}, Lb5c;->e(J)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_f

    .line 314
    .line 315
    invoke-static {v4}, Lmk4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_f
    if-ne v5, v15, :cond_10

    .line 326
    .line 327
    move v3, v15

    .line 328
    goto :goto_7

    .line 329
    :cond_10
    move v3, v0

    .line 330
    :goto_7
    invoke-static {v6, v7, v13, v3, v12}, Lrja;->X(JLfu;ZLhw8;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :cond_11
    invoke-static/range {p1 .. p1}, Lmk4;->B(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    const/4 v5, 0x2

    .line 340
    const/4 v6, -0x1

    .line 341
    if-eqz v4, :cond_17

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Lmk4;->n(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-nez v11, :cond_12

    .line 348
    .line 349
    invoke-static {v4}, Lmk4;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    goto/16 :goto_d

    .line 358
    .line 359
    :cond_12
    invoke-static {v4}, Lmk4;->f(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v7}, Lyja;->w0(Landroid/graphics/PointF;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    invoke-virtual {v3}, Lht5;->e()Lr4c;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-eqz v9, :cond_13

    .line 372
    .line 373
    iget-object v9, v9, Lr4c;->a:Lq4c;

    .line 374
    .line 375
    iget-object v9, v9, Lq4c;->b:Lf47;

    .line 376
    .line 377
    invoke-virtual {v3}, Lht5;->d()Lhm5;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v9, v7, v8, v10, v11}, Lyja;->w(Lf47;JLhm5;Lfzc;)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    goto :goto_8

    .line 386
    :cond_13
    move v7, v6

    .line 387
    :goto_8
    if-eq v7, v6, :cond_16

    .line 388
    .line 389
    invoke-virtual {v3}, Lht5;->e()Lr4c;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_14

    .line 394
    .line 395
    iget-object v3, v3, Lr4c;->a:Lq4c;

    .line 396
    .line 397
    invoke-static {v3, v7}, Lyja;->H(Lq4c;I)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-ne v3, v15, :cond_14

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_14
    invoke-static {v13, v7}, Lyja;->h0(Ljava/lang/CharSequence;I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    invoke-static {v3, v4}, Lb5c;->e(J)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_15

    .line 413
    .line 414
    shr-long/2addr v3, v14

    .line 415
    long-to-int v3, v3

    .line 416
    new-instance v4, Lpya;

    .line 417
    .line 418
    invoke-direct {v4, v3, v3}, Lpya;-><init>(II)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Lzn1;

    .line 422
    .line 423
    const-string v6, " "

    .line 424
    .line 425
    invoke-direct {v3, v6, v15}, Lzn1;-><init>(Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    new-array v5, v5, [Loe3;

    .line 429
    .line 430
    aput-object v4, v5, v0

    .line 431
    .line 432
    aput-object v3, v5, v15

    .line 433
    .line 434
    new-instance v3, Lpk4;

    .line 435
    .line 436
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v5, v3, Lpk4;->a:[Loe3;

    .line 440
    .line 441

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v3}, Lhw8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :cond_15
    invoke-static {v3, v4, v13, v0, v12}, Lrja;->X(JLfu;ZLhw8;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :cond_16
    :goto_9
    invoke-static {v4}, Lmk4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    goto/16 :goto_d

    .line 463
    .line 464
    :cond_17
    invoke-static/range {p1 .. p1}, Lmk4;->s(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_1c

    .line 469
    .line 470
    invoke-static/range {p1 .. p1}, Lmk4;->m(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v11, :cond_18

    .line 475
    .line 476
    invoke-static {v4}, Lmk4;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    goto/16 :goto_d

    .line 485
    .line 486
    :cond_18
    invoke-static {v4}, Lmk4;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-static {v7}, Lyja;->w0(Landroid/graphics/PointF;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    invoke-virtual {v3}, Lht5;->e()Lr4c;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-eqz v9, :cond_19

    .line 499
    .line 500
    iget-object v9, v9, Lr4c;->a:Lq4c;

    .line 501
    .line 502
    iget-object v9, v9, Lq4c;->b:Lf47;

    .line 503
    .line 504
    invoke-virtual {v3}, Lht5;->d()Lhm5;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-static {v9, v7, v8, v10, v11}, Lyja;->w(Lf47;JLhm5;Lfzc;)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    goto :goto_a

    .line 513
    :cond_19
    move v7, v6

    .line 514
    :goto_a
    if-eq v7, v6, :cond_1b

    .line 515
    .line 516
    invoke-virtual {v3}, Lht5;->e()Lr4c;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-eqz v3, :cond_1a

    .line 521
    .line 522
    iget-object v3, v3, Lr4c;->a:Lq4c;

    .line 523
    .line 524
    invoke-static {v3, v7}, Lyja;->H(Lq4c;I)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-ne v3, v15, :cond_1a

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_1a
    invoke-static {v4}, Lmk4;->r(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    new-instance v4, Lpya;

    .line 536
    .line 537
    invoke-direct {v4, v7, v7}, Lpya;-><init>(II)V

    .line 538
    .line 539
    .line 540
    new-instance v6, Lzn1;

    .line 541
    .line 542
    invoke-direct {v6, v3, v15}, Lzn1;-><init>(Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    new-array v3, v5, [Loe3;

    .line 546
    .line 547
    aput-object v4, v3, v0

    .line 548
    .line 549
    aput-object v6, v3, v15

    .line 550
    .line 551
    new-instance v4, Lpk4;

    .line 552
    .line 553
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v3, v4, Lpk4;->a:[Loe3;

    .line 557
    .line 558

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v4}, Lhw8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :cond_1b
    :goto_b
    invoke-static {v4}, Lmk4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :cond_1c
    invoke-static/range {p1 .. p1}, Lmk4;->z(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_21

    .line 581
    .line 582
    invoke-static/range {p1 .. p1}, Lmk4;->o(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v3}, Lht5;->e()Lr4c;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_1d

    .line 591
    .line 592
    iget-object v7, v8, Lr4c;->a:Lq4c;

    .line 593
    .line 594
    :cond_1d
    invoke-static {v4}, Lmk4;->g(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-static {v8}, Lyja;->w0(Landroid/graphics/PointF;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v8

    .line 602
    invoke-static {v4}, Lmk4;->v(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-static {v10}, Lyja;->w0(Landroid/graphics/PointF;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v16

    .line 610
    invoke-virtual {v3}, Lht5;->d()Lhm5;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    move v3, v5

    .line 615
    move-object v5, v7

    .line 616
    move/from16 p0, v14

    .line 617
    .line 618
    move v14, v6

    .line 619
    move-wide v6, v8

    .line 620
    move-wide/from16 v8, v16

    .line 621
    .line 622
    invoke-static/range {v5 .. v11}, Lyja;->x(Lq4c;JJLhm5;Lfzc;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v5

    .line 626
    invoke-static {v5, v6}, Lb5c;->e(J)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_1e

    .line 631
    .line 632
    invoke-static {v4}, Lmk4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    goto :goto_d

    .line 641
    :cond_1e
    new-instance v7, Lf39;

    .line 642
    .line 643
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    iput v14, v7, Lf39;->X:I

    .line 647
    .line 648
    new-instance v8, Lf39;

    .line 649
    .line 650
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    iput v14, v8, Lf39;->X:I

    .line 654
    .line 655
    invoke-static {v5, v6, v13}, Lcf;->h0(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    new-instance v10, Lv39;

    .line 660
    .line 661
    const-string v11, "\\s+"

    .line 662
    .line 663
    invoke-direct {v10, v11}, Lv39;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v11, Lok4;

    .line 667
    .line 668
    invoke-direct {v11, v0}, Lok4;-><init>(B)V

    .line 669
    .line 670
    .line 671
    iput-object v7, v11, Lok4;->Y:Lf39;

    .line 672
    .line 673
    iput-object v8, v11, Lok4;->Z:Lf39;

    .line 674
    .line 675

    .line 676
    .line 677
    .line 678
    invoke-virtual {v10, v9, v11}, Lv39;->f(Ljava/lang/String;Li84;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    iget v7, v7, Lf39;->X:I

    .line 683
    .line 684
    if-eq v7, v14, :cond_20

    .line 685
    .line 686
    iget v10, v8, Lf39;->X:I

    .line 687
    .line 688
    if-ne v10, v14, :cond_1f

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_1f
    shr-long v13, v5, p0

    .line 692
    .line 693
    long-to-int v4, v13

    .line 694
    add-int v11, v4, v7

    .line 695
    .line 696
    add-int/2addr v4, v10

    .line 697
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-static {v5, v6}, Lb5c;->f(J)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    iget v6, v8, Lf39;->X:I

    .line 706
    .line 707
    sub-int/2addr v5, v6

    .line 708
    sub-int/2addr v10, v5

    .line 709
    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    new-instance v6, Lpya;

    .line 714
    .line 715
    invoke-direct {v6, v11, v4}, Lpya;-><init>(II)V

    .line 716
    .line 717
    .line 718
    new-instance v4, Lzn1;

    .line 719
    .line 720
    invoke-direct {v4, v5, v15}, Lzn1;-><init>(Ljava/lang/String;I)V

    .line 721
    .line 722
    .line 723
    new-array v3, v3, [Loe3;

    .line 724
    .line 725
    aput-object v6, v3, v0

    .line 726
    .line 727
    aput-object v4, v3, v15

    .line 728
    .line 729
    new-instance v4, Lpk4;

    .line 730
    .line 731
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 732
    .line 733
    .line 734
    iput-object v3, v4, Lpk4;->a:[Loe3;

    .line 735
    .line 736

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v4}, Lhw8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    goto/16 :goto_2

    .line 743
    .line 744
    :cond_20
    :goto_c
    invoke-static {v4}, Lmk4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-static {v3, v12}, Lrja;->G(Landroid/view/inputmethod/HandwritingGesture;Lhw8;)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    goto :goto_d

    .line 753
    :cond_21
    move v3, v5

    .line 754
    :cond_22
    :goto_d
    if-nez v2, :cond_23

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_23
    if-eqz v1, :cond_24

    .line 758
    .line 759
    new-instance v3, Lxu;

    .line 760
    .line 761
    invoke-direct {v3, v0}, Lxu;-><init>(B)V

    .line 762
    .line 763
    .line 764
    iput-object v2, v3, Lxu;->Y:Ljava/util/function/IntConsumer;

    .line 765
    .line 766
    iput v5, v3, Lxu;->Z:I

    .line 767
    .line 768

    .line 769
    .line 770
    .line 771
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :cond_24
    invoke-interface {v2, v5}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 776
    .line 777
    .line 778
    :cond_25
    :goto_e
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    iget-object v0, p0, Lq29;->c:Lht5;

    .line 9
    .line 10
    iget-object p0, p0, Lq29;->d:Lu2c;

    .line 11
    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    iget-object v1, v0, Lht5;->j:Lfu;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lht5;->e()Lr4c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v3, Lr4c;->a:Lq4c;

    .line 27
    .line 28
    iget-object v3, v3, Lq4c;->a:Lp4c;

    .line 29
    .line 30
    iget-object v3, v3, Lp4c;->a:Lfu;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Lfu;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lun;->s(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-static {p1}, Lmk4;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p0, :cond_12

    .line 54
    .line 55
    invoke-static {p1}, Lmk4;->j(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1}, Lmk4;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v3, :cond_3

    .line 68
    .line 69
    move p1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move p1, v3

    .line 72
    :goto_1
    invoke-static {v0, v1, p1}, Lyja;->y(Lht5;Lt29;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-object p1, p0, Lu2c;->d:Lht5;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p1, Lht5;->A:Ls78;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lb5c;->a(J)Lb5c;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lu2c;->d:Lht5;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    sget-wide v4, Lb5c;->b:J

    .line 94
    .line 95
    iget-object p1, p1, Lht5;->B:Ls78;

    .line 96
    .line 97
    invoke-static {v4, v5}, Lb5c;->a(J)Lb5c;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-static {v0, v1}, Lb5c;->e(J)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_12

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lu2c;->u(Z)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lbk4;->X:Lbk4;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lu2c;->r(Lbk4;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_6
    invoke-static {p1}, Lmk4;->C(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    invoke-static {p1}, Lmk4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p0, :cond_12

    .line 131
    .line 132
    invoke-static {p1}, Lmk4;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p1}, Lmk4;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eq p1, v3, :cond_7

    .line 145
    .line 146
    move p1, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move p1, v3

    .line 149
    :goto_2
    invoke-static {v0, v1, p1}, Lyja;->y(Lht5;Lt29;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iget-object p1, p0, Lu2c;->d:Lht5;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    iget-object p1, p1, Lht5;->B:Ls78;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lb5c;->a(J)Lb5c;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    iget-object p1, p0, Lu2c;->d:Lht5;

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    sget-wide v4, Lb5c;->b:J

    .line 171
    .line 172
    iget-object p1, p1, Lht5;->A:Ls78;

    .line 173
    .line 174
    invoke-static {v4, v5}, Lb5c;->a(J)Lb5c;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    invoke-static {v0, v1}, Lb5c;->e(J)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_12

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lu2c;->u(Z)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lbk4;->X:Lbk4;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lu2c;->r(Lbk4;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_a
    invoke-static {p1}, Lmk4;->D(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_e

    .line 202
    .line 203
    invoke-static {p1}, Lnk4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p0, :cond_12

    .line 208
    .line 209
    invoke-static {p1}, Lnk4;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {p1}, Lnk4;->w(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {p1}, Lmk4;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eq p1, v3, :cond_b

    .line 230
    .line 231
    move p1, v2

    .line 232
    goto :goto_3

    .line 233
    :cond_b
    move p1, v3

    .line 234
    :goto_3
    invoke-static {v0, v1, v4, p1}, Lyja;->A(Lht5;Lt29;Lt29;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    iget-object p1, p0, Lu2c;->d:Lht5;

    .line 239
    .line 240
    if-eqz p1, :cond_c

    .line 241
    .line 242
    iget-object p1, p1, Lht5;->A:Ls78;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lb5c;->a(J)Lb5c;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {p1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    iget-object p1, p0, Lu2c;->d:Lht5;

    .line 252
    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    sget-wide v4, Lb5c;->b:J

    .line 256
    .line 257
    iget-object p1, p1, Lht5;->B:Ls78;

    .line 258
    .line 259
    invoke-static {v4, v5}, Lb5c;->a(J)Lb5c;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {p1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    invoke-static {v0, v1}, Lb5c;->e(J)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_12

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lu2c;->u(Z)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lbk4;->X:Lbk4;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lu2c;->r(Lbk4;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_e
    invoke-static {p1}, Lnk4;->u(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_14

    .line 286
    .line 287
    invoke-static {p1}, Lnk4;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p0, :cond_12

    .line 292
    .line 293
    invoke-static {p1}, Lmk4;->i(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {p1}, Lmk4;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v4}, Lfj6;->G0(Landroid/graphics/RectF;)Lt29;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {p1}, Lmk4;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eq p1, v3, :cond_f

    .line 314
    .line 315
    move p1, v2

    .line 316
    goto :goto_4

    .line 317
    :cond_f
    move p1, v3

    .line 318
    :goto_4
    invoke-static {v0, v1, v4, p1}, Lyja;->A(Lht5;Lt29;Lt29;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    iget-object p1, p0, Lu2c;->d:Lht5;

    .line 323
    .line 324
    if-eqz p1, :cond_10

    .line 325
    .line 326
    iget-object p1, p1, Lht5;->B:Ls78;

    .line 327
    .line 328
    invoke-static {v0, v1}, Lb5c;->a(J)Lb5c;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {p1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    iget-object p1, p0, Lu2c;->d:Lht5;

    .line 336
    .line 337
    if-eqz p1, :cond_11

    .line 338
    .line 339
    sget-wide v4, Lb5c;->b:J

    .line 340
    .line 341
    iget-object p1, p1, Lht5;->A:Ls78;

    .line 342
    .line 343
    invoke-static {v4, v5}, Lb5c;->a(J)Lb5c;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {p1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_11
    invoke-static {v0, v1}, Lb5c;->e(J)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_12

    .line 355
    .line 356
    invoke-virtual {p0, v2}, Lu2c;->u(Z)V

    .line 357
    .line 358
    .line 359
    sget-object p1, Lbk4;->X:Lbk4;

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lu2c;->r(Lbk4;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 365
    .line 366
    new-instance p1, Lar1;

    .line 367
    .line 368
    invoke-direct {p1, v3}, Lar1;-><init>(B)V

    .line 369
    .line 370
    .line 371
    iput-object p0, p1, Lar1;->b:Ljava/lang/Object;

    .line 372
    .line 373

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 377
    .line 378
    .line 379
    :cond_13
    return v3

    .line 380
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    and-int/lit8 v4, p1, 0x10

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, v1

    .line 28
    :goto_2
    and-int/lit8 v5, p1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    move v5, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v5, v1

    .line 35
    :goto_3
    and-int/lit8 v6, p1, 0x4

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    move v6, v2

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move v6, v1

    .line 42
    :goto_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v8, 0x22

    .line 45
    .line 46
    if-lt v7, v8, :cond_5

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x20

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_5
    if-nez v4, :cond_7

    .line 54
    .line 55
    if-nez v5, :cond_7

    .line 56
    .line 57
    if-nez v6, :cond_7

    .line 58
    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    if-lt v7, v8, :cond_6

    .line 62
    .line 63
    move v1, v2

    .line 64
    move v4, v1

    .line 65
    :goto_5
    move v5, v4

    .line 66
    move v6, v5

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move v4, v2

    .line 69
    goto :goto_5

    .line 70
    :cond_7
    :goto_6
    iget-object p0, p0, Lq29;->a:Lrl9;

    .line 71
    .line 72
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lit5;

    .line 75
    .line 76
    iget-object p0, p0, Lit5;->m:Lys5;

    .line 77
    .line 78
    iget-object p1, p0, Lys5;->c:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p1

    .line 81
    :try_start_0
    iput-boolean v4, p0, Lys5;->f:Z

    .line 82
    .line 83
    iput-boolean v5, p0, Lys5;->g:Z

    .line 84
    .line 85
    iput-boolean v6, p0, Lys5;->h:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lys5;->i:Z

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    iput-boolean v2, p0, Lys5;->e:Z

    .line 92
    .line 93
    iget-object v0, p0, Lys5;->j:Ly3c;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0}, Lys5;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    :goto_7
    iput-boolean v3, p0, Lys5;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    monitor-exit p1

    .line 106
    return v2

    .line 107
    :goto_8
    monitor-exit p1

    .line 108
    throw p0

    .line 109
    :cond_9
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq29;->a:Lrl9;

    .line 6
    .line 7
    iget-object p0, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lit5;

    .line 10
    .line 11
    iget-object p0, p0, Lit5;->k:Lvo5;

    .line 12
    .line 13
    invoke-interface {p0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lnya;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lnya;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lq29;->a(Loe3;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Loya;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Loya;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lq29;->a(Loe3;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpya;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lpya;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq29;->a(Loe3;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
