.class public final Lcom/app/capacitor/NavigationPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Navigation"
.end annotation


# static fields
.field public static final Companion:Lfy0;

.field private static current:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/app/capacitor/NavigationPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfy0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/app/capacitor/NavigationPlugin;->Companion:Lfy0;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    sput-object v0, Lcom/app/capacitor/NavigationPlugin;->current:Ljava/lang/ref/WeakReference;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrent$cp()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/app/capacitor/NavigationPlugin;->current:Ljava/lang/ref/WeakReference;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$notifyListeners(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;Lxk0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/app/capacitor/NavigationPlugin;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/NavigationPlugin;->setTabBarVisible$lambda$0(Lcom/app/capacitor/NavigationPlugin;ZZ)V

    .line 4
    return-void
.end method

.method private static final configureTabs$lambda$2(Lcom/app/capacitor/NavigationPlugin;Ljava/util/List;Ljava/util/Set;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/app/capacitor/MainActivity;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_10

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {p1, v2}, Lxp;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p1

    .line 45
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_b

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lkr0;

    .line 58
    iget-object v5, v3, Lkr0;->a:Ljava/lang/String;

    .line 60
    invoke-static {v5}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    iget-object v6, v3, Lkr0;->b:Ljava/lang/String;

    .line 70
    invoke-static {v6}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_4

    .line 98
    :goto_2
    move-object v7, v1

    .line 99
    goto/16 :goto_6

    .line 101
    :cond_4
    new-instance v7, Lor0;

    .line 103
    const/16 v8, 0xc

    .line 105
    invoke-static {v8, v6}, Lzj1;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    sget v8, Ljm1;->h:I

    .line 111
    iget-object v8, v3, Lkr0;->e:Llr0;

    .line 113
    invoke-static {v8}, Ldv2;->a(Llr0;)Ljm1;

    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_5

    .line 119
    goto/16 :goto_5

    .line 121
    :cond_5
    iget-object v8, v3, Lkr0;->f:Llr0;

    .line 123
    invoke-static {v8}, Ldv2;->a(Llr0;)Ljm1;

    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_6

    .line 129
    goto/16 :goto_5

    .line 131
    :cond_6
    iget-object v8, v3, Lkr0;->c:Ljava/lang/String;

    .line 133
    invoke-static {v8}, Lcom/app/capacitor/MainActivity;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v8

    .line 137
    invoke-static {v5}, Lcom/app/capacitor/MainActivity;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v9

    .line 141
    if-nez v9, :cond_7

    .line 143
    const-string v9, ""

    .line 145
    :cond_7
    const-string v10, "tab_"

    .line 147
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v9

    .line 151
    iget-object v3, v3, Lkr0;->d:Ljava/lang/String;

    .line 153
    invoke-static {v3}, Lcom/app/capacitor/MainActivity;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    filled-new-array {v8, v9, v3}, [Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    new-instance v8, Lz9;

    .line 163
    invoke-direct {v8, v3, v4}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 166
    new-instance v3, Lop0;

    .line 168
    const/16 v9, 0x9

    .line 170
    invoke-direct {v3, v9}, Lop0;-><init>(B)V

    .line 173
    new-instance v9, Lb20;

    .line 175
    const/4 v10, 0x3

    .line 176
    invoke-direct {v9, v8, v3, v10}, Lb20;-><init>(Ljava/lang/Object;Lza0;B)V

    .line 179
    new-instance v3, Ltb1;

    .line 181
    const/16 v8, 0x10

    .line 183
    invoke-direct {v3, v8}, Ltb1;-><init>(B)V

    .line 186
    new-instance v8, Lv70;

    .line 188
    invoke-direct {v8, v9, v4, v3}, Lv70;-><init>(Loe1;ZLza0;)V

    .line 191
    invoke-interface {v8}, Loe1;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v3

    .line 195
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_9

    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 207
    sget v8, Lcom/app/capacitor/MainActivity;->k0:I

    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 215
    move-result-object v8

    .line 216
    const-string v9, "drawable"

    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v8, v4, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    move-result v4

    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v8

    .line 230
    if-eqz v4, :cond_8

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move-object v8, v1

    .line 234
    :goto_3
    if-eqz v8, :cond_a

    .line 236
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result v3

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    const v3, 0x7f0801f7

    .line 244
    :goto_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v4, v3, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    :goto_5
    invoke-direct {v7, v5, v6, v8}, Lor0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 266
    :goto_6
    if-eqz v7, :cond_1

    .line 268
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    goto/16 :goto_1

    .line 273
    :cond_b
    iput-object v2, p0, Lcom/app/capacitor/MainActivity;->O:Ljava/util/List;

    .line 275
    iput-object p2, p0, Lcom/app/capacitor/MainActivity;->P:Ljava/util/Set;

    .line 277
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_f

    .line 283
    iget-object p1, p0, Lcom/app/capacitor/MainActivity;->O:Ljava/util/List;

    .line 285
    check-cast p1, Ljava/lang/Iterable;

    .line 287
    instance-of p2, p1, Ljava/util/Collection;

    .line 289
    if-eqz p2, :cond_c

    .line 291
    move-object p2, p1

    .line 292
    check-cast p2, Ljava/util/Collection;

    .line 294
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_c

    .line 300
    goto :goto_7

    .line 301
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object p1

    .line 305
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_e

    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object p2

    .line 315
    check-cast p2, Lor0;

    .line 317
    iget-object p2, p2, Lor0;->a:Ljava/lang/String;

    .line 319
    iget-object v0, p0, Lcom/app/capacitor/MainActivity;->d0:Ljava/lang/String;

    .line 321
    invoke-static {p2, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_d

    .line 327
    goto :goto_8

    .line 328
    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/app/capacitor/MainActivity;->O:Ljava/util/List;

    .line 330
    invoke-static {p1}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lor0;

    .line 336
    iget-object p1, p1, Lor0;->a:Ljava/lang/String;

    .line 338
    iput-object p1, p0, Lcom/app/capacitor/MainActivity;->d0:Ljava/lang/String;

    .line 340
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->r()V

    .line 343
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->z()V

    .line 346
    iget-boolean p1, p0, Lcom/app/capacitor/MainActivity;->Q:Z

    .line 348
    invoke-virtual {p0, p1, v4}, Lcom/app/capacitor/MainActivity;->v(ZZ)V

    .line 351
    :cond_10
    return-void
.end method

.method public static synthetic d(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/NavigationPlugin;->setActiveTab$lambda$0(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/NavigationPlugin;->setPlaybackUserAgent$lambda$0(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/app/capacitor/NavigationPlugin;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/NavigationPlugin;->configureTabs$lambda$2(Lcom/app/capacitor/NavigationPlugin;Ljava/util/List;Ljava/util/Set;)V

    .line 4
    return-void
.end method

.method private final parseSvgMatrix(Ljava/lang/String;)[F
    .locals 13

    .line 1
    const-string p0, "matrix("

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_7

    .line 11
    const/16 p0, 0x29

    .line 13
    invoke-static {p1, p0}, Lzj1;->u(Ljava/lang/String;C)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result p0

    .line 25
    const/4 v2, 0x1

    .line 26
    sub-int/2addr p0, v2

    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "[,\\s]+"

    .line 42
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v0}, Lzj1;->M(I)V

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 62
    move-result v4

    .line 63
    const/16 v5, 0xa

    .line 65
    if-nez v4, :cond_1

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    move v6, v0

    .line 82
    :cond_2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 85
    move-result v7

    .line 86
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 100
    move-result v6

    .line 101
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_2

    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, v6, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    move-object p0, v4

    .line 123
    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    .line 125
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    invoke-static {p0, v5}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 130
    move-result v4

    .line 131
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p0

    .line 138
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    :try_start_0
    invoke-static {v4}, Lfk1;->d(Ljava/lang/String;)Z

    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_3

    .line 159
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    :cond_3
    move-object v4, v1

    .line 169
    :goto_2
    if-eqz v4, :cond_7

    .line 171
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result p0

    .line 179
    const/4 v4, 0x6

    .line 180
    if-ne p0, v4, :cond_7

    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_5

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 192
    move-result p0

    .line 193
    move v5, v0

    .line 194
    :goto_3
    if-ge v5, p0, :cond_6

    .line 196
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v6

    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 202
    check-cast v6, Ljava/lang/Number;

    .line 204
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 207
    move-result v6

    .line 208
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 211
    move-result v6

    .line 212
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 215
    cmpg-float v6, v6, v7

    .line 217
    if-gtz v6, :cond_7

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    :goto_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ljava/lang/Number;

    .line 226
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 229
    move-result p0

    .line 230
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Number;

    .line 236
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 239
    move-result v1

    .line 240
    const/4 v5, 0x2

    .line 241
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljava/lang/Number;

    .line 247
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 250
    move-result v6

    .line 251
    const/4 v7, 0x3

    .line 252
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/lang/Number;

    .line 258
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 261
    move-result v8

    .line 262
    const/4 v9, 0x4

    .line 263
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Ljava/lang/Number;

    .line 269
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 272
    move-result v10

    .line 273
    const/4 v11, 0x5

    .line 274
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/Number;

    .line 280
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 283
    move-result p1

    .line 284
    const/16 v12, 0x9

    .line 286
    new-array v12, v12, [F

    .line 288
    aput p0, v12, v0

    .line 290
    aput v6, v12, v2

    .line 292
    aput v10, v12, v5

    .line 294
    aput v1, v12, v7

    .line 296
    aput v8, v12, v9

    .line 298
    aput p1, v12, v11

    .line 300
    const/4 p0, 0x0

    .line 301
    aput p0, v12, v4

    .line 303
    aput p0, v12, v3

    .line 305
    const/high16 p0, 0x3f800000    # 1.0f

    .line 307
    const/16 p1, 0x8

    .line 309
    aput p0, v12, p1

    .line 311
    return-object v12

    .line 312
    :cond_7
    :goto_5
    return-object v1
.end method

.method private final parseVectorIcon(Lorg/json/JSONObject;)Llr0;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    if-nez v0, :cond_1

    .line 5
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 7
    goto/16 :goto_d

    .line 9
    :cond_1
    const-string v2, "viewBox"

    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "[,\\s]+"

    .line 28
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4}, Lzj1;->M(I)V

    .line 42
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 49
    move-result v5

    .line 50
    const/16 v6, 0xa

    .line 52
    if-nez v5, :cond_2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    move v7, v4

    .line 69
    :goto_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 72
    move-result v8

    .line 73
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 87
    move-result v7

    .line 88
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_14

    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    move-object v2, v5

    .line 110
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    invoke-static {v2, v6}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 117
    move-result v5

    .line 118
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v2

    .line 125
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    :try_start_0
    invoke-static {v5}, Lfk1;->d(Ljava/lang/String;)Z

    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_3

    .line 146
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    goto :goto_4

    .line 155
    :catch_0
    :cond_3
    const/4 v5, 0x0

    .line 156
    :goto_4
    if-eqz v5, :cond_0

    .line 158
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v2

    .line 166
    const/4 v5, 0x4

    .line 167
    if-ne v2, v5, :cond_0

    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    move-result v2

    .line 173
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 176
    if-eqz v2, :cond_5

    .line 178
    goto :goto_6

    .line 179
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v2

    .line 183
    move v6, v4

    .line 184
    :goto_5
    if-ge v6, v2, :cond_6

    .line 186
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v7

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 192
    check-cast v7, Ljava/lang/Number;

    .line 194
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 197
    move-result v7

    .line 198
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 201
    move-result v7

    .line 202
    cmpg-float v7, v7, v5

    .line 204
    if-gtz v7, :cond_0

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    :goto_6
    const/4 v2, 0x2

    .line 208
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/Number;

    .line 214
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 217
    move-result v6

    .line 218
    const/4 v7, 0x0

    .line 219
    cmpg-float v6, v6, v7

    .line 221
    if-lez v6, :cond_0

    .line 223
    const/4 v6, 0x3

    .line 224
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Ljava/lang/Number;

    .line 230
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 233
    move-result v8

    .line 234
    cmpg-float v8, v8, v7

    .line 236
    if-gtz v8, :cond_7

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_7
    const-string v8, "paths"

    .line 242
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 245
    move-result-object v8

    .line 246
    if-nez v8, :cond_8

    .line 248
    goto/16 :goto_0

    .line 250
    :cond_8
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 253
    move-result v0

    .line 254
    const/4 v9, 0x1

    .line 255
    if-gt v9, v0, :cond_0

    .line 257
    const/16 v10, 0x21

    .line 259
    if-ge v0, v10, :cond_0

    .line 261
    invoke-static {}, Lyp;->e()Lcp0;

    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 268
    move-result v11

    .line 269
    move v0, v4

    .line 270
    move v12, v0

    .line 271
    :goto_7
    if-ge v12, v11, :cond_12

    .line 273
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 276
    move-result-object v13

    .line 277
    if-nez v13, :cond_9

    .line 279
    goto/16 :goto_0

    .line 281
    :cond_9
    const-string v14, "d"

    .line 283
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v14

    .line 287
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-static {v14}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    move-result-object v14

    .line 298
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 301
    move-result v15

    .line 302
    add-int/2addr v15, v0

    .line 303
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_a

    .line 309
    goto/16 :goto_0

    .line 311
    :cond_a
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 314
    move-result v0

    .line 315
    const/16 v16, 0x0

    .line 317
    const v1, 0x8000

    .line 320
    if-gt v0, v1, :cond_13

    .line 322
    const v0, 0x1f400

    .line 325
    if-le v15, v0, :cond_b

    .line 327
    goto/16 :goto_d

    .line 329
    :cond_b
    const-string v0, "fill"

    .line 331
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_c

    .line 352
    const/high16 v0, -0x1000000

    .line 354
    goto :goto_9

    .line 355
    :cond_c
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    goto :goto_8

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    new-instance v1, Li91;

    .line 367
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 370
    move-object v0, v1

    .line 371
    :goto_8
    instance-of v1, v0, Li91;

    .line 373
    if-eqz v1, :cond_d

    .line 375
    move-object/from16 v0, v16

    .line 377
    :cond_d
    check-cast v0, Ljava/lang/Integer;

    .line 379
    if-eqz v0, :cond_13

    .line 381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 384
    move-result v0

    .line 385
    :goto_9
    const-string v1, "opacity"

    .line 387
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 390
    move-result v17

    .line 391
    const/high16 v18, 0x3f800000    # 1.0f

    .line 393
    if-eqz v17, :cond_e

    .line 395
    move/from16 v17, v7

    .line 397
    move-object/from16 p1, v8

    .line 399
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 401
    invoke-virtual {v13, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 404
    move-result-wide v7

    .line 405
    double-to-float v1, v7

    .line 406
    goto :goto_a

    .line 407
    :cond_e
    move/from16 v17, v7

    .line 409
    move-object/from16 p1, v8

    .line 411
    move/from16 v1, v18

    .line 413
    :goto_a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 416
    move-result v7

    .line 417
    cmpg-float v7, v7, v5

    .line 419
    if-gtz v7, :cond_13

    .line 421
    cmpg-float v7, v17, v1

    .line 423
    if-gtz v7, :cond_13

    .line 425
    cmpg-float v7, v1, v18

    .line 427
    if-gtz v7, :cond_13

    .line 429
    const-string v7, "transform"

    .line 431
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-static {v7}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 449
    move-result v8

    .line 450
    if-lez v8, :cond_f

    .line 452
    move-object v8, v7

    .line 453
    goto :goto_b

    .line 454
    :cond_f
    move-object/from16 v8, v16

    .line 456
    :goto_b
    move-object/from16 v13, p0

    .line 458
    if-eqz v8, :cond_10

    .line 460
    invoke-direct {v13, v8}, Lcom/app/capacitor/NavigationPlugin;->parseSvgMatrix(Ljava/lang/String;)[F

    .line 463
    move-result-object v8

    .line 464
    goto :goto_c

    .line 465
    :cond_10
    move-object/from16 v8, v16

    .line 467
    :goto_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 470
    move-result v7

    .line 471
    if-lez v7, :cond_11

    .line 473
    if-nez v8, :cond_11

    .line 475
    goto :goto_d

    .line 476
    :cond_11
    new-instance v7, Lmr0;

    .line 478
    invoke-direct {v7, v14, v0, v1, v8}, Lmr0;-><init>(Ljava/lang/String;IF[F)V

    .line 481
    invoke-virtual {v10, v7}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 484
    add-int/lit8 v12, v12, 0x1

    .line 486
    move-object/from16 v8, p1

    .line 488
    move v0, v15

    .line 489
    move/from16 v7, v17

    .line 491
    goto/16 :goto_7

    .line 493
    :cond_12
    invoke-static {v10}, Lyp;->c(Lcp0;)Lcp0;

    .line 496
    move-result-object v23

    .line 497
    new-instance v18, Llr0;

    .line 499
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Number;

    .line 505
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 508
    move-result v19

    .line 509
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ljava/lang/Number;

    .line 515
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 518
    move-result v20

    .line 519
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/lang/Number;

    .line 525
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 528
    move-result v21

    .line 529
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Number;

    .line 535
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 538
    move-result v22

    .line 539
    invoke-direct/range {v18 .. v23}, Llr0;-><init>(FFFFLcp0;)V

    .line 542
    return-object v18

    .line 543
    :cond_13
    :goto_d
    return-object v16

    .line 544
    :cond_14
    move-object/from16 v13, p0

    .line 546
    goto/16 :goto_1
.end method

.method private static final setActiveTab$lambda$0(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/app/capacitor/MainActivity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, p0, Lcom/app/capacitor/MainActivity;->O:Ljava/util/List;

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    instance-of v1, v0, Ljava/util/Collection;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lor0;

    .line 52
    iget-object v1, v1, Lor0;->a:Ljava/lang/String;

    .line 54
    invoke-static {v1, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 60
    iput-object p1, p0, Lcom/app/capacitor/MainActivity;->d0:Ljava/lang/String;

    .line 62
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->z()V

    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method private static final setPlaybackUserAgent$lambda$0(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/app/capacitor/MainActivity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/app/capacitor/MainActivity;->N:Ljava/lang/String;

    .line 28
    iget-object p1, p0, Lcom/getcapacitor/BridgeActivity;->G:Ldh;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-object p1, p1, Ldh;->k:Landroid/webkit/WebView;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget-object v0, p0, Lcom/app/capacitor/MainActivity;->N:Ljava/lang/String;

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/app/capacitor/MainActivity;->N:Ljava/lang/String;

    .line 57
    :goto_1
    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 60
    :cond_2
    return-void
.end method

.method private static final setTabBarVisible$lambda$0(Lcom/app/capacitor/NavigationPlugin;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/app/capacitor/MainActivity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/app/capacitor/MainActivity;->v(ZZ)V

    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final configureTabs(Ll31;)V
    .locals 13
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "items"

    .line 6
    invoke-virtual {p1, v0}, Ll31;->b(Ljava/lang/String;)Lwk0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lyp;->e()Lcp0;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 20
    move-result v3

    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-ge v4, v3, :cond_1

    .line 24
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Lkr0;

    .line 33
    const-string v7, "key"

    .line 35
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string v8, "title"

    .line 44
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-string v9, "icon"

    .line 53
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const-string v10, "fallbackIcon"

    .line 62
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-string v11, "iconVector"

    .line 71
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    move-result-object v11

    .line 75
    invoke-direct {p0, v11}, Lcom/app/capacitor/NavigationPlugin;->parseVectorIcon(Lorg/json/JSONObject;)Llr0;

    .line 78
    move-result-object v11

    .line 79
    const-string v12, "fallbackIconVector"

    .line 81
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    move-result-object v5

    .line 85
    invoke-direct {p0, v5}, Lcom/app/capacitor/NavigationPlugin;->parseVectorIcon(Lorg/json/JSONObject;)Llr0;

    .line 88
    move-result-object v12

    .line 89
    invoke-direct/range {v6 .. v12}, Lkr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr0;Llr0;)V

    .line 92
    invoke-virtual {v1, v6}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 95
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v1}, Lyp;->c(Lcp0;)Lcp0;

    .line 101
    move-result-object v0

    .line 102
    const-string v1, "darkTabKeys"

    .line 104
    invoke-virtual {p1, v1}, Ll31;->b(Ljava/lang/String;)Lwk0;

    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lgf1;

    .line 110
    invoke-direct {v3}, Lgf1;-><init>()V

    .line 113
    if-eqz v1, :cond_4

    .line 115
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 118
    move-result v4

    .line 119
    :goto_2
    if-ge v2, v4, :cond_4

    .line 121
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v5}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 139
    move-result v6

    .line 140
    if-lez v6, :cond_2

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const/4 v5, 0x0

    .line 144
    :goto_3
    if-eqz v5, :cond_3

    .line 146
    invoke-virtual {v3, v5}, Lgf1;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {v3}, Lhf1;->a(Lgf1;)Lgf1;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Lza;

    .line 162
    const/16 v4, 0x12

    .line 164
    invoke-direct {v3, p0, v0, v1, v4}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 170
    invoke-virtual {p1}, Ll31;->i()V

    .line 173
    return-void
.end method

.method public load()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    sput-object v0, Lcom/app/capacitor/NavigationPlugin;->current:Ljava/lang/ref/WeakReference;

    .line 8
    return-void
.end method

.method public final setActiveTab(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "tab"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-static {v0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ley0;

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, p0, v0, v3}, Ley0;-><init>(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;B)V

    .line 30
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    invoke-virtual {p1}, Ll31;->i()V

    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    const-string p0, "Missing tab"

    .line 39
    const-string v0, "TAB_MISSING"

    .line 41
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    return-void
.end method

.method public final setPlaybackUserAgent(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "userAgent"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string v0, ""

    .line 15
    :cond_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ley0;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v0, v3}, Ley0;-><init>(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;B)V

    .line 25
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    invoke-virtual {p1}, Ll31;->i()V

    .line 31
    return-void
.end method

.method public final setTabBarVisible(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    const-string v1, "visible"

    .line 8
    invoke-virtual {p1, v1, v0}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    const-string v3, "animated"

    .line 23
    invoke-virtual {p1, v3, v0}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Ldy0;

    .line 39
    invoke-direct {v3, p0, v1, v2}, Ldy0;-><init>(Lcom/app/capacitor/NavigationPlugin;ZZ)V

    .line 42
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    invoke-virtual {p1}, Ll31;->i()V

    .line 48
    return-void
.end method
