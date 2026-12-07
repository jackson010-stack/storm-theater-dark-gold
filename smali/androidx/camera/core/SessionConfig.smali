.class public Landroidx/camera/core/SessionConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/SessionConfig$Builder;,
        Landroidx/camera/core/SessionConfig$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/ViewPort;

.field public final b:Ljava/util/List;

.field public final c:Landroid/util/Range;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Z

.field public h:Landroidx/core/util/Consumer;

.field public i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation

    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/SessionConfig;-><init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILfz;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/camera/core/ViewPort;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Landroidx/camera/core/ViewPort;",
            ")V"
        }
    .end annotation

    .line 562
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/SessionConfig;-><init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILfz;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Landroidx/camera/core/ViewPort;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/CameraEffect;",
            ">;)V"
        }
    .end annotation

    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/SessionConfig;-><init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILfz;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Landroidx/camera/core/ViewPort;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/CameraEffect;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/SessionConfig;-><init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILfz;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Landroidx/camera/core/ViewPort;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/CameraEffect;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Landroidx/camera/core/featuregroup/GroupableFeature;",
            ">;)V"
        }
    .end annotation

    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/SessionConfig;-><init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILfz;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Landroidx/camera/core/ViewPort;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/CameraEffect;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Landroidx/camera/core/featuregroup/GroupableFeature;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/featuregroup/GroupableFeature;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Landroidx/camera/core/SessionConfig;->a:Landroidx/camera/core/ViewPort;

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/camera/core/SessionConfig;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p4, p0, Landroidx/camera/core/SessionConfig;->c:Landroid/util/Range;

    .line 24
    .line 25
    iput-object p5, p0, Landroidx/camera/core/SessionConfig;->d:Ljava/util/Set;

    .line 26
    .line 27
    iput-object p6, p0, Landroidx/camera/core/SessionConfig;->e:Ljava/util/List;

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p2}, Lxp;->l0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Landroidx/camera/core/SessionConfig;->f:Ljava/util/List;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    iput-boolean p3, p0, Landroidx/camera/core/SessionConfig;->g:Z

    .line 44
    .line 45
    new-instance p5, Ld10;

    .line 46
    .line 47
    const/16 p6, 0x8

    .line 48
    .line 49
    invoke-direct {p5, p6}, Ld10;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object p5, p0, Landroidx/camera/core/SessionConfig;->h:Landroidx/core/util/Consumer;

    .line 53
    .line 54
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p5, p0, Landroidx/camera/core/SessionConfig;->i:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/camera/core/SessionConfig;->getRequireNonEmptyUseCases()Z

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    const/4 p6, 0x0

    .line 68
    if-eqz p5, :cond_1

    .line 69
    .line 70
    check-cast p1, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p0, "SessionConfig must contain at least one UseCase."

    .line 80
    .line 81
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p6

    .line 85
    :cond_1
    :goto_0
    sget-object p1, Landroidx/camera/core/impl/StreamSpec;->FRAME_RATE_RANGE_UNSPECIFIED:Landroid/util/Range;

    .line 86
    .line 87
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroidx/camera/core/UseCase;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroidx/camera/core/UseCase;->getAppConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Landroidx/camera/core/impl/UseCaseConfig;->hasTargetFrameRate()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 122
    .line 123
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p6

    .line 127
    :cond_4
    :goto_2
    iget-object p1, p0, Landroidx/camera/core/SessionConfig;->e:Ljava/util/List;

    .line 128
    .line 129
    iget-object p2, p0, Landroidx/camera/core/SessionConfig;->d:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-eqz p4, :cond_5

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_5

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance p4, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 p5, 0xa

    .line 150
    .line 151
    invoke-static {p2, p5}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result p5

    .line 155
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p5

    .line 162
    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/camera/core/featuregroup/GroupableFeature;->getFeatureTypeInternal()Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-static {p4}, Lxp;->l0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    invoke-static {p4}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    check-cast p4, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p5

    .line 200
    if-eqz p5, :cond_a

    .line 201
    .line 202
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p5

    .line 206
    check-cast p5, Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 207
    .line 208
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v3, v2

    .line 228
    check-cast v3, Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 229
    .line 230
    invoke-virtual {v3}, Landroidx/camera/core/featuregroup/GroupableFeature;->getFeatureTypeInternal()Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-ne v3, p5, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result p5

    .line 244
    if-gt p5, p3, :cond_9

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    const-string p0, "requiredFeatures has conflicting feature values: "

    .line 248
    .line 249
    invoke-static {v0, p0}, Lhq1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p6

    .line 253
    :cond_a
    move-object p4, p1

    .line 254
    check-cast p4, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-static {p4}, Lxp;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result p5

    .line 268
    if-ne p4, p5, :cond_23

    .line 269
    .line 270
    check-cast p1, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {p2, p1}, Lxp;->M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_22

    .line 281
    .line 282
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->f:Ljava/util/List;

    .line 283
    .line 284
    check-cast p0, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_21

    .line 295
    .line 296
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroidx/camera/core/UseCase;

    .line 301
    .line 302
    sget-object p2, Landroidx/camera/core/featuregroup/impl/UseCaseType;->Companion:Landroidx/camera/core/featuregroup/impl/UseCaseType$Companion;

    .line 303
    .line 304
    invoke-virtual {p2, p1}, Landroidx/camera/core/featuregroup/impl/UseCaseType$Companion;->getFeatureGroupUseCaseType(Landroidx/camera/core/UseCase;)Landroidx/camera/core/featuregroup/impl/UseCaseType;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    sget-object p5, Landroidx/camera/core/featuregroup/impl/UseCaseType;->UNDEFINED:Landroidx/camera/core/featuregroup/impl/UseCaseType;

    .line 309
    .line 310
    if-eq p4, p5, :cond_20

    .line 311
    .line 312
    instance-of p4, p1, Landroidx/camera/core/Preview;

    .line 313
    .line 314
    if-eqz p4, :cond_b

    .line 315
    .line 316
    const-string p4, "Preview"

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    instance-of p4, p1, Landroidx/camera/core/ImageCapture;

    .line 320
    .line 321
    if-eqz p4, :cond_c

    .line 322
    .line 323
    const-string p4, "ImageCapture"

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    instance-of p4, p1, Landroidx/camera/core/ImageAnalysis;

    .line 327
    .line 328
    if-eqz p4, :cond_d

    .line 329
    .line 330
    const-string p4, "ImageAnalysis"

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_d
    invoke-static {p1}, Landroidx/camera/core/impl/utils/UseCaseUtil;->isVideoCapture(Landroidx/camera/core/UseCase;)Z

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    if-eqz p4, :cond_e

    .line 338
    .line 339
    const-string p4, "VideoCapture"

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_e
    const-string p4, "UseCase"

    .line 343
    .line 344
    :goto_7
    invoke-virtual {p2, p1}, Landroidx/camera/core/featuregroup/impl/UseCaseType$Companion;->getAppConfiguredGroupableFeatureType$camera_core(Landroidx/camera/core/UseCase;)Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    if-nez p2, :cond_f

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string p5, "A "

    .line 354
    .line 355
    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p5

    .line 362
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string p5, " value is set to "

    .line 366
    .line 367
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string p5, " despite using feature groups. Do not use APIs like "

    .line 374
    .line 375
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    sget-object p5, Landroidx/camera/core/SessionConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    aget v0, p5, v0

    .line 385
    .line 386
    const/4 v1, 0x5

    .line 387
    const/4 v2, 0x4

    .line 388
    const/4 v3, 0x3

    .line 389
    const/4 v4, 0x2

    .line 390
    if-eq v0, p3, :cond_15

    .line 391
    .line 392
    if-eq v0, v4, :cond_14

    .line 393
    .line 394
    if-eq v0, v3, :cond_12

    .line 395
    .line 396
    if-eq v0, v2, :cond_11

    .line 397
    .line 398
    if-ne v0, v1, :cond_10

    .line 399
    .line 400
    const-string p1, "Recorder.Builder.setQualitySelector"

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_10
    invoke-static {}, Lhq1;->j()V

    .line 404
    .line 405
    .line 406
    throw p6

    .line 407
    :cond_11
    const-string p1, ".Builder.setOutputFormat"

    .line 408
    .line 409
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    goto :goto_8

    .line 414
    :cond_12
    invoke-static {p1}, Landroidx/camera/core/impl/utils/UseCaseUtil;->isVideoCapture(Landroidx/camera/core/UseCase;)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_13

    .line 419
    .line 420
    const-string p1, ".Builder.setVideoStabilizationEnabled"

    .line 421
    .line 422
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    goto :goto_8

    .line 427
    :cond_13
    const-string p1, ".Builder.setPreviewStabilizationEnabled"

    .line 428
    .line 429
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    goto :goto_8

    .line 434
    :cond_14
    const-string p1, ".Builder.setTargetFrameRateRange"

    .line 435
    .line 436
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    goto :goto_8

    .line 441
    :cond_15
    const-string p1, ".Builder.setDynamicRange"

    .line 442
    .line 443
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    :goto_8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string p1, " while using feature groups. If, for example, "

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    aget p1, p5, p1

    .line 460
    .line 461
    if-eq p1, p3, :cond_1a

    .line 462
    .line 463
    if-eq p1, v4, :cond_19

    .line 464
    .line 465
    if-eq p1, v3, :cond_18

    .line 466
    .line 467
    if-eq p1, v2, :cond_17

    .line 468
    .line 469
    if-ne p1, v1, :cond_16

    .line 470
    .line 471
    const-string p1, "UHD recording quality"

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_16
    invoke-static {}, Lhq1;->j()V

    .line 475
    .line 476
    .line 477
    throw p6

    .line 478
    :cond_17
    const-string p1, "JPEG_R output format"

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_18
    const-string p1, "stabilization"

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_19
    const-string p1, "60 FPS"

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_1a
    const-string p1, "HDR"

    .line 488
    .line 489
    :goto_9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string p1, " is required, instead set "

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    aget p1, p5, p1

    .line 502
    .line 503
    if-eq p1, p3, :cond_1f

    .line 504
    .line 505
    if-eq p1, v4, :cond_1e

    .line 506
    .line 507
    if-eq p1, v3, :cond_1d

    .line 508
    .line 509
    if-eq p1, v2, :cond_1c

    .line 510
    .line 511
    if-eq p1, v1, :cond_1b

    .line 512
    .line 513
    invoke-static {}, Lhq1;->j()V

    .line 514
    .line 515
    .line 516
    throw p6

    .line 517
    :cond_1b
    const-string p1, "GroupableFeatures.UHD_RECORDING"

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_1c
    const-string p1, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_1d
    const-string p1, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_1e
    const-string p1, "GroupableFeature.FPS_60"

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_1f
    const-string p1, "GroupableFeature.HDR_HLG10"

    .line 530
    .line 531
    :goto_a
    const-string p2, " as either a required or preferred feature."

    .line 532
    .line 533
    invoke-static {p0, p1, p2}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    throw p6

    .line 541
    :cond_20
    const-string p0, " is not supported with feature group"

    .line 542
    .line 543
    invoke-static {p1, p0}, Lj71;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    throw p6

    .line 547
    :cond_21
    :goto_b
    return-void

    .line 548
    :cond_22
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 549
    .line 550
    invoke-static {p1, p0}, Lhq1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p6

    .line 554
    :cond_23
    const-string p0, "Duplicate values in preferredFeatures("

    .line 555
    .line 556
    const/16 p2, 0x29

    .line 557
    .line 558
    invoke-static {p1, p0, p2}, Lf00;->t(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    throw p6
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILfz;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    .line 567
    sget-object p8, Lr40;->a:Lr40;

    if-eqz p2, :cond_1

    move-object v3, p8

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    .line 568
    sget-object p4, Landroidx/camera/core/impl/StreamSpec;->FRAME_RATE_RANGE_UNSPECIFIED:Landroid/util/Range;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    .line 569
    sget-object p5, Lu40;->a:Lu40;

    :cond_3
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move-object v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_4
    move-object v6, p6

    goto :goto_1

    .line 570
    :goto_2
    invoke-direct/range {v0 .. v6}, Landroidx/camera/core/SessionConfig;-><init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;)V

    return-void
.end method

.method public varargs constructor <init>([Landroidx/camera/core/UseCase;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    invoke-static {p1}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/SessionConfig;-><init>(Ljava/util/List;Landroidx/camera/core/ViewPort;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILfz;)V

    return-void
.end method

.method public static synthetic setFeatureSelectionListener$default(Landroidx/camera/core/SessionConfig;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/camera/core/SessionConfig;->setFeatureSelectionListener(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setFeatureSelectionListener"

    .line 19
    .line 20
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCameraFilter()Landroidx/camera/core/CameraFilter;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getEffects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/CameraEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeatureSelectionListener()Landroidx/core/util/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Ljava/util/Set<",
            "Landroidx/camera/core/featuregroup/GroupableFeature;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->h:Landroidx/core/util/Consumer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeatureSelectionListenerExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->i:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameRateRange()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->c:Landroid/util/Range;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreferredFeatureGroup()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/featuregroup/GroupableFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequireNonEmptyUseCases()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/SessionConfig;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRequiredFeatureGroup()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/core/featuregroup/GroupableFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionType()I
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getUseCases()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewPort()Landroidx/camera/core/ViewPort;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->a:Landroidx/camera/core/ViewPort;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAutoRotationEnabled()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isLegacy()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setFeatureSelectionListener(Landroidx/core/util/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/util/Set<",
            "Landroidx/camera/core/featuregroup/GroupableFeature;",
            ">;>;)V"
        }
    .end annotation

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Landroidx/camera/core/SessionConfig;->setFeatureSelectionListener$default(Landroidx/camera/core/SessionConfig;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;ILjava/lang/Object;)V

    return-void
.end method

.method public final setFeatureSelectionListener(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/Consumer<",
            "Ljava/util/Set<",
            "Landroidx/camera/core/featuregroup/GroupableFeature;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Landroidx/camera/core/SessionConfig;->h:Landroidx/core/util/Consumer;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/camera/core/SessionConfig;->i:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SessionConfig@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " {useCases="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/camera/core/SessionConfig;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", frameRateRange="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/camera/core/SessionConfig;->c:Landroid/util/Range;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", requiredFeatureGroup="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/camera/core/SessionConfig;->d:Ljava/util/Set;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", preferredFeatureGroup="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Landroidx/camera/core/SessionConfig;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", effects="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Landroidx/camera/core/SessionConfig;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", viewPort="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->a:Landroidx/camera/core/ViewPort;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x7d

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
