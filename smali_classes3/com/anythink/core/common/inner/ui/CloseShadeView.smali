.class public Lcom/anythink/core/common/inner/ui/CloseShadeView;
.super Landroid/view/View;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Z

.field private c:Landroid/view/View$OnClickListener;

.field private d:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/inner/ui/CloseShadeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/core/common/inner/ui/CloseShadeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p1, "CloseShadeView"

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->a:Ljava/lang/String;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->b:Z

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 15
    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->b:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/CloseShadeView;->c()V

    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/CloseShadeView;)V
    .locals 1

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->b:Z

    .line 17
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/CloseShadeView;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/CloseShadeView;Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->b:Z

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/CloseShadeView;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/CloseShadeView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->c:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->b:Z

    .line 4
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/CloseShadeView;->c()V

    .line 7
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/CloseShadeView;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->d:Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public isTouch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->b:Z

    .line 3
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->c:Landroid/view/View$OnClickListener;

    .line 3
    new-instance p1, Lcom/anythink/core/common/inner/ui/CloseShadeView$1;

    .line 5
    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/CloseShadeView$1;-><init>(Lcom/anythink/core/common/inner/ui/CloseShadeView;)V

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CloseShadeView;->d:Landroid/view/View$OnTouchListener;

    .line 3
    new-instance p1, Lcom/anythink/core/common/inner/ui/CloseShadeView$2;

    .line 5
    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/CloseShadeView$2;-><init>(Lcom/anythink/core/common/inner/ui/CloseShadeView;)V

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    return-void
.end method
