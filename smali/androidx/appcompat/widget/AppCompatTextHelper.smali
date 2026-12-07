.class Landroidx/appcompat/widget/AppCompatTextHelper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/AppCompatTextHelper$Api24Impl;,
        Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;,
        Landroidx/appcompat/widget/AppCompatTextHelper$Api28Impl;,
        Landroidx/appcompat/widget/AppCompatTextHelper$FontVariationSettingsManager;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/TintInfo;

.field public c:Landroidx/appcompat/widget/TintInfo;

.field public d:Landroidx/appcompat/widget/TintInfo;

.field public e:Landroidx/appcompat/widget/TintInfo;

.field public f:Landroidx/appcompat/widget/TintInfo;

.field public g:Landroidx/appcompat/widget/TintInfo;

.field public h:Landroidx/appcompat/widget/TintInfo;

.field public final i:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/AppCompatDrawableManager;->a:Landroidx/appcompat/widget/ResourceManagerInternal;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Landroidx/appcompat/widget/ResourceManagerInternal;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroidx/appcompat/widget/TintInfo;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/appcompat/widget/TintInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Landroidx/appcompat/widget/TintInfo;->mHasTintList:Z

    .line 18
    .line 19
    iput-object p0, p1, Landroidx/appcompat/widget/TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Landroidx/appcompat/widget/AppCompatDrawableManager;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Landroidx/appcompat/widget/ResourceManagerInternal;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/TintInfo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/TintInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/TintInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/TintInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/TintInfo;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/TintInfo;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/TintInfo;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/TintInfo;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/TintInfo;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/TintInfo;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/TintInfo;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/TintInfo;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/TintInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final f()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/TintInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/TintInfo;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/AppCompatDrawableManager;->get()Landroidx/appcompat/widget/AppCompatDrawableManager;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    sget-object v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper:[I

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-static {v8, v3, v2, v5, v10}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/TintTypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Landroidx/appcompat/R$styleable;->AppCompatTextHelper:[I

    .line 29
    .line 30
    invoke-virtual {v11}, Landroidx/appcompat/widget/TintTypedArray;->getWrappedTypeArray()Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    move/from16 v6, p2

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Landroidx/core/view/ViewCompat;->saveAttributeDataForStyleable(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 40
    .line 41
    .line 42
    move-object v7, v1

    .line 43
    move-object v3, v4

    .line 44
    move v5, v6

    .line 45
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_textAppearance:I

    .line 46
    .line 47
    const/4 v12, -0x1

    .line 48
    invoke-virtual {v11, v1, v12}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableLeft:I

    .line 53
    .line 54
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableLeft:I

    .line 61
    .line 62
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/TintInfo;

    .line 71
    .line 72
    :cond_0
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableTop:I

    .line 73
    .line 74
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableTop:I

    .line 81
    .line 82
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/TintInfo;

    .line 91
    .line 92
    :cond_1
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableRight:I

    .line 93
    .line 94
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableRight:I

    .line 101
    .line 102
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/TintInfo;

    .line 111
    .line 112
    :cond_2
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableBottom:I

    .line 113
    .line 114
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableBottom:I

    .line 121
    .line 122
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/TintInfo;

    .line 131
    .line 132
    :cond_3
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableStart:I

    .line 133
    .line 134
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableStart:I

    .line 141
    .line 142
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/TintInfo;

    .line 151
    .line 152
    :cond_4
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableEnd:I

    .line 153
    .line 154
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableEnd:I

    .line 161
    .line 162
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/TintInfo;

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v11}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 180
    .line 181
    const/4 v11, 0x1

    .line 182
    if-eq v1, v12, :cond_8

    .line 183
    .line 184
    sget-object v4, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 185
    .line 186
    invoke-static {v8, v1, v4}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;I[I)Landroidx/appcompat/widget/TintTypedArray;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    sget v4, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    sget v4, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 201
    .line 202
    invoke-virtual {v1, v4, v10}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    move v6, v11

    .line 207
    goto :goto_0

    .line 208
    :cond_6
    move v4, v10

    .line 209
    move v6, v4

    .line 210
    :goto_0
    invoke-virtual {v0, v8, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->k(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;)Z

    .line 211
    .line 212
    .line 213
    sget v14, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 214
    .line 215
    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_7

    .line 220
    .line 221
    sget v14, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 222
    .line 223
    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    const/4 v14, 0x0

    .line 229
    :goto_1
    invoke-virtual {v1}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    move v4, v10

    .line 234
    move v6, v4

    .line 235
    const/4 v14, 0x0

    .line 236
    :goto_2
    sget-object v1, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 237
    .line 238
    invoke-static {v8, v3, v1, v5, v10}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/TintTypedArray;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v2, :cond_9

    .line 243
    .line 244
    sget v15, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 245
    .line 246
    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_9

    .line 251
    .line 252
    sget v4, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 253
    .line 254
    invoke-virtual {v1, v4, v10}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    move v6, v11

    .line 259
    :cond_9
    sget v15, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 260
    .line 261
    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-eqz v15, :cond_a

    .line 266
    .line 267
    sget v14, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 268
    .line 269
    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    :cond_a
    sget v15, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 274
    .line 275
    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    const/4 v13, 0x0

    .line 280
    if-eqz v15, :cond_b

    .line 281
    .line 282
    sget v15, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 283
    .line 284
    invoke-virtual {v1, v15, v12}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-nez v15, :cond_b

    .line 289
    .line 290
    invoke-virtual {v7, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    .line 292
    .line 293
    :cond_b
    invoke-virtual {v0, v8, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->k(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    .line 297
    .line 298
    .line 299
    if-nez v2, :cond_c

    .line 300
    .line 301
    if-eqz v6, :cond_c

    .line 302
    .line 303
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 304
    .line 305
    .line 306
    :cond_c
    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/AppCompatTextHelper;->c(Z)V

    .line 307
    .line 308
    .line 309
    if-eqz v14, :cond_d

    .line 310
    .line 311
    invoke-static {v14}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    iget-object v14, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    .line 319
    .line 320
    iget-object v15, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->h:Landroid/content/Context;

    .line 321
    .line 322
    sget-object v0, Landroidx/appcompat/R$styleable;->AppCompatTextView:[I

    .line 323
    .line 324
    invoke-virtual {v15, v3, v0, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->g:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v2, Landroidx/appcompat/R$styleable;->AppCompatTextView:[I

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-static/range {v0 .. v6}, Landroidx/core/view/ViewCompat;->saveAttributeDataForStyleable(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 338
    .line 339
    .line 340
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeTextType:I

    .line 341
    .line 342
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeTextType:I

    .line 349
    .line 350
    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a:I

    .line 355
    .line 356
    :cond_e
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeStepGranularity:I

    .line 357
    .line 358
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/high16 v1, -0x40800000    # -1.0f

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeStepGranularity:I

    .line 367
    .line 368
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    goto :goto_3

    .line 373
    :cond_f
    move v0, v1

    .line 374
    :goto_3
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeMinTextSize:I

    .line 375
    .line 376
    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_10

    .line 381
    .line 382
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeMinTextSize:I

    .line 383
    .line 384
    invoke-virtual {v4, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    goto :goto_4

    .line 389
    :cond_10
    move v2, v1

    .line 390
    :goto_4
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeMaxTextSize:I

    .line 391
    .line 392
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_11

    .line 397
    .line 398
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeMaxTextSize:I

    .line 399
    .line 400
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    goto :goto_5

    .line 405
    :cond_11
    move v5, v1

    .line 406
    :goto_5
    sget v6, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizePresetSizes:I

    .line 407
    .line 408
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_15

    .line 413
    .line 414
    sget v6, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizePresetSizes:I

    .line 415
    .line 416
    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-lez v6, :cond_15

    .line 421
    .line 422
    move/from16 v16, v13

    .line 423
    .line 424
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    move/from16 v17, v10

    .line 437
    .line 438
    new-array v10, v13, [I

    .line 439
    .line 440
    if-lez v13, :cond_14

    .line 441
    .line 442
    move/from16 v1, v17

    .line 443
    .line 444
    :goto_6
    if-ge v1, v13, :cond_12

    .line 445
    .line 446
    invoke-virtual {v6, v1, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 447
    .line 448
    .line 449
    move-result v18

    .line 450
    aput v18, v10, v1

    .line 451
    .line 452
    add-int/lit8 v1, v1, 0x1

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_12
    invoke-static {v10}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a([I)[I

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->e:[I

    .line 460
    .line 461
    array-length v10, v1

    .line 462
    if-lez v10, :cond_13

    .line 463
    .line 464
    move v13, v11

    .line 465
    goto :goto_7

    .line 466
    :cond_13
    move/from16 v13, v17

    .line 467
    .line 468
    :goto_7
    iput-boolean v13, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->f:Z

    .line 469
    .line 470
    if-eqz v13, :cond_14

    .line 471
    .line 472
    iput v11, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a:I

    .line 473
    .line 474
    aget v13, v1, v17

    .line 475
    .line 476
    int-to-float v13, v13

    .line 477
    iput v13, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->c:F

    .line 478
    .line 479
    sub-int/2addr v10, v11

    .line 480
    aget v1, v1, v10

    .line 481
    .line 482
    int-to-float v1, v1

    .line 483
    iput v1, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->d:F

    .line 484
    .line 485
    const/high16 v1, -0x40800000    # -1.0f

    .line 486
    .line 487
    iput v1, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->b:F

    .line 488
    .line 489
    :cond_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_15
    move/from16 v17, v10

    .line 494
    .line 495
    move/from16 v16, v13

    .line 496
    .line 497
    :goto_8
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->b()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    const/4 v4, 0x2

    .line 505
    if-eqz v1, :cond_1f

    .line 506
    .line 507
    iget v1, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a:I

    .line 508
    .line 509
    if-ne v1, v11, :cond_20

    .line 510
    .line 511
    iget-boolean v1, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->f:Z

    .line 512
    .line 513
    if-nez v1, :cond_1c

    .line 514
    .line 515
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const/high16 v6, -0x40800000    # -1.0f

    .line 524
    .line 525
    cmpl-float v10, v2, v6

    .line 526
    .line 527
    if-nez v10, :cond_16

    .line 528
    .line 529
    const/high16 v2, 0x41400000    # 12.0f

    .line 530
    .line 531
    invoke-static {v4, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    :cond_16
    cmpl-float v10, v5, v6

    .line 536
    .line 537
    if-nez v10, :cond_17

    .line 538
    .line 539
    const/high16 v5, 0x42e00000    # 112.0f

    .line 540
    .line 541
    invoke-static {v4, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    :cond_17
    cmpl-float v1, v0, v6

    .line 546
    .line 547
    if-nez v1, :cond_18

    .line 548
    .line 549
    const/high16 v0, 0x3f800000    # 1.0f

    .line 550
    .line 551
    :cond_18
    cmpg-float v1, v2, v16

    .line 552
    .line 553
    const-string v6, "px) is less or equal to (0px)"

    .line 554
    .line 555
    if-lez v1, :cond_1b

    .line 556
    .line 557
    cmpg-float v1, v5, v2

    .line 558
    .line 559
    if-lez v1, :cond_1a

    .line 560
    .line 561
    cmpg-float v1, v0, v16

    .line 562
    .line 563
    if-lez v1, :cond_19

    .line 564
    .line 565
    iput v11, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a:I

    .line 566
    .line 567
    iput v2, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->c:F

    .line 568
    .line 569
    iput v5, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->d:F

    .line 570
    .line 571
    iput v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->b:F

    .line 572
    .line 573
    move/from16 v0, v17

    .line 574
    .line 575
    iput-boolean v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->f:Z

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_19
    const-string v1, "The auto-size step granularity ("

    .line 579
    .line 580
    invoke-static {v1, v0, v6}, Lh8;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v3, "Maximum auto-size text size ("

    .line 593
    .line 594
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v3, "px) is less or equal to minimum auto-size text size ("

    .line 601
    .line 602
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v2, "px)"

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_1b
    const-string v0, "Minimum auto-size text size ("

    .line 622
    .line 623
    invoke-static {v0, v2, v6}, Lh8;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_1c
    :goto_9
    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->b()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_20

    .line 636
    .line 637
    iget v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a:I

    .line 638
    .line 639
    if-ne v0, v11, :cond_20

    .line 640
    .line 641
    iget-boolean v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->f:Z

    .line 642
    .line 643
    if-eqz v0, :cond_1d

    .line 644
    .line 645
    iget-object v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->e:[I

    .line 646
    .line 647
    array-length v0, v0

    .line 648
    if-nez v0, :cond_20

    .line 649
    .line 650
    :cond_1d
    iget v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->d:F

    .line 651
    .line 652
    iget v1, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->c:F

    .line 653
    .line 654
    sub-float/2addr v0, v1

    .line 655
    iget v1, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->b:F

    .line 656
    .line 657
    div-float/2addr v0, v1

    .line 658
    float-to-double v0, v0

    .line 659
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v0

    .line 663
    double-to-int v0, v0

    .line 664
    add-int/2addr v0, v11

    .line 665
    new-array v1, v0, [I

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    :goto_a
    if-ge v2, v0, :cond_1e

    .line 669
    .line 670
    iget v5, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->c:F

    .line 671
    .line 672
    int-to-float v6, v2

    .line 673
    iget v10, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->b:F

    .line 674
    .line 675
    mul-float/2addr v6, v10

    .line 676
    add-float/2addr v6, v5

    .line 677
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    aput v5, v1, v2

    .line 682
    .line 683
    add-int/lit8 v2, v2, 0x1

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_1e
    invoke-static {v1}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a([I)[I

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iput-object v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->e:[I

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_1f
    move/from16 v0, v17

    .line 694
    .line 695
    iput v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a:I

    .line 696
    .line 697
    :cond_20
    :goto_b
    iget v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a:I

    .line 698
    .line 699
    if-eqz v0, :cond_22

    .line 700
    .line 701
    iget-object v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->e:[I

    .line 702
    .line 703
    array-length v1, v0

    .line 704
    if-lez v1, :cond_22

    .line 705
    .line 706
    sget-object v1, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->a:Landroidx/collection/LruCache;

    .line 707
    .line 708
    invoke-virtual {v7}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    int-to-float v1, v1

    .line 713
    const/high16 v6, -0x40800000    # -1.0f

    .line 714
    .line 715
    cmpl-float v1, v1, v6

    .line 716
    .line 717
    if-eqz v1, :cond_21

    .line 718
    .line 719
    iget v0, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->c:F

    .line 720
    .line 721
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    iget v1, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->d:F

    .line 726
    .line 727
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    iget v2, v14, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->b:F

    .line 732
    .line 733
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    const/4 v5, 0x0

    .line 738
    invoke-virtual {v7, v0, v1, v2, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_21
    const/4 v5, 0x0

    .line 743
    invoke-virtual {v7, v0, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 744
    .line 745
    .line 746
    :cond_22
    :goto_c
    sget-object v0, Landroidx/appcompat/R$styleable;->AppCompatTextView:[I

    .line 747
    .line 748
    invoke-static {v8, v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/TintTypedArray;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableLeftCompat:I

    .line 753
    .line 754
    invoke-virtual {v0, v1, v12}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eq v1, v12, :cond_23

    .line 759
    .line 760
    invoke-virtual {v9, v8, v1}, Landroidx/appcompat/widget/AppCompatDrawableManager;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    goto :goto_d

    .line 765
    :cond_23
    const/4 v1, 0x0

    .line 766
    :goto_d
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTopCompat:I

    .line 767
    .line 768
    invoke-virtual {v0, v2, v12}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eq v2, v12, :cond_24

    .line 773
    .line 774
    invoke-virtual {v9, v8, v2}, Landroidx/appcompat/widget/AppCompatDrawableManager;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    goto :goto_e

    .line 779
    :cond_24
    const/4 v2, 0x0

    .line 780
    :goto_e
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableRightCompat:I

    .line 781
    .line 782
    invoke-virtual {v0, v3, v12}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eq v3, v12, :cond_25

    .line 787
    .line 788
    invoke-virtual {v9, v8, v3}, Landroidx/appcompat/widget/AppCompatDrawableManager;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    goto :goto_f

    .line 793
    :cond_25
    const/4 v3, 0x0

    .line 794
    :goto_f
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableBottomCompat:I

    .line 795
    .line 796
    invoke-virtual {v0, v5, v12}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eq v5, v12, :cond_26

    .line 801
    .line 802
    invoke-virtual {v9, v8, v5}, Landroidx/appcompat/widget/AppCompatDrawableManager;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    goto :goto_10

    .line 807
    :cond_26
    const/4 v5, 0x0

    .line 808
    :goto_10
    sget v6, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableStartCompat:I

    .line 809
    .line 810
    invoke-virtual {v0, v6, v12}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-eq v6, v12, :cond_27

    .line 815
    .line 816
    invoke-virtual {v9, v8, v6}, Landroidx/appcompat/widget/AppCompatDrawableManager;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    goto :goto_11

    .line 821
    :cond_27
    const/4 v6, 0x0

    .line 822
    :goto_11
    sget v10, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableEndCompat:I

    .line 823
    .line 824
    invoke-virtual {v0, v10, v12}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    .line 825
    .line 826
    .line 827
    move-result v10

    .line 828
    if-eq v10, v12, :cond_28

    .line 829
    .line 830
    invoke-virtual {v9, v8, v10}, Landroidx/appcompat/widget/AppCompatDrawableManager;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    goto :goto_12

    .line 835
    :cond_28
    const/4 v8, 0x0

    .line 836
    :goto_12
    const/4 v9, 0x3

    .line 837
    if-nez v6, :cond_33

    .line 838
    .line 839
    if-eqz v8, :cond_29

    .line 840
    .line 841
    goto :goto_1a

    .line 842
    :cond_29
    if-nez v1, :cond_2a

    .line 843
    .line 844
    if-nez v2, :cond_2a

    .line 845
    .line 846
    if-nez v3, :cond_2a

    .line 847
    .line 848
    if-eqz v5, :cond_38

    .line 849
    .line 850
    :cond_2a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    const/16 v17, 0x0

    .line 855
    .line 856
    aget-object v8, v6, v17

    .line 857
    .line 858
    if-nez v8, :cond_30

    .line 859
    .line 860
    aget-object v10, v6, v4

    .line 861
    .line 862
    if-eqz v10, :cond_2b

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_2b
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    if-eqz v1, :cond_2c

    .line 870
    .line 871
    goto :goto_13

    .line 872
    :cond_2c
    aget-object v1, v6, v17

    .line 873
    .line 874
    :goto_13
    if-eqz v2, :cond_2d

    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_2d
    aget-object v2, v6, v11

    .line 878
    .line 879
    :goto_14
    if-eqz v3, :cond_2e

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_2e
    aget-object v3, v6, v4

    .line 883
    .line 884
    :goto_15
    if-eqz v5, :cond_2f

    .line 885
    .line 886
    goto :goto_16

    .line 887
    :cond_2f
    aget-object v5, v6, v9

    .line 888
    .line 889
    :goto_16
    invoke-virtual {v7, v1, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 890
    .line 891
    .line 892
    goto :goto_1f

    .line 893
    :cond_30
    :goto_17
    if-eqz v2, :cond_31

    .line 894
    .line 895
    goto :goto_18

    .line 896
    :cond_31
    aget-object v2, v6, v11

    .line 897
    .line 898
    :goto_18
    if-eqz v5, :cond_32

    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_32
    aget-object v5, v6, v9

    .line 902
    .line 903
    :goto_19
    aget-object v1, v6, v4

    .line 904
    .line 905
    invoke-virtual {v7, v8, v2, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 906
    .line 907
    .line 908
    goto :goto_1f

    .line 909
    :cond_33
    :goto_1a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    if-eqz v6, :cond_34

    .line 914
    .line 915
    goto :goto_1b

    .line 916
    :cond_34
    const/16 v17, 0x0

    .line 917
    .line 918
    aget-object v6, v1, v17

    .line 919
    .line 920
    :goto_1b
    if-eqz v2, :cond_35

    .line 921
    .line 922
    goto :goto_1c

    .line 923
    :cond_35
    aget-object v2, v1, v11

    .line 924
    .line 925
    :goto_1c
    if-eqz v8, :cond_36

    .line 926
    .line 927
    goto :goto_1d

    .line 928
    :cond_36
    aget-object v8, v1, v4

    .line 929
    .line 930
    :goto_1d
    if-eqz v5, :cond_37

    .line 931
    .line 932
    goto :goto_1e

    .line 933
    :cond_37
    aget-object v5, v1, v9

    .line 934
    .line 935
    :goto_1e
    invoke-virtual {v7, v6, v2, v8, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 936
    .line 937
    .line 938
    :cond_38
    :goto_1f
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTint:I

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_39

    .line 945
    .line 946
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTint:I

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v7, v1}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 953
    .line 954
    .line 955
    :cond_39
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTintMode:I

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_3a

    .line 962
    .line 963
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTintMode:I

    .line 964
    .line 965
    invoke-virtual {v0, v1, v12}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-static {v1, v2}, Landroidx/appcompat/widget/DrawableUtils;->parseTintMode(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-static {v7, v1}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintMode(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 975
    .line 976
    .line 977
    :cond_3a
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_firstBaselineToTopHeight:I

    .line 978
    .line 979
    invoke-virtual {v0, v1, v12}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextView_lastBaselineToBottomHeight:I

    .line 984
    .line 985
    invoke-virtual {v0, v2, v12}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextView_lineHeight:I

    .line 990
    .line 991
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    if-eqz v3, :cond_3c

    .line 996
    .line 997
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextView_lineHeight:I

    .line 998
    .line 999
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/TintTypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    if-eqz v3, :cond_3b

    .line 1004
    .line 1005
    iget v4, v3, Landroid/util/TypedValue;->type:I

    .line 1006
    .line 1007
    const/4 v5, 0x5

    .line 1008
    if-ne v4, v5, :cond_3b

    .line 1009
    .line 1010
    iget v4, v3, Landroid/util/TypedValue;->data:I

    .line 1011
    .line 1012
    invoke-static {v4}, Landroidx/core/util/TypedValueCompat;->getUnitFromComplexDimension(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 1017
    .line 1018
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    goto :goto_20

    .line 1023
    :cond_3b
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextView_lineHeight:I

    .line 1024
    .line 1025
    invoke-virtual {v0, v3, v12}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    int-to-float v3, v3

    .line 1030
    move v4, v12

    .line 1031
    goto :goto_20

    .line 1032
    :cond_3c
    move v4, v12

    .line 1033
    const/high16 v3, -0x40800000    # -1.0f

    .line 1034
    .line 1035
    :goto_20
    invoke-virtual {v0}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    .line 1036
    .line 1037
    .line 1038
    if-eq v1, v12, :cond_3d

    .line 1039
    .line 1040
    invoke-static {v7, v1}, Landroidx/core/widget/TextViewCompat;->setFirstBaselineToTopHeight(Landroid/widget/TextView;I)V

    .line 1041
    .line 1042
    .line 1043
    :cond_3d
    if-eq v2, v12, :cond_3e

    .line 1044
    .line 1045
    invoke-static {v7, v2}, Landroidx/core/widget/TextViewCompat;->setLastBaselineToBottomHeight(Landroid/widget/TextView;I)V

    .line 1046
    .line 1047
    .line 1048
    :cond_3e
    const/high16 v6, -0x40800000    # -1.0f

    .line 1049
    .line 1050
    cmpl-float v0, v3, v6

    .line 1051
    .line 1052
    if-eqz v0, :cond_40

    .line 1053
    .line 1054
    if-ne v4, v12, :cond_3f

    .line 1055
    .line 1056
    float-to-int v0, v3

    .line 1057
    invoke-static {v7, v0}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :cond_3f
    invoke-static {v7, v4, v3}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;IF)V

    .line 1062
    .line 1063
    .line 1064
    :cond_40
    return-void
.end method

.method public final h(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;I[I)Landroidx/appcompat/widget/TintTypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 19
    .line 20
    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-virtual {p2, v0, v3}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextHelper;->k(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextHelper;->c(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/TintInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/TintInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/TintInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/TintInfo;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Landroidx/appcompat/widget/TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/TintInfo;->mHasTintList:Z

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/TintInfo;

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/TintInfo;

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/TintInfo;

    .line 27
    .line 28
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/TintInfo;

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/TintInfo;

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/TintInfo;

    .line 33
    .line 34
    return-void
.end method

.method public final j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/TintInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/TintInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/TintInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/TintInfo;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Landroidx/appcompat/widget/TintInfo;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/TintInfo;->mHasTintMode:Z

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/TintInfo;

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/TintInfo;

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/TintInfo;

    .line 27
    .line 28
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/TintInfo;

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/TintInfo;

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/TintInfo;

    .line 33
    .line 34
    return-void
.end method

.method public final k(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;)Z
    .locals 8

    .line 1
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_textStyle:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 10
    .line 11
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_textFontWeight:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 24
    .line 25
    and-int/2addr v0, v2

    .line 26
    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 27
    .line 28
    :cond_0
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_fontFamily:I

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v0, :cond_9

    .line 53
    .line 54
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget p1, Landroidx/appcompat/R$styleable;->TextAppearance_android_typeface:I

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iput-boolean v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Z

    .line 72
    .line 73
    sget p1, Landroidx/appcompat/R$styleable;->TextAppearance_android_typeface:I

    .line 74
    .line 75
    invoke-virtual {p2, p1, v4}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq p1, v4, :cond_5

    .line 80
    .line 81
    if-eq p1, v2, :cond_4

    .line 82
    .line 83
    const/4 p2, 0x3

    .line 84
    if-eq p1, p2, :cond_3

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 89
    .line 90
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 91
    .line 92
    return v4

    .line 93
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 94
    .line 95
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 96
    .line 97
    return v4

    .line 98
    :cond_5
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 99
    .line 100
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 101
    .line 102
    return v4

    .line 103
    :cond_6
    iget p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 104
    .line 105
    if-eq p1, v1, :cond_8

    .line 106
    .line 107
    iget-object p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 108
    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 112
    .line 113
    and-int/2addr v0, v2

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    move v3, v4

    .line 117
    :cond_7
    invoke-static {p2, p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 122
    .line 123
    return v4

    .line 124
    :cond_8
    return v3

    .line 125
    :cond_9
    :goto_0
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 127
    .line 128
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_fontFamily:I

    .line 140
    .line 141
    :goto_1
    iget v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 142
    .line 143
    iget v6, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_f

    .line 150
    .line 151
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    iget-object v7, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-direct {p1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Landroidx/appcompat/widget/AppCompatTextHelper$1;

    .line 159
    .line 160
    invoke-direct {v7, p0, v5, v6, p1}, Landroidx/appcompat/widget/AppCompatTextHelper$1;-><init>(Landroidx/appcompat/widget/AppCompatTextHelper;IILjava/lang/ref/WeakReference;)V

    .line 161
    .line 162
    .line 163
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 164
    .line 165
    invoke-virtual {p2, v0, p1, v7}, Landroidx/appcompat/widget/TintTypedArray;->getFont(IILandroidx/core/content/res/ResourcesCompat$FontCallback;)Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_d

    .line 170
    .line 171
    iget v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 172
    .line 173
    if-eq v5, v1, :cond_c

    .line 174
    .line 175
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 180
    .line 181
    iget v6, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 182
    .line 183
    and-int/2addr v6, v2

    .line 184
    if-eqz v6, :cond_b

    .line 185
    .line 186
    move v6, v4

    .line 187
    goto :goto_2

    .line 188
    :cond_b
    move v6, v3

    .line 189
    :goto_2
    invoke-static {p1, v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 197
    .line 198
    :cond_d
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 199
    .line 200
    if-nez p1, :cond_e

    .line 201
    .line 202
    move p1, v4

    .line 203
    goto :goto_4

    .line 204
    :cond_e
    move p1, v3

    .line 205
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    :catch_0
    :cond_f
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 208
    .line 209
    if-nez p1, :cond_12

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_12

    .line 216
    .line 217
    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 218
    .line 219
    if-eq p2, v1, :cond_11

    .line 220
    .line 221
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 226
    .line 227
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 228
    .line 229
    and-int/2addr v0, v2

    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    move v3, v4

    .line 233
    :cond_10
    invoke-static {p1, p2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_11
    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 241
    .line 242
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 247
    .line 248
    :cond_12
    :goto_5
    return v4
.end method
