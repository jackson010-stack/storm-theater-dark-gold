.class public final Lcom/anythink/core/common/u/z;
.super Ljava/lang/Object;


# static fields
.field private static final a:I = 0x64

.field private static final b:I = 0xa

.field private static final c:I = 0x5

.field private static final d:I

.field private static final e:Ljava/lang/String; = "\u5173\u95ed\u4e0d\u4e86\uff0c\u70b9\u8fd9\u91cc\u9000\u51fa"

.field private static final f:Ljava/lang/String; = "mix_inter_close_hint"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#99000000"

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/anythink/core/common/u/z;->d:I

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 125
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 127
    sget v1, Lcom/anythink/core/common/u/z;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x447a0000    # 1000.0f

    .line 128
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static a(Landroid/view/Window;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 11
    if-nez v1, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroid/widget/TextView;

    .line 20
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-static {v1}, Lcom/anythink/core/common/u/z;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    const/4 v3, 0x2

    .line 35
    const/high16 v4, 0x41500000    # 13.0f

    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    const/16 v3, 0x11

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 49
    const/high16 v4, 0x41200000    # 10.0f

    .line 51
    invoke-static {v1, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 54
    move-result v5

    .line 55
    const/high16 v6, 0x40a00000    # 5.0f

    .line 57
    invoke-static {v1, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 60
    move-result v7

    .line 61
    invoke-static {v1, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 64
    move-result v4

    .line 65
    invoke-static {v1, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 68
    move-result v6

    .line 69
    invoke-virtual {v2, v5, v7, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 72
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 74
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 77
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 80
    sget v3, Lcom/anythink/core/common/u/z;->d:I

    .line 82
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 85
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 87
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 90
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    const/4 v3, -0x2

    .line 99
    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 102
    const/16 v3, 0x31

    .line 104
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 106
    const/high16 v3, 0x42c80000    # 100.0f

    .line 108
    invoke-static {v1, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 111
    move-result v1

    .line 112
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 114
    check-cast p0, Landroid/view/ViewGroup;

    .line 116
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    return-object v2

    .line 120
    :catchall_0
    return-object v0
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 121
    :try_start_0
    const-string v0, "mix_inter_close_hint"

    const-string v1, "string"

    invoke-static {p0, v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return-object p0

    .line 124
    :catchall_0
    :cond_0
    const-string p0, "\u5173\u95ed\u4e0d\u4e86\uff0c\u70b9\u8fd9\u91cc\u9000\u51fa"

    return-object p0
.end method

.method public static a(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 130
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 131
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
