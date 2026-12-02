.class public Lrepack/DispatcherStub;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedDispatcher;

# No-op диспетчер: регистрация predictive back игнорируется,
# кнопка Back работает классическим путём (onBackPressed).

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V
    .locals 0

    return-void
.end method

.method public unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V
    .locals 0

    return-void
.end method
