.class public final Lat0;
.super Landroidx/appcompat/widget/AppCompatRadioButton;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final g:[[I


# instance fields
.field public e:Landroid/content/res/ColorStateList;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x101009e

    .line 4
    const v1, 0x10100a0

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v2

    .line 11
    const v3, -0x10100a0

    .line 14
    filled-new-array {v0, v3}, [I

    .line 17
    move-result-object v0

    .line 18
    const v4, -0x101009e

    .line 21
    filled-new-array {v4, v1}, [I

    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v4, v3}, [I

    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v2, v0, v1, v3}, [[I

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lat0;->g:[[I

    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    sget v3, Landroidx/appcompat/R$attr;->radioButtonStyle:I

    .line 3
    const/4 v6, 0x0

    .line 4
    new-array v0, v6, [I

    .line 6
    const v1, 0x7f1205b4

    .line 9
    invoke-static {p1, p2, v0, v3, v1}, Ljt0;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1, p2, v3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    new-array v5, v6, [I

    .line 22
    const v4, 0x7f1205b4

    .line 25
    invoke-static {v0, p2, v3, v4}, Leo1;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 28
    sget-object v2, Ll61;->i:[I

    .line 30
    move-object v1, p2

    .line 31
    invoke-static/range {v0 .. v5}, Leo1;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 44
    invoke-static {v0, p1, v6}, Lbt0;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 47
    move-result-object p2

    .line 48
    invoke-static {p0, p2}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 51
    :cond_0
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-static {v0, p1, p2}, Lbt0;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p0, p2}, Lat0;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 65
    :cond_1
    const/4 p2, 0x2

    .line 66
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 69
    move-result p2

    .line 70
    iput-boolean p2, p0, Lat0;->f:Z

    .line 72
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    return-void
.end method

.method private getMaterialThemeColorsTintList()Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    iget-object v0, p0, Lat0;->e:Landroid/content/res/ColorStateList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v0, Landroidx/appcompat/R$attr;->colorControlActivated:I

    .line 7
    invoke-static {v0, p0}, Lzs0;->a(ILandroid/view/View;)I

    .line 10
    move-result v0

    .line 11
    const v1, 0x7f040124

    .line 14
    invoke-static {v1, p0}, Lzs0;->a(ILandroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    const v2, 0x7f04013b

    .line 21
    invoke-static {v2, p0}, Lzs0;->a(ILandroid/view/View;)I

    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v3, v2, v0}, Lzs0;->c(FII)I

    .line 30
    move-result v0

    .line 31
    const v3, 0x3f0a3d71    # 0.54f

    .line 34
    invoke-static {v3, v2, v1}, Lzs0;->c(FII)I

    .line 37
    move-result v3

    .line 38
    const v4, 0x3ec28f5c    # 0.38f

    .line 41
    invoke-static {v4, v2, v1}, Lzs0;->c(FII)I

    .line 44
    move-result v5

    .line 45
    invoke-static {v4, v2, v1}, Lzs0;->c(FII)I

    .line 48
    move-result v1

    .line 49
    filled-new-array {v0, v3, v5, v1}, [I

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 55
    sget-object v2, Lat0;->g:[[I

    .line 57
    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 60
    iput-object v1, p0, Lat0;->e:Landroid/content/res/ColorStateList;

    .line 62
    return-object v1

    .line 63
    :cond_0
    return-object v0
.end method

.method private setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 27
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lat0;->f:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Landroidx/core/widget/CompoundButtonCompat;->getButtonTintList(Landroid/widget/CompoundButton;)Landroid/content/res/ColorStateList;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lat0;->setUseMaterialThemeColors(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public setUseMaterialThemeColors(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat0;->f:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lat0;->getMaterialThemeColorsTintList()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 17
    return-void
.end method
