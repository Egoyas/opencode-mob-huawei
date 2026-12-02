.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwo;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwo;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    sget-object v6, Lelc;->a:Lelc;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lwo;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lfmd;

    .line 18
    .line 19
    iget-object v2, v0, Lwo;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lwo;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lx4d;

    .line 26
    .line 27
    iget-object v5, v0, Lwo;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Li01;

    .line 30
    .line 31
    iget-object v8, v0, Lwo;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Lvgb;

    .line 34
    .line 35
    iget-object v0, v0, Lwo;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lo74;

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    check-cast v9, Lnq5;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v10, v1, Lfmd;->h:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    new-instance v11, Lt60;

    .line 51
    .line 52
    const/16 v12, 0x16

    .line 53
    .line 54
    invoke-direct {v11, v12}, Lt60;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v10, v11, Lt60;->Y:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    new-instance v14, Llp1;

    .line 63
    .line 64
    const v10, -0x3fff7359

    .line 65
    .line 66
    .line 67
    invoke-direct {v14, v10, v7, v11}, Llp1;-><init>(IZLd84;)V

    .line 68
    .line 69
    .line 70
    const/16 v15, 0xe

    .line 71
    .line 72
    const-string v10, "error"

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static {v2}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_1
    move-object v13, v3

    .line 87
    new-instance v2, Lvc;

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    invoke-direct {v2, v3}, Lvc;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v2, Lvc;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, v2, Lvc;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, v2, Lvc;->d0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v8, v2, Lvc;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v2, Lvc;->e0:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    new-instance v14, Llp1;

    .line 108
    .line 109
    const v0, -0x4a492c75

    .line 110
    .line 111
    .line 112
    invoke-direct {v14, v0, v7, v2}, Llp1;-><init>(IZLd84;)V

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x6

    .line 116
    const-string v10, "voices"

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 121
    .line 122
    .line 123
    return-object v6

    .line 124
    :pswitch_0
    iget-object v1, v0, Lwo;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lk6b;

    .line 127
    .line 128
    iget-object v2, v0, Lwo;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lp78;

    .line 131
    .line 132
    iget-object v3, v0, Lwo;->c0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lo47;

    .line 135
    .line 136
    iget-object v6, v0, Lwo;->d0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Lo47;

    .line 139
    .line 140
    iget-object v7, v0, Lwo;->e0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Lo47;

    .line 143
    .line 144
    iget-object v0, v0, Lwo;->f0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lo47;

    .line 147
    .line 148
    move-object/from16 v8, p1

    .line 149
    .line 150
    check-cast v8, Lnx0;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v9, Landroid/graphics/RuntimeShader;

    .line 156
    .line 157
    const-string v10, "\nuniform float4 grid;      // pitch (px), scale (px per pt), width, height (pt)\nuniform float4 ink;       // dot colour, dark\nuniform float4 field;     // resting light, glow, beat, failed\nuniform float4 trace;     // light, y, blip height, centre x (pt)\nuniform float4 scan;      // ring light, ring travel, ring spacing, displacement (pt)\nuniform float4 aperture;  // centre x, y, half size (pt), unused\nuniform float4 waves;     // found ripple, reply ripple, reach (pt), echo weight\nuniform float4 reply;     // the reply\'s origin (pt), unused, unused\nuniform float4 wipe;      // progress, covers, front wiggle (pt), field light\nuniform float4 band;      // quiet weight, band half height (pt), unused, unused\n\nconst float PI = 3.14159265358979;\n\nfloat signalGauss(float x) { return exp(-x * x); }\n\n// One heartbeat: a sharp upward spike with a small rise after it. Negative is up.\nfloat signalEKG(float x, float centre, float amplitude) {\n  float t = (x - centre) / 40.0;\n  return amplitude * (-signalGauss((t + 0.28) / 0.17) + 0.36 * signalGauss((t - 0.08) / 0.16) - 0.13 * signalGauss((t + 0.75) / 0.28));\n}\n\n// A ring that travels out to `reach` as `progress` goes 0 -> 1, lit only in flight.\nfloat signalWave(float distance, float progress, float reach) {\n  float p = clamp(progress, 0.0, 1.0);\n  return signalGauss((distance - p * reach) / 26.0) * sin(PI * p);\n}\n\nhalf4 main(float2 position) {\n  float pitch = grid.x;\n  float sc = grid.y;\n  float2 S = grid.zw;\n  float2 cell = floor(position / pitch);\n  float2 centre = (cell + 0.5) * pitch;\n  float2 p = centre / sc;\n  float cellPt = pitch / sc;\n\n  // Scan rings around the aperture, and the found ripple.\n  float2 ap = aperture.xy;\n  float2 fromAperture = p - ap;\n  float d = length(fromAperture);\n  float apertureHalf = max(aperture.z, 1.0);\n  float outside = smoothstep(apertureHalf * 0.9, apertureHalf * 1.3, d);\n  float s = (d - apertureHalf - scan.y) / max(scan.z, 1.0);\n  float rings = pow(0.5 + 0.5 * cos(2.0 * PI * s), 8.0) * exp(-(d - apertureHalf) / (0.45 * max(S.x, S.y))) * outside * scan.x;\n  float r1 = signalWave(d, waves.x, waves.z) * outside;\n  // The reply: Echo\'s comes from the server\'s corner; the others ring out from the beat.\n  float r2 = signalWave(length(p - reply.xy), waves.y, waves.z) * waves.w;\n  float r3 = signalWave(length(p - float2(trace.w, trace.y)), waves.y, waves.z) * (1.0 - waves.w) * 0.7;\n\n  // The trace: lit where the line passes through this dot\'s column, so the\n  // spike\'s steep sides stay joined.\n  float traceY = trace.y;\n  float y0 = traceY + signalEKG(p.x - cellPt * 0.5, trace.w, trace.z);\n  float y1 = traceY + signalEKG(p.x, trace.w, trace.z);\n  float y2 = traceY + signalEKG(p.x + cellPt * 0.5, trace.w, trace.z);\n  float lo = min(min(y0, y1), y2);\n  float hi = max(max(y0, y1), y2);\n  float dy = max(max(lo - p.y, p.y - hi), 0.0);\n  float line = signalGauss(dy / (0.55 * cellPt)) * trace.x;\n\n  // Quiet Relay keeps everything in a band around the trace.\n  float quiet = band.x;\n  float bandLight = signalGauss((p.y - traceY) / max(band.y, 1.0));\n\n  // The heartbeat wipe: a bright frontier crossing left to right, its edge\n  // beating, covering the field behind it.\n  float progress = clamp(wipe.x, 0.0, 1.0);\n  float frontX = (-0.1 + progress * 1.2) * S.x + signalEKG(p.y, S.y * 0.5, wipe.z) * 0.6;\n  float front = signalGauss((p.x - frontX) / 19.0) * sin(PI * progress) * wipe.y;\n  float covered = clamp((frontX - p.x) / (0.08 * S.x), 0.0, 1.0) * wipe.y;\n\n  float envelope = pow(sin(PI * clamp((p.y - 0.04 * S.y) / (0.92 * S.y), 0.0, 1.0)), 2.0);\n  float beat = field.z;\n  float flash = beat * 0.35 * signalGauss((p.y - traceY) / 160.0) * signalGauss((p.x - trace.w) / (0.6 * S.x));\n  float base = field.x * envelope * (1.0 - quiet * 0.83) * mix(1.0, 0.65, field.w);\n  float fieldLight = base + flash + (0.55 * r1 + 0.65 * (r2 + r3) + rings) * (1.0 - quiet * 0.7);\n  // The field can go dark behind the first session while Relay\'s trace stays in its header.\n  float lit = (fieldLight * wipe.w + line * 0.78) * mix(1.0, bandLight, quiet) * (1.0 - covered);\n  lit += front * 0.85 * (1.0 - quiet * 0.65);\n  lit = clamp(lit, 0.0, 1.0);\n  if (lit < 0.002) return half4(0.0);\n\n  // Ripples push the dots outward, a few points at most.\n  float push = (r1 + r2 + r3 + rings * 0.6) * scan.w;\n  float2 dir = d > 0.5 ? fromAperture / d : float2(0.0);\n  float2 dotCentre = centre + dir * push * sc;\n  float dist = length(position - dotCentre);\n  float radius = (1.05 + clamp(r1 + r2 + r3 + front + rings * 0.5 + line * (0.5 + beat), 0.0, 1.0) * 0.6) * sc;\n  float coverage = clamp(radius - dist + 0.5, 0.0, 1.0);\n  float halo = field.y * lit * smoothstep(0.2, 0.5, lit) * exp(-max(dist - radius, 0.0) / (1.4 * sc)) * (1.0 - coverage);\n  float alpha = clamp(lit * coverage + halo, 0.0, 1.0);\n  return half4(half3(ink.rgb * alpha), half(alpha));\n}\n"

    .line 158
    .line 159
    invoke-direct {v9, v10}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lpu0;

    .line 163
    .line 164
    invoke-direct {v10, v9}, Lpu0;-><init>(Landroid/graphics/Shader;)V

    .line 165
    .line 166
    .line 167
    new-instance v11, Lw20;

    .line 168
    .line 169
    invoke-direct {v11, v5}, Lw20;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v11, Lw20;->d0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v9, v11, Lw20;->e0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, v11, Lw20;->f0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v10, v11, Lw20;->g0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v3, v11, Lw20;->Z:Lo47;

    .line 181
    .line 182
    iput-object v6, v11, Lw20;->c0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v7, v11, Lw20;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v0, v11, Lw20;->h0:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lq10;

    .line 192
    .line 193
    invoke-direct {v0, v4}, Lq10;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object v11, v0, Lq10;->Y:Lo74;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0}, Lnx0;->a(Lo74;)Lv51;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_1
    iget-object v1, v0, Lwo;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/util/List;

    .line 209
    .line 210
    iget-object v2, v0, Lwo;->Z:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ltfa;

    .line 213
    .line 214
    iget-object v3, v0, Lwo;->c0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lo47;

    .line 217
    .line 218
    iget-object v8, v0, Lwo;->d0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Lwe;

    .line 221
    .line 222
    iget-object v9, v0, Lwo;->e0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v9, Lo74;

    .line 225
    .line 226
    iget-object v0, v0, Lwo;->f0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lvgb;

    .line 229
    .line 230
    move-object/from16 v10, p1

    .line 231
    .line 232
    check-cast v10, Lnq5;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const/16 v12, 0x1b

    .line 242
    .line 243
    if-eqz v11, :cond_2

    .line 244
    .line 245
    new-instance v11, Ljh;

    .line 246
    .line 247
    invoke-direct {v11, v12}, Ljh;-><init>(B)V

    .line 248
    .line 249
    .line 250
    iput-object v2, v11, Ljh;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v3, v11, Ljh;->Z:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    new-instance v2, Llp1;

    .line 258
    .line 259
    const v13, 0x10b9651

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, v13, v7, v11}, Llp1;-><init>(IZLd84;)V

    .line 263
    .line 264
    .line 265
    const-string v11, "empty"

    .line 266
    .line 267
    invoke-static {v10, v11, v2, v5}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 268
    .line 269
    .line 270
    :cond_2
    new-instance v2, Lrda;

    .line 271
    .line 272
    const/4 v11, 0x7

    .line 273
    invoke-direct {v2, v11}, Lrda;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    new-instance v13, La3;

    .line 281
    .line 282
    invoke-direct {v13, v12}, La3;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v13, La3;->Y:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v1, v13, La3;->Z:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    new-instance v2, La30;

    .line 293
    .line 294
    const/16 v12, 0xd

    .line 295
    .line 296
    invoke-direct {v2, v12}, La30;-><init>(B)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v2, La30;->Y:Ljava/util/List;

    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    new-instance v12, Lkp3;

    .line 305
    .line 306
    invoke-direct {v12, v5}, Lkp3;-><init>(B)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v12, Lkp3;->Z:Ljava/util/List;

    .line 310
    .line 311
    iput-object v8, v12, Lkp3;->c0:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v9, v12, Lkp3;->Y:Lo74;

    .line 314
    .line 315
    iput-object v3, v12, Lkp3;->d0:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    new-instance v1, Llp1;

    .line 321
    .line 322
    const v8, 0x2fd4df92

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, v8, v7, v12}, Llp1;-><init>(IZLd84;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v11, v13, v2, v1}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Laga;

    .line 336
    .line 337
    iget-boolean v1, v1, Laga;->d:Z

    .line 338
    .line 339
    if-eqz v1, :cond_3

    .line 340
    .line 341
    new-instance v1, Ljc7;

    .line 342
    .line 343
    invoke-direct {v1, v4}, Ljc7;-><init>(B)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v1, Ljc7;->Y:Lvgb;

    .line 347
    .line 348
    iput-object v3, v1, Ljc7;->Z:Lo47;

    .line 349
    .line 350
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 351
    .line 352
    .line 353
    new-instance v0, Llp1;

    .line 354
    .line 355
    const v2, 0x4ec54608    # 1.65485056E9f

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v2, v7, v1}, Llp1;-><init>(IZLd84;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "earlier"

    .line 362
    .line 363
    invoke-static {v10, v1, v0, v5}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 364
    .line 365
    .line 366
    :cond_3
    return-object v6

    .line 367
    :pswitch_2
    iget-object v1, v0, Lwo;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lqx1;

    .line 370
    .line 371
    iget-object v2, v0, Lwo;->Z:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lqz3;

    .line 374
    .line 375
    iget-object v3, v0, Lwo;->c0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Lo47;

    .line 378
    .line 379
    iget-object v4, v0, Lwo;->d0:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Lo47;

    .line 382
    .line 383
    iget-object v5, v0, Lwo;->e0:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Lo47;

    .line 386
    .line 387
    iget-object v0, v0, Lwo;->f0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lo47;

    .line 390
    .line 391
    move-object/from16 v8, p1

    .line 392
    .line 393
    check-cast v8, Le04;

    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Le04;->b()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_5

    .line 403
    .line 404
    iget-boolean v1, v1, Lqx1;->j:Z

    .line 405
    .line 406
    if-nez v1, :cond_4

    .line 407
    .line 408
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lm74;

    .line 413
    .line 414
    if-eqz v1, :cond_5

    .line 415
    .line 416
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-ne v1, v7, :cond_5

    .line 427
    .line 428
    :cond_4
    invoke-static {v2}, Lqz3;->a(Lqz3;)V

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_5
    invoke-virtual {v8}, Le04;->b()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v4, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Le04;->b()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eq v1, v2, :cond_6

    .line 458
    .line 459
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lo74;

    .line 464
    .line 465
    invoke-virtual {v8}, Le04;->b()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_6
    :goto_0
    return-object v6

    .line 477
    :pswitch_3
    iget-object v1, v0, Lwo;->Y:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v9, v1

    .line 480
    check-cast v9, Lqx1;

    .line 481
    .line 482
    iget-object v1, v0, Lwo;->Z:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lo47;

    .line 485
    .line 486
    iget-object v4, v0, Lwo;->c0:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v8, v4

    .line 489
    check-cast v8, Ltwb;

    .line 490
    .line 491
    iget-object v4, v0, Lwo;->d0:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v10, v4

    .line 494
    check-cast v10, Lko9;

    .line 495
    .line 496
    iget-object v4, v0, Lwo;->f0:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v11, v4

    .line 499
    check-cast v11, Luk2;

    .line 500
    .line 501
    iget-object v0, v0, Lwo;->e0:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v12, v0

    .line 504
    check-cast v12, Lo47;

    .line 505
    .line 506
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Lxd7;

    .line 509
    .line 510
    iget-object v4, v9, Lqx1;->u:Lvk5;

    .line 511
    .line 512
    if-eqz v4, :cond_7

    .line 513
    .line 514
    invoke-interface {v4}, Lvk5;->u()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_7

    .line 519
    .line 520
    move-object v3, v4

    .line 521
    :cond_7
    if-eqz v3, :cond_8

    .line 522
    .line 523
    invoke-static {v3}, Lkk6;->n(Lvk5;)Lvk5;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    iget-wide v5, v0, Lxd7;->a:J

    .line 528
    .line 529
    invoke-interface {v3, v4, v5, v6}, Lvk5;->N(Lvk5;J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v13

    .line 533
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    invoke-static/range {v8 .. v15}, Lkda;->i(Ltwb;Lqx1;Lko9;Luk2;Lo47;JZ)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_8

    .line 548
    .line 549
    move v2, v7

    .line 550
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_4
    iget-object v1, v0, Lwo;->Y:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Ldj0;

    .line 558
    .line 559
    iget-object v2, v0, Lwo;->Z:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lql5;

    .line 562
    .line 563
    iget-object v3, v0, Lwo;->c0:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Lnx0;

    .line 566
    .line 567
    iget-object v4, v0, Lwo;->e0:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v4, Lwk5;

    .line 570
    .line 571
    iget-object v5, v0, Lwo;->f0:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v5, Luk2;

    .line 574
    .line 575
    iget-object v0, v0, Lwo;->d0:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v7, v0

    .line 578
    check-cast v7, Lwk5;

    .line 579
    .line 580
    move-object/from16 v8, p1

    .line 581
    .line 582
    check-cast v8, Ls33;

    .line 583
    .line 584
    invoke-interface {v8}, Ls33;->B0()Laz;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v3}, Laz;->S(Luk2;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v4}, Laz;->T(Lwk5;)V

    .line 592
    .line 593
    .line 594
    :try_start_0
    invoke-virtual {v1, v2}, Ldj0;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 595
    .line 596
    .line 597
    invoke-interface {v8}, Ls33;->B0()Laz;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0, v5}, Laz;->S(Luk2;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v7}, Laz;->T(Lwk5;)V

    .line 605
    .line 606
    .line 607
    return-object v6

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    invoke-interface {v8}, Ls33;->B0()Laz;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1, v5}, Laz;->S(Luk2;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v7}, Laz;->T(Lwk5;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :pswitch_5
    iget-object v1, v0, Lwo;->Y:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, [Lxe8;

    .line 623
    .line 624
    iget-object v3, v0, Lwo;->Z:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Ljava/util/List;

    .line 627
    .line 628
    iget-object v4, v0, Lwo;->c0:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v4, Lil6;

    .line 631
    .line 632
    iget-object v5, v0, Lwo;->d0:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v5, Lh19;

    .line 635
    .line 636
    iget-object v7, v0, Lwo;->e0:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v7, Lh19;

    .line 639
    .line 640
    iget-object v0, v0, Lwo;->f0:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lsq0;

    .line 643
    .line 644
    move-object/from16 v8, p1

    .line 645
    .line 646
    check-cast v8, Lwe8;

    .line 647
    .line 648
    array-length v15, v1

    .line 649
    move v9, v2

    .line 650
    :goto_1
    if-ge v2, v15, :cond_9

    .line 651
    .line 652
    aget-object v10, v1, v2

    .line 653
    .line 654
    add-int/lit8 v16, v9, 0x1

    .line 655
    .line 656
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, Lzk6;

    .line 664
    .line 665
    invoke-interface {v4}, Lid5;->getLayoutDirection()Lwk5;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    iget v12, v5, Lh19;->X:I

    .line 670
    .line 671
    iget v13, v7, Lh19;->X:I

    .line 672
    .line 673
    iget-object v14, v0, Lsq0;->a:Lfi;

    .line 674
    .line 675
    move-object/from16 v17, v10

    .line 676
    .line 677
    move-object v10, v9

    .line 678
    move-object/from16 v9, v17

    .line 679
    .line 680
    invoke-static/range {v8 .. v14}, Lqq0;->d(Lwe8;Lxe8;Lzk6;Lwk5;IILfi;)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v2, v2, 0x1

    .line 684
    .line 685
    move/from16 v9, v16

    .line 686
    .line 687
    goto :goto_1

    .line 688
    :cond_9
    return-object v6

    .line 689
    :pswitch_6
    iget-object v1, v0, Lwo;->Y:Ljava/lang/Object;

    .line 690
    .line 691
    move-object v5, v1

    .line 692
    check-cast v5, Lui8;

    .line 693
    .line 694
    iget-object v1, v0, Lwo;->Z:Ljava/lang/Object;

    .line 695
    .line 696
    move-object v6, v1

    .line 697
    check-cast v6, Lm74;

    .line 698
    .line 699
    iget-object v1, v0, Lwo;->c0:Ljava/lang/Object;

    .line 700
    .line 701
    move-object v7, v1

    .line 702
    check-cast v7, Lwi8;

    .line 703
    .line 704
    iget-object v1, v0, Lwo;->d0:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v8, v1

    .line 707
    check-cast v8, Ljava/lang/String;

    .line 708
    .line 709
    iget-object v1, v0, Lwo;->e0:Ljava/lang/Object;

    .line 710
    .line 711
    move-object v9, v1

    .line 712
    check-cast v9, Lwk5;

    .line 713
    .line 714
    iget-object v0, v0, Lwo;->f0:Ljava/lang/Object;

    .line 715
    .line 716
    move-object v10, v0

    .line 717
    check-cast v10, Luk2;

    .line 718
    .line 719
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lpx2;

    .line 722
    .line 723
    iget-object v0, v5, Lui8;->s0:Landroid/view/WindowManager;

    .line 724
    .line 725
    iget-object v1, v5, Lui8;->t0:Landroid/view/WindowManager$LayoutParams;

    .line 726
    .line 727
    invoke-interface {v0, v5, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v5 .. v10}, Lui8;->o(Lm74;Lwi8;Ljava/lang/String;Lwk5;Luk2;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Lr5;

    .line 734
    .line 735
    invoke-direct {v0, v4}, Lr5;-><init>(B)V

    .line 736
    .line 737
    .line 738
    iput-object v5, v0, Lr5;->b:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 741
    .line 742
    .line 743
    return-object v0

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
