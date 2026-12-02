.class public Lrepack/BackStub;
.super Ljava/lang/Object;

# Замена Activity/Dialog.getOnBackInvokedDispatcher() и View.findOnBackInvokedDispatcher()
# на устройствах API < 33: возвращает singleton no-op диспетчер.

.field private static dispatcher:Landroid/window/OnBackInvokedDispatcher;

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrepack/DispatcherStub;

    invoke-direct {v0}, Lrepack/DispatcherStub;-><init>()V

    sput-object v0, Lrepack/BackStub;->dispatcher:Landroid/window/OnBackInvokedDispatcher;

    return-void
.end method

.method public static getDispatcher()Landroid/window/OnBackInvokedDispatcher;
    .locals 1

    sget-object v0, Lrepack/BackStub;->dispatcher:Landroid/window/OnBackInvokedDispatcher;

    return-object v0
.end method
