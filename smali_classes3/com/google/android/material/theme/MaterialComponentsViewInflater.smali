.class public Lcom/google/android/material/theme/MaterialComponentsViewInflater;
.super Landroidx/appcompat/app/AppCompatViewInflater;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
    .locals 0

    .line 1
    new-instance p0, Lms0;

    .line 3
    invoke-direct {p0, p1, p2}, Lms0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 1

    .line 1
    new-instance p0, Lts0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lts0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    return-object p0
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 0

    .line 1
    new-instance p0, Lys0;

    .line 3
    invoke-direct {p0, p1, p2}, Lys0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;
    .locals 0

    .line 1
    new-instance p0, Lat0;

    .line 3
    invoke-direct {p0, p1, p2}, Lat0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 7

    .line 1
    new-instance p0, Lht0;

    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [I

    .line 6
    const v2, 0x1010084

    .line 9
    invoke-static {p1, p2, v1, v2, v0}, Ljt0;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1, p2, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    move-result-object v1

    .line 24
    const v3, 0x7f040523

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v1, v3, v4}, Ljs0;->b(Landroid/content/res/Resources$Theme;IZ)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Ll61;->m:[I

    .line 40
    invoke-virtual {v1, p2, v3, v2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x2

    .line 45
    filled-new-array {v4, v6}, [I

    .line 48
    move-result-object v4

    .line 49
    invoke-static {p1, v5, v4}, Lht0;->o(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I

    .line 52
    move-result p1

    .line 53
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    const/4 v4, -0x1

    .line 57
    if-eq p1, v4, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1, p2, v3, v2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    if-eq p2, v4, :cond_1

    .line 73
    sget-object p1, Ll61;->l:[I

    .line 75
    invoke-virtual {v1, p2, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object p2

    .line 83
    const/4 v0, 0x4

    .line 84
    filled-new-array {v6, v0}, [I

    .line 87
    move-result-object v0

    .line 88
    invoke-static {p2, p1, v0}, Lht0;->o(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I

    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    if-ltz p2, :cond_1

    .line 97
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    .line 100
    :cond_1
    :goto_0
    return-object p0
.end method
