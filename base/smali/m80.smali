.class public final Lm80;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Z

.field public synthetic c:Lo47;

.field public synthetic d:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm80;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lji8;Lw62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lm80;->a:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lm80;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lm80;->c:Lo47;

    .line 14
    .line 15
    new-instance v4, Lma;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-direct {v4, v2}, Lma;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v4, Lma;->Y:Lo47;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lm80;->d:Lo47;

    .line 28
    .line 29
    new-instance v6, Lma;

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    invoke-direct {v6, v0}, Lma;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v6, Lma;->Y:Lo47;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    invoke-static/range {v2 .. v8}, Ljqb;->d(Lji8;Lr6;Lo74;Le84;Lo74;Lw62;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lm82;->X:Lm82;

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
    new-instance p1, Ll80;

    .line 59
    .line 60
    iget-boolean p2, p0, Lm80;->b:Z

    .line 61
    .line 62
    iget-object v0, p0, Lm80;->c:Lo47;

    .line 63
    .line 64
    iget-object p0, p0, Lm80;->d:Lo47;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p1, p2, v0, p0, v3}, Ll80;-><init>(ZLo47;Lo47;Lw62;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1, v7}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lm82;->X:Lm82;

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
