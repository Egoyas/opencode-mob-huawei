.class public final Lu95;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final synthetic a:Lgi8;


# direct methods
.method public constructor <init>(Lvfb;Lgi8;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lu95;->a:Lgi8;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljf4;

    .line 6
    .line 7
    new-instance v1, Lv51;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lv51;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, Lv51;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Ljf4;->X:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lu95;->a:Lgi8;

    .line 28
    .line 29
    iget-object v1, v1, Lgi8;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lwfb;

    .line 32
    .line 33
    and-int/lit8 v2, p2, 0x1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    :try_start_0
    iget-object v2, v0, Ljf4;->X:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lv51;

    .line 42
    .line 43
    iget-object v2, v2, Lv51;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Ljf4;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lv51;

    .line 53
    .line 54
    iget-object v2, v2, Lv51;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 57
    .line 58
    new-instance v5, Landroid/os/Bundle;

    .line 59
    .line 60
    if-nez p3, :cond_1

    .line 61
    .line 62
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-direct {v5, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const-string v6, "EXTRA_INPUT_CONTENT_INFO"

    .line 70
    .line 71
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object v5, p3

    .line 81
    :goto_2
    iget-object v1, v1, Lwfb;->a:Ljq;

    .line 82
    .line 83
    new-instance v2, Landroid/content/ClipData;

    .line 84
    .line 85
    iget-object v6, v0, Ljf4;->X:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Lv51;

    .line 88
    .line 89
    iget-object v0, v0, Ljf4;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lv51;

    .line 92
    .line 93
    iget-object v6, v6, Lv51;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Landroid/view/inputmethod/InputContentInfo;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Landroid/content/ClipData$Item;

    .line 102
    .line 103
    iget-object v8, v0, Lv51;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Landroid/view/inputmethod/InputContentInfo;

    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-direct {v7, v9}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v6, v7}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lpj1;

    .line 118
    .line 119
    invoke-direct {v6, v2}, Lpj1;-><init>(Landroid/content/ClipData;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lv51;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroid/view/inputmethod/InputContentInfo;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Lqj1;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, v2, Lqj1;->a:Landroid/content/ClipDescription;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 146
    .line 147
    :cond_3
    new-instance v0, Lqa2;

    .line 148
    .line 149
    const/4 v5, 0x3

    .line 150
    invoke-direct {v0, v6, v2, v4, v5}, Lqa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Ljq;->f0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lhd3;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, v1, Lhd3;->b:Lho1;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lho1;->b(Lqa2;)Lqa2;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    xor-int/lit8 v4, v0, 0x1

    .line 170
    .line 171
    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    .line 172
    .line 173
    return v3

    .line 174
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0
.end method
