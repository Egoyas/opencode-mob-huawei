.class public final Lib0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lgd7;


# static fields
.field public static final a:Lib0;

.field public static final b:Lap3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lib0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lib0;->a:Lib0;

    .line 7
    .line 8
    const-string v0, "messagingClientEvent"

    .line 9
    .line 10
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)Ln41;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lh60;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-byte v2, v1, Lh60;->a:B

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ln41;->M(Lh60;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ln41;->k()Lap3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lib0;->b:Lap3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnu6;

    .line 2
    .line 3
    check-cast p2, Lhd7;

    .line 4
    .line 5
    sget-object p0, Lib0;->b:Lap3;

    .line 6
    .line 7
    iget-object p1, p1, Lnu6;->a:Lmu6;

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Lhd7;->a(Lap3;Ljava/lang/Object;)Lhd7;

    .line 10
    .line 11
    .line 12
    return-void
.end method
