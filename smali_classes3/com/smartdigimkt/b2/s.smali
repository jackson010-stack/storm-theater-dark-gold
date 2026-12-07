.class public final Lcom/smartdigimkt/b2/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/smartdigimkt/b2/t;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/t;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/s;->c:Lcom/smartdigimkt/b2/t;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/b2/s;->a:I

    .line 5
    iput p3, p0, Lcom/smartdigimkt/b2/s;->b:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/s;->c:Lcom/smartdigimkt/b2/t;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/b2/t;->a:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/s;->c:Lcom/smartdigimkt/b2/t;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/b2/t;->a:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iget v2, p0, Lcom/smartdigimkt/b2/s;->a:I

    .line 26
    if-ne v1, v2, :cond_1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    iget v3, p0, Lcom/smartdigimkt/b2/s;->b:I

    .line 32
    if-ne v1, v3, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    iget v1, p0, Lcom/smartdigimkt/b2/s;->b:I

    .line 39
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    iget-object p0, p0, Lcom/smartdigimkt/b2/s;->c:Lcom/smartdigimkt/b2/t;

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/b2/t;->a:Landroid/view/View;

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    :cond_2
    :goto_0
    return-void
.end method
