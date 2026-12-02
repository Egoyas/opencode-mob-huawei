.class public abstract Lgcd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100517

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100516

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-20"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "call-tray-edge-continuity"

    .line 41
    .line 42
    const-string v9, "waveform"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final b()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f10069d

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f10069c

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-15"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "settings-keyboard-down"

    .line 41
    .line 42
    const-string v9, "keyboard.chevron.compact.down"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static c(Lsy9;Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lomd;->i:Le1b;

    .line 2
    .line 3
    invoke-static {v0}, Lkk6;->V(Le1b;)Le0b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lomd;->j:Le1b;

    .line 8
    .line 9
    invoke-static {v1}, Lkk6;->V(Le1b;)Le0b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ne p2, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Le0b;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p2, Lebc;

    .line 53
    .line 54
    const/16 v1, 0x13

    .line 55
    .line 56
    invoke-direct {p2, v1}, Lebc;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p2, Lebc;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p0, p2, Lebc;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Le0b;->b:Lj2b;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lj2b;->a(Lo74;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public static final d(Lhz6;F)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lk2e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lk2e;->X:F

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
