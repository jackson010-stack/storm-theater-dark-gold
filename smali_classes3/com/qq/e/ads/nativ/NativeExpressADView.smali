.class public abstract Lcom/qq/e/ads/nativ/NativeExpressADView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/compliance/DownloadConfirmListener;
.implements Lcom/qq/e/comm/pi/LADI;
.implements Lcom/qq/e/comm/pi/NFBI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;
    }
.end annotation


# instance fields
.field private a:I

.field private b:D

.field private c:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->a:I

    .line 7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 9
    iput-wide v0, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->b:D

    .line 11
    iput-wide v0, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->c:D

    .line 13
    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getBoundData()Lcom/qq/e/comm/pi/AdData;
.end method

.method public abstract negativeFeedback()V
.end method

.method public onMeasure(II)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->a:I

    .line 3
    if-lez v0, :cond_8

    .line 5
    iget-wide v0, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->b:D

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmpg-double v0, v0, v2

    .line 11
    if-lez v0, :cond_8

    .line 13
    iget-wide v0, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->c:D

    .line 15
    cmpg-double v0, v0, v2

    .line 17
    if-gtz v0, :cond_0

    .line 19
    goto/16 :goto_4

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 24
    move-result v0

    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 28
    move-result v1

    .line 29
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 32
    move-result v2

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    move-result v3

    .line 37
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 41
    if-ne v0, v6, :cond_3

    .line 43
    if-ne v1, v6, :cond_3

    .line 45
    iget v1, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->a:I

    .line 47
    if-lt v3, v1, :cond_1

    .line 49
    int-to-double v7, v2

    .line 50
    iget-wide v9, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->b:D

    .line 52
    int-to-double v11, v3

    .line 53
    mul-double/2addr v9, v11

    .line 54
    cmpg-double v1, v7, v9

    .line 56
    if-gez v1, :cond_5

    .line 58
    :cond_1
    int-to-double v7, v3

    .line 59
    iget-wide v9, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->c:D

    .line 61
    mul-double/2addr v7, v9

    .line 62
    int-to-double v11, v2

    .line 63
    cmpg-double v1, v7, v11

    .line 65
    if-gez v1, :cond_2

    .line 67
    add-double/2addr v7, v4

    .line 68
    double-to-int p1, v7

    .line 69
    :goto_0
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    move-result p1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    div-double/2addr v11, v9

    .line 75
    add-double/2addr v11, v4

    .line 76
    double-to-int p2, v11

    .line 77
    :goto_1
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    move-result p2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-wide v7, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->c:D

    .line 84
    if-ne v1, v6, :cond_4

    .line 86
    int-to-double v9, v3

    .line 87
    mul-double/2addr v9, v7

    .line 88
    add-double/2addr v9, v4

    .line 89
    double-to-int p1, v9

    .line 90
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    int-to-double v9, v2

    .line 96
    div-double/2addr v9, v7

    .line 97
    add-double/2addr v9, v4

    .line 98
    double-to-int p2, v9

    .line 99
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result p2

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 107
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 110
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 113
    const/high16 p1, -0x80000000

    .line 115
    if-ne v0, p1, :cond_7

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    move-result p2

    .line 121
    if-ne v2, p2, :cond_6

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    move-result p2

    .line 128
    int-to-double v0, p2

    .line 129
    iget-wide v2, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->c:D

    .line 131
    div-double/2addr v0, v2

    .line 132
    add-double/2addr v0, v4

    .line 133
    double-to-int p2, v0

    .line 134
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    move-result p2

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    move-result v0

    .line 142
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 149
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 152
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 155
    :cond_7
    :goto_3
    return-void

    .line 156
    :cond_8
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 159
    return-void
.end method

.method public abstract preloadVideo()V
.end method

.method public abstract render()V
.end method

.method public abstract setAdSize(Lcom/qq/e/ads/nativ/ADSize;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setMediaListener(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;)V
.end method

.method public setSizeRules(IDD)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->a:I

    .line 3
    iput-wide p2, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->b:D

    .line 5
    iput-wide p4, p0, Lcom/qq/e/ads/nativ/NativeExpressADView;->c:D

    .line 7
    return-void
.end method

.method public abstract setViewBindStatusListener(Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;)V
.end method
