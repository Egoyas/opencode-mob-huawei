.class public Landroid/text/GraphemeClusterSegmentFinder;
.super Landroid/text/SegmentFinder;

# Заглушка API 34 (repack): поиск графемных кластеров; границы не ищутся

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V
    return-void
.end method

.method public nextEndBoundary(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public nextStartBoundary(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public previousEndBoundary(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public previousStartBoundary(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
