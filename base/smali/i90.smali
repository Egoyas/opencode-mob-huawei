.class public final Li90;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Z

.field public synthetic c:Lf67;

.field public synthetic d:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li90;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lfi8;Li72;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Li90;->a:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Li90;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Li90;->c:Lf67;

    .line 14
    .line 15
    new-instance v4, Lqa;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-direct {v4, v2}, Lqa;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v4, Lqa;->Y:Lf67;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Li90;->d:Lf67;

    .line 28
    .line 29
    new-instance v6, Lqa;

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    invoke-direct {v6, v0}, Lqa;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v6, Lqa;->Y:Lf67;

    .line 37
    .line 38

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v2, p1

    .line 45
    move-object v7, p2

    .line 46
    invoke-static/range {v2 .. v8}, Llxb;->d(Lfi8;Lp6;Li84;Ly84;Li84;Li72;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Ly82;->X:Ly82;

    .line 51
    .line 52
    if-ne p0, p1, :cond_1

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    :cond_1
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    move-object v2, p1

    .line 57
    move-object v7, p2

    .line 58
    new-instance p1, Lh90;

    .line 59
    .line 60
    iget-boolean p2, p0, Li90;->b:Z

    .line 61
    .line 62
    iget-object v0, p0, Li90;->c:Lf67;

    .line 63
    .line 64
    iget-object p0, p0, Li90;->d:Lf67;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p1, p2, v0, p0, v3}, Lh90;-><init>(ZLf67;Lf67;Li72;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1, v7}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ly82;->X:Ly82;

    .line 75
    .line 76
    if-ne p0, p1, :cond_2

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    :cond_2
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
