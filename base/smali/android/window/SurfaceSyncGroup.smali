.class public Landroid/window/SurfaceSyncGroup;
.super Ljava/lang/Object;

# Имитатор API 33: add всегда возвращает false (без синхронизации поверх
# AttachedSurfaceControl), markSyncReady — no-op. Compose откатывается
# на обычный путь отрисовки.

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public add(Landroid/view/AttachedSurfaceControl;Ljava/lang/Runnable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markSyncReady()V
    .locals 0

    return-void
.end method
