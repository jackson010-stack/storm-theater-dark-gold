.class public final Lcom/smartdigimkt/y1/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y1/h0;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 23
    iget v1, v1, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->l:F

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 32
    iget v3, v2, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->m:F

    .line 34
    sub-float/2addr v1, v3

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v0

    .line 39
    iget v3, v2, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->n:F

    .line 41
    add-float/2addr v3, v0

    .line 42
    iput v3, v2, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->n:F

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result v1

    .line 50
    iget v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->o:F

    .line 52
    add-float/2addr v2, v1

    .line 53
    iput v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->o:F

    .line 55
    iget-object v0, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->l:F

    .line 63
    iget-object p0, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->m:F

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 74
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->n:F

    .line 76
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->o:F

    .line 78
    add-float/2addr p1, v0

    .line 79
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->p:I

    .line 81
    int-to-float v0, v0

    .line 82
    cmpl-float p1, p1, v0

    .line 84
    if-lez p1, :cond_3

    .line 86
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->e:Lcom/smartdigimkt/b2/e;

    .line 88
    if-eqz p0, :cond_2

    .line 90
    const/16 p1, 0xb

    .line 92
    const/16 v0, 0x15

    .line 94
    invoke-interface {p0, p1, v0}, Lcom/smartdigimkt/b2/e;->a(II)V

    .line 97
    :cond_2
    return v1

    .line 98
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    move-result v2

    .line 106
    iput v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->l:F

    .line 108
    iget-object p0, p0, Lcom/smartdigimkt/y1/m;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->m:F

    .line 116
    return v1
.end method
