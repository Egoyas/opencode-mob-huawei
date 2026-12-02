.class public final Lomb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lsd2;


# static fields
.field public static final d:Lm1b;


# instance fields
.field public a:Lp35;

.field public b:Lm28;

.field public c:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm1b;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm1b;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lomb;->d:Lm1b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lw62;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldx9;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldx9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Ldx9;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ly62;

    .line 14
    .line 15
    new-instance p0, Lzv4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lzv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lgg3;->X:Lgg3;

    .line 23
    .line 24
    invoke-static {v0, p0, p1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
