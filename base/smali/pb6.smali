.class public final Lpb6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lbx3;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lhc6;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpb6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb6;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lelc;

    .line 9
    .line 10
    iget-object p0, p0, Lpb6;->Y:Lhc6;

    .line 11
    .line 12
    sget-object p1, Lxb6;->a:Lxb6;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lhc6;->d(Lac6;Lw62;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lm82;->X:Lm82;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lpb6;->Y:Lhc6;

    .line 31
    .line 32
    new-instance v0, Lrb6;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-boolean p1, v0, Lrb6;->a:Z

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Lhc6;->d(Lac6;Lw62;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lm82;->X:Lm82;

    .line 47
    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    :cond_1
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
