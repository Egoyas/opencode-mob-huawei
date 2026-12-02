.class public final Lai/opencode/feature/system/widgets/NewSessionWidgetReceiver;
.super Lxe4;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final b:Lb97;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxe4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb97;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lb97;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v1, "ai.opencode.mobilecode.control.new-session"

    .line 11
    .line 12
    iput-object v1, v0, Lb97;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lai/opencode/feature/system/widgets/NewSessionWidgetReceiver;->b:Lb97;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e()Lgl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/opencode/feature/system/widgets/NewSessionWidgetReceiver;->b:Lb97;

    .line 2
    .line 3
    return-object p0
.end method
