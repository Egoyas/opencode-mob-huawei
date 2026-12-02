.class public final Lpt1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Ln37;

.field public synthetic c:Lr78;

.field public synthetic d:Lo47;

.field public synthetic e:Lo47;


# virtual methods
.method public final invoke(Lji8;Lw62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lpt1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lrt1;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v4, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    iget-object v3, p0, Lpt1;->b:Ln37;

    .line 16
    .line 17
    iget-object v0, p0, Lpt1;->c:Lr78;

    .line 18
    .line 19
    iget-object v1, p0, Lpt1;->d:Lo47;

    .line 20
    .line 21
    new-instance v5, Ly01;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v5, v2}, Ly01;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v5, Ly01;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v1, v5, Ly01;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lpt1;->e:Lo47;

    .line 35
    .line 36
    new-instance v6, Lua;

    .line 37
    .line 38
    const/16 v0, 0x13

    .line 39
    .line 40
    invoke-direct {v6, v0}, Lua;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v6, Lua;->Y:Lo47;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lee;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v1 .. v8}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p2}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lm82;->X:Lm82;

    .line 61
    .line 62
    sget-object p2, Lelc;->a:Lelc;

    .line 63
    .line 64
    if-ne p0, p1, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object p0, p2

    .line 68
    :goto_2
    if-ne p0, p1, :cond_2

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    return-object p2
.end method
