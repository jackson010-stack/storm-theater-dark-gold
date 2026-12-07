.class public final Lcom/smartdigimkt/i2/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Lcom/smartdigimkt/e2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/i2/t;->a:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/smartdigimkt/i2/t;->d:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v3, :cond_4

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/i2/t;->a:I

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 33
    move-result p2

    .line 34
    float-to-int p2, p2

    .line 35
    iget v0, p0, Lcom/smartdigimkt/i2/t;->c:I

    .line 37
    sub-int/2addr v1, v0

    .line 38
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/smartdigimkt/i2/t;->b:I

    .line 44
    sub-int/2addr p2, v1

    .line 45
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 48
    move-result p2

    .line 49
    const/16 v1, 0xa

    .line 51
    if-gt p2, v1, :cond_2

    .line 53
    if-le v0, v1, :cond_3

    .line 55
    :cond_2
    iput-boolean v3, p0, Lcom/smartdigimkt/i2/t;->d:Z

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 63
    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 66
    :cond_3
    :goto_0
    return-void

    .line 67
    :cond_4
    iget-boolean p1, p0, Lcom/smartdigimkt/i2/t;->d:Z

    .line 69
    if-eqz p1, :cond_5

    .line 71
    iget-object p1, p0, Lcom/smartdigimkt/i2/t;->e:Lcom/smartdigimkt/e2/a;

    .line 73
    if-eqz p1, :cond_5

    .line 75
    const/16 v0, 0xd

    .line 77
    invoke-interface {p1, v0, v0}, Lcom/smartdigimkt/e2/a;->a(II)V

    .line 80
    :cond_5
    iget p1, p0, Lcom/smartdigimkt/i2/t;->a:I

    .line 82
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 89
    move-result v0

    .line 90
    float-to-int v0, v0

    .line 91
    iput v0, p0, Lcom/smartdigimkt/i2/t;->c:I

    .line 93
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 96
    move-result p1

    .line 97
    float-to-int p1, p1

    .line 98
    iput p1, p0, Lcom/smartdigimkt/i2/t;->b:I

    .line 100
    iput-boolean v1, p0, Lcom/smartdigimkt/i2/t;->d:Z

    .line 102
    iput v2, p0, Lcom/smartdigimkt/i2/t;->a:I

    .line 104
    return-void

    .line 105
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 108
    move-result p1

    .line 109
    float-to-int p1, p1

    .line 110
    iput p1, p0, Lcom/smartdigimkt/i2/t;->b:I

    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 115
    move-result p1

    .line 116
    float-to-int p1, p1

    .line 117
    iput p1, p0, Lcom/smartdigimkt/i2/t;->c:I

    .line 119
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lcom/smartdigimkt/i2/t;->a:I

    .line 125
    iput-boolean v1, p0, Lcom/smartdigimkt/i2/t;->d:Z

    .line 127
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v2, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    goto :goto_0

    .line 129
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/i2/t;->a:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    float-to-int p1, p1

    .line 133
    iget v0, p0, Lcom/smartdigimkt/i2/t;->b:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 134
    iget v1, p0, Lcom/smartdigimkt/i2/t;->c:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0xa

    if-gt v0, v1, :cond_3

    if-le p1, v1, :cond_7

    .line 135
    :cond_3
    iput-boolean v2, p0, Lcom/smartdigimkt/i2/t;->d:Z

    goto :goto_0

    .line 136
    :cond_4
    iget-boolean v0, p0, Lcom/smartdigimkt/i2/t;->d:Z

    if-eqz v0, :cond_5

    .line 137
    iget-object v0, p0, Lcom/smartdigimkt/i2/t;->e:Lcom/smartdigimkt/e2/a;

    if-eqz v0, :cond_5

    const/16 v2, 0xd

    .line 138
    invoke-interface {v0, v2, v2}, Lcom/smartdigimkt/e2/a;->a(II)V

    .line 139
    :cond_5
    iget v0, p0, Lcom/smartdigimkt/i2/t;->a:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/smartdigimkt/i2/t;->c:I

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/smartdigimkt/i2/t;->b:I

    .line 142
    iput-boolean v1, p0, Lcom/smartdigimkt/i2/t;->d:Z

    .line 143
    iput v3, p0, Lcom/smartdigimkt/i2/t;->a:I

    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/smartdigimkt/i2/t;->b:I

    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/smartdigimkt/i2/t;->c:I

    .line 146
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/smartdigimkt/i2/t;->a:I

    .line 147
    iput-boolean v1, p0, Lcom/smartdigimkt/i2/t;->d:Z

    .line 148
    :cond_7
    :goto_0
    iget-boolean p0, p0, Lcom/smartdigimkt/i2/t;->d:Z

    return p0
.end method
