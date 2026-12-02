.class public final synthetic Lsr5;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# static fields
.field public static final g0:Lsr5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsr5;

    .line 2
    .line 3
    const-string v4, "<init>(Landroid/view/View;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lw95;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lo84;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsr5;->g0:Lsr5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    new-instance p0, Lw95;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lw95;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw95;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lir5;->Z:Lir5;

    .line 12
    .line 13
    new-instance v1, Ll04;

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ll04;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Ll04;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ll68;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ll68;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
