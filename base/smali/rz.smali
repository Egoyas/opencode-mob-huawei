.class public final synthetic Lrz;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsgb;

.field public synthetic Z:Lox;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrz;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrz;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrz;->Y:Lsgb;

    .line 9
    .line 10
    iget-object p0, p0, Lrz;->Z:Lox;

    .line 11
    .line 12
    new-instance v2, Liw;

    .line 13
    .line 14
    iget-object p0, p0, Lox;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v2, Liw;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lsgb;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lrz;->Y:Lsgb;

    .line 29
    .line 30
    iget-object p0, p0, Lrz;->Z:Lox;

    .line 31
    .line 32
    new-instance v2, Lgw;

    .line 33
    .line 34
    iget-object p0, p0, Lox;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v2, Lgw;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lsgb;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    iget-object v0, p0, Lrz;->Y:Lsgb;

    .line 49
    .line 50
    iget-object p0, p0, Lrz;->Z:Lox;

    .line 51
    .line 52
    new-instance v2, Lgw;

    .line 53
    .line 54
    iget-object p0, p0, Lox;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v2, Lgw;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lsgb;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
