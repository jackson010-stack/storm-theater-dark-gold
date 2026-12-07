.class public final Lcom/smartdigimkt/n1/q0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/q0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/q0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->f:I

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/n1/q0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;

    .line 11
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->h:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->f:I

    .line 17
    if-lez v0, :cond_1

    .line 19
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->k:I

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x3f400000    # 0.75f

    .line 30
    :goto_0
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    int-to-float v0, v0

    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->g:I

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->getMediaViewWidth()I

    .line 52
    move-result v1

    .line 53
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->getLayoutParamsHeight()I

    .line 58
    move-result v1

    .line 59
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 67
    :cond_2
    return-void
.end method
