.class final Lb14;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# static fields
.field public static final X:Lb14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb14;->X:Lb14;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ly07;
    .locals 8

    .line 1
    new-instance v2, Lc14;

    .line 2
    .line 3
    invoke-direct {v2}, Ltj2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le14;

    .line 7
    .line 8
    new-instance v0, Ltw1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x7

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lc14;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p0, v3, v0, v1}, Le14;-><init>(ILw84;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 29
    .line 30
    .line 31
    iput-object p0, v2, Lc14;->p0:Le14;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final c(Ly07;)V
    .locals 0

    .line 1
    check-cast p1, Lc14;

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x3cc196f4

    .line 2
    .line 3
    .line 4
    return p0
.end method
