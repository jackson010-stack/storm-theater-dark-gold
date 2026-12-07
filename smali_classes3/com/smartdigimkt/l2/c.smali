.class public final Lcom/smartdigimkt/l2/c;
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

.field public final synthetic j:I

.field public final synthetic k:Lcom/smartdigimkt/l2/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/l2/f;Ljava/lang/Object;IIIIIIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/l2/c;->k:Lcom/smartdigimkt/l2/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/l2/c;->a:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lcom/smartdigimkt/l2/c;->b:I

    .line 7
    iput p4, p0, Lcom/smartdigimkt/l2/c;->c:I

    .line 9
    iput p5, p0, Lcom/smartdigimkt/l2/c;->d:I

    .line 11
    iput p6, p0, Lcom/smartdigimkt/l2/c;->e:I

    .line 13
    iput p7, p0, Lcom/smartdigimkt/l2/c;->f:I

    .line 15
    iput p8, p0, Lcom/smartdigimkt/l2/c;->g:I

    .line 17
    iput p9, p0, Lcom/smartdigimkt/l2/c;->h:I

    .line 19
    iput p10, p0, Lcom/smartdigimkt/l2/c;->i:I

    .line 21
    iput p11, p0, Lcom/smartdigimkt/l2/c;->j:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l2/c;->k:Lcom/smartdigimkt/l2/f;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->r:Landroid/view/View;

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 11
    :cond_0
    if-nez v1, :cond_1

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/l2/c;->a:Ljava/lang/Object;

    .line 15
    const-string v0, "playerViewContainer empty"

    .line 17
    invoke-static {p0, v0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, p0, Lcom/smartdigimkt/l2/c;->b:I

    .line 23
    int-to-float v0, v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 27
    iget v0, p0, Lcom/smartdigimkt/l2/c;->c:I

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget v2, p0, Lcom/smartdigimkt/l2/c;->d:I

    .line 41
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    iget v2, p0, Lcom/smartdigimkt/l2/c;->e:I

    .line 45
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/l2/c;->k:Lcom/smartdigimkt/l2/f;

    .line 52
    iget-object v0, v0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 54
    iget v2, p0, Lcom/smartdigimkt/l2/c;->f:I

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v2, v3, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v3, 0x0

    .line 61
    :goto_0
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v3, v2}, Lcom/smartdigimkt/u1/d;->a(ZLjava/util/List;)Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 65
    instance-of v0, v1, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 67
    if-eqz v0, :cond_4

    .line 69
    move-object v0, v1

    .line 70
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 72
    iget v2, p0, Lcom/smartdigimkt/l2/c;->g:I

    .line 74
    int-to-float v2, v2

    .line 75
    iget v3, p0, Lcom/smartdigimkt/l2/c;->h:I

    .line 77
    int-to-float v3, v3

    .line 78
    iget v4, p0, Lcom/smartdigimkt/l2/c;->i:I

    .line 80
    int-to-float v4, v4

    .line 81
    iget v5, p0, Lcom/smartdigimkt/l2/c;->j:I

    .line 83
    int-to-float v5, v5

    .line 84
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;->setRadius(FFFF)V

    .line 87
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 90
    iget-object v0, p0, Lcom/smartdigimkt/l2/c;->a:Ljava/lang/Object;

    .line 92
    const-string v1, ""

    .line 94
    invoke-static {v0, v1}, Lcom/smartdigimkt/k2/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object p0, p0, Lcom/smartdigimkt/l2/c;->k:Lcom/smartdigimkt/l2/f;

    .line 99
    iget-object p0, p0, Lcom/smartdigimkt/l2/f;->a:Lcom/smartdigimkt/l2/a;

    .line 101
    if-eqz p0, :cond_5

    .line 103
    invoke-interface {p0}, Lcom/smartdigimkt/l2/a;->a()V

    .line 106
    :cond_5
    return-void
.end method
