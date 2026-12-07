.class public abstract Lcom/smartdigimkt/i2/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget v0, v0, Lcom/smartdigimkt/b3/e;->z:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, v0, Lcom/smartdigimkt/b3/e;->P:I

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    if-eqz p0, :cond_7

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_4

    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v0, v2, :cond_3

    .line 26
    const/4 v2, 0x4

    .line 27
    if-eq v0, v2, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/high16 v1, 0x3f400000    # 0.75f

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 38
    :goto_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 40
    if-eqz p2, :cond_5

    .line 42
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 44
    if-eqz p2, :cond_5

    .line 46
    iget-wide v4, p2, Lcom/smartdigimkt/b3/e;->o1:D

    .line 48
    goto :goto_2

    .line 49
    :cond_5
    move-wide v4, v2

    .line 50
    :goto_2
    if-eqz p1, :cond_6

    .line 52
    if-eqz p3, :cond_6

    .line 54
    goto :goto_3

    .line 55
    :cond_6
    move-wide v2, v4

    .line 56
    :goto_3
    invoke-interface {p0, v1}, Lcom/smartdigimkt/n1/j3;->setClickAreaScaleFactor(F)V

    .line 59
    invoke-interface {p0, v2, v3}, Lcom/smartdigimkt/n1/j3;->setClickViewAlpha(D)V

    .line 62
    :cond_7
    return v1
.end method

.method public static a(Landroid/widget/ImageView;Z)V
    .locals 2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    .line 64
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_0

    .line 65
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 66
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
