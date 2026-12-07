.class final Landroidx/window/layout/util/BoundsHelperApi28Impl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/window/layout/util/BoundsHelper;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1c
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/window/layout/util/BoundsHelperApi28Impl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi28Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public currentWindowBounds(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection",
            "BlockedPrivateApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    const-class v1, Landroid/content/res/Configuration;

    .line 18
    .line 19
    const-string v2, "windowConfiguration"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroidx/window/layout/util/ActivityCompatHelperApi24;->INSTANCE:Landroidx/window/layout/util/ActivityCompatHelperApi24;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->isInMultiWindowMode(Landroid/app/Activity;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "getBounds"

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "getAppBounds"

    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v0, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_0
    instance-of v1, v0, Ljava/lang/NoSuchFieldException;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    throw v0

    .line 108
    :cond_2
    :goto_1
    sget-object v0, Landroidx/window/layout/util/BoundsHelper;->Companion:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/window/layout/util/BoundsHelper$Companion;->getTAG()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p0}, Landroidx/window/layout/util/BoundsHelperKt;->access$getRectSizeFromDisplay(Landroid/app/Activity;Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Landroid/graphics/Point;

    .line 125
    .line 126
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Landroidx/window/layout/util/ActivityCompatHelperApi24;->INSTANCE:Landroidx/window/layout/util/ActivityCompatHelperApi24;

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->isInMultiWindowMode(Landroid/app/Activity;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/4 v4, 0x0

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    invoke-static {p1}, Landroidx/window/layout/util/BoundsHelperKt;->access$getNavigationBarHeight(Landroid/content/Context;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    .line 146
    .line 147
    add-int v6, v5, v3

    .line 148
    .line 149
    iget v7, v1, Landroid/graphics/Point;->y:I

    .line 150
    .line 151
    if-ne v6, v7, :cond_3

    .line 152
    .line 153
    add-int/2addr v5, v3

    .line 154
    iput v5, p0, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    iget v5, p0, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    add-int v6, v5, v3

    .line 160
    .line 161
    iget v7, v1, Landroid/graphics/Point;->x:I

    .line 162
    .line 163
    if-ne v6, v7, :cond_4

    .line 164
    .line 165
    add-int/2addr v5, v3

    .line 166
    iput v5, p0, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget v5, p0, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    if-ne v5, v3, :cond_5

    .line 172
    .line 173
    iput v4, p0, Landroid/graphics/Rect;->left:I

    .line 174
    .line 175
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    if-lt v3, v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 188
    .line 189
    if-ge v3, v5, :cond_a

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v2, p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->isInMultiWindowMode(Landroid/app/Activity;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_a

    .line 196
    .line 197
    invoke-static {v0}, Landroidx/window/layout/util/BoundsHelperKt;->access$getCutoutForDisplay(Landroid/view/Display;)Landroid/view/DisplayCutout;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 204
    .line 205
    sget-object v2, Landroidx/window/layout/util/DisplayCompatHelperApi28;->INSTANCE:Landroidx/window/layout/util/DisplayCompatHelperApi28;

    .line 206
    .line 207
    invoke-virtual {v2, p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->safeInsetLeft(Landroid/view/DisplayCutout;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-ne v0, v3, :cond_7

    .line 212
    .line 213
    iput v4, p0, Landroid/graphics/Rect;->left:I

    .line 214
    .line 215
    :cond_7
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 216
    .line 217
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    sub-int/2addr v0, v3

    .line 220
    invoke-virtual {v2, p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->safeInsetRight(Landroid/view/DisplayCutout;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ne v0, v3, :cond_8

    .line 225
    .line 226
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->safeInsetRight(Landroid/view/DisplayCutout;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    add-int/2addr v3, v0

    .line 233
    iput v3, p0, Landroid/graphics/Rect;->right:I

    .line 234
    .line 235
    :cond_8
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 236
    .line 237
    invoke-virtual {v2, p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->safeInsetTop(Landroid/view/DisplayCutout;)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-ne v0, v3, :cond_9

    .line 242
    .line 243
    iput v4, p0, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    :cond_9
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 246
    .line 247
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 248
    .line 249
    sub-int/2addr v0, v1

    .line 250
    invoke-virtual {v2, p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->safeInsetBottom(Landroid/view/DisplayCutout;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ne v0, v1, :cond_a

    .line 255
    .line 256
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 257
    .line 258
    invoke-virtual {v2, p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->safeInsetBottom(Landroid/view/DisplayCutout;)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    add-int/2addr p1, v0

    .line 263
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 264
    .line 265
    :cond_a
    return-object p0
.end method

.method public maximumWindowBounds(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/window/layout/util/BoundsHelperApi24Impl;->maximumWindowBounds(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
