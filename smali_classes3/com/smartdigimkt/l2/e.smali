.class public final Lcom/smartdigimkt/l2/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/smartdigimkt/l2/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/l2/f;Ljava/lang/Object;IIIIIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/l2/e;->j:Lcom/smartdigimkt/l2/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/l2/e;->a:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lcom/smartdigimkt/l2/e;->b:I

    .line 7
    iput p4, p0, Lcom/smartdigimkt/l2/e;->c:I

    .line 9
    iput p5, p0, Lcom/smartdigimkt/l2/e;->d:I

    .line 11
    iput p6, p0, Lcom/smartdigimkt/l2/e;->e:I

    .line 13
    iput p7, p0, Lcom/smartdigimkt/l2/e;->f:I

    .line 15
    iput p8, p0, Lcom/smartdigimkt/l2/e;->g:I

    .line 17
    iput p9, p0, Lcom/smartdigimkt/l2/e;->h:I

    .line 19
    iput p10, p0, Lcom/smartdigimkt/l2/e;->i:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l2/e;->j:Lcom/smartdigimkt/l2/f;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->r:Landroid/view/View;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/l2/e;->a:Ljava/lang/Object;

    .line 11
    const-string v0, "videoComponent empty"

    .line 13
    invoke-static {p0, v0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget v1, p0, Lcom/smartdigimkt/l2/e;->b:I

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 23
    iget v1, p0, Lcom/smartdigimkt/l2/e;->c:I

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget v2, p0, Lcom/smartdigimkt/l2/e;->d:I

    .line 37
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    iget v2, p0, Lcom/smartdigimkt/l2/e;->e:I

    .line 41
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :cond_1
    instance-of v1, v0, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 48
    if-eqz v1, :cond_2

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 53
    iget v2, p0, Lcom/smartdigimkt/l2/e;->f:I

    .line 55
    int-to-float v2, v2

    .line 56
    iget v3, p0, Lcom/smartdigimkt/l2/e;->g:I

    .line 58
    int-to-float v3, v3

    .line 59
    iget v4, p0, Lcom/smartdigimkt/l2/e;->h:I

    .line 61
    int-to-float v4, v4

    .line 62
    iget v5, p0, Lcom/smartdigimkt/l2/e;->i:I

    .line 64
    int-to-float v5, v5

    .line 65
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;->setRadius(FFFF)V

    .line 68
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/l2/e;->a:Ljava/lang/Object;

    .line 73
    const-string v0, ""

    .line 75
    invoke-static {p0, v0}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    return-void
.end method
