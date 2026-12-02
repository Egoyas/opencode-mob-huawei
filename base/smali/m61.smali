.class public final Lm61;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Ll51;

.field public final b:Lwgb;

.field public final c:Lfnb;


# direct methods
.method public constructor <init>(Ll51;Lwgb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm61;->a:Ll51;

    .line 8
    .line 9
    iput-object p2, p0, Lm61;->b:Lwgb;

    .line 10
    .line 11
    new-instance p1, Lut0;

    .line 12
    .line 13
    const/4 p2, 0x6

    .line 14
    invoke-direct {p1, p2}, Lut0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, p1, Lut0;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lfnb;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lfnb;-><init>(Lm74;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lm61;->c:Lfnb;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lfv8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm61;->c:Lfnb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfv8;

    .line 8
    .line 9
    return-object p0
.end method
