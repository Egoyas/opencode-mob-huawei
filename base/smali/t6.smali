.class public final synthetic Lt6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Landroid/view/accessibility/AccessibilityManager;

.field public synthetic Z:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lt6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt6;->Y:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    iget-object p0, p0, Lt6;->Z:Lo47;

    .line 10
    .line 11
    check-cast p1, Lpx2;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lz6;

    .line 19
    .line 20
    const/16 p1, 0x12

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lz6;-><init>(B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lu6;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lu6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, p1, Lu6;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 48
    .line 49
    .line 50
    new-instance p0, Lnr9;

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lnr9;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lnr9;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, p0, Lnr9;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lt6;->Y:Landroid/view/accessibility/AccessibilityManager;

    .line 66
    .line 67
    iget-object p0, p0, Lt6;->Z:Lo47;

    .line 68
    .line 69
    check-cast p1, Lpx2;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lu6;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {p1, v1}, Lu6;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object p0, p1, Lu6;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    new-instance p0, La7;

    .line 91
    .line 92
    const/16 v1, 0xe

    .line 93
    .line 94
    invoke-direct {p0, v1}, La7;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, p0, La7;->c:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1
    iget-object v0, p0, Lt6;->Y:Landroid/view/accessibility/AccessibilityManager;

    .line 106
    .line 107
    iget-object p0, p0, Lt6;->Z:Lo47;

    .line 108
    .line 109
    check-cast p1, Lpx2;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    new-instance p0, Lz6;

    .line 117
    .line 118
    invoke-direct {p0, v1}, Lz6;-><init>(B)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p1, Lu6;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-direct {p1, v2}, Lu6;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object p0, p1, Lu6;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 145
    .line 146
    .line 147
    new-instance p0, La7;

    .line 148
    .line 149
    invoke-direct {p0, v1}, La7;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p1, p0, La7;->c:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-object p0

    .line 160
    :pswitch_2
    iget-object v0, p0, Lt6;->Y:Landroid/view/accessibility/AccessibilityManager;

    .line 161
    .line 162
    iget-object p0, p0, Lt6;->Z:Lo47;

    .line 163
    .line 164
    check-cast p1, Lpx2;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    new-instance p0, Lz6;

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lz6;-><init>(B)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    new-instance v1, Lu6;

    .line 179
    .line 180
    invoke-direct {v1, p1}, Lu6;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object p0, v1, Lu6;->Y:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 200
    .line 201
    .line 202
    new-instance p0, La7;

    .line 203
    .line 204
    invoke-direct {p0, p1}, La7;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v1, p0, La7;->c:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    :goto_2
    return-object p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
