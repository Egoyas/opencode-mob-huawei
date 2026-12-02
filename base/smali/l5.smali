.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lws5;


# instance fields
.field public synthetic X:Lwo1;

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lh5;

.field public synthetic c0:Lj5;


# virtual methods
.method public final h(Lys5;Lks5;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ll5;->X:Lwo1;

    .line 2
    .line 3
    iget-object v0, p0, Ll5;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ll5;->Z:Lh5;

    .line 6
    .line 7
    iget-object p0, p0, Ll5;->c0:Lj5;

    .line 8
    .line 9
    sget-object v2, Lks5;->ON_START:Lks5;

    .line 10
    .line 11
    if-ne v2, p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p1, Lwo1;->e:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v2, p1, Lwo1;->g:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object p1, p1, Lwo1;->f:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance v3, Lm5;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v3, Lm5;->a:Lh5;

    .line 25
    .line 26
    iput-object p0, v3, Lm5;->b:Lj5;

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p2}, Lh5;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-class p1, Lg5;

    .line 51
    .line 52
    invoke-static {v2, v0, p1}, Lb90;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lg5;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget p2, p1, Lg5;->X:I

    .line 64
    .line 65
    iget-object p1, p1, Lg5;->Y:Landroid/content/Intent;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lj5;->b0(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v1, p0}, Lh5;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object p0, Lks5;->ON_STOP:Lks5;

    .line 76
    .line 77
    if-ne p0, p2, :cond_2

    .line 78
    .line 79
    iget-object p0, p1, Lwo1;->e:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    sget-object p0, Lks5;->ON_DESTROY:Lks5;

    .line 86
    .line 87
    if-ne p0, p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lwo1;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
