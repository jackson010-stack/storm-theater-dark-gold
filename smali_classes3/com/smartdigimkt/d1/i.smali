.class public final Lcom/smartdigimkt/d1/i;
.super Lcom/smartdigimkt/d1/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:Lcom/smartdigimkt/d1/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/d1/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/d1/i;->d:F

    .line 7
    iput v0, p0, Lcom/smartdigimkt/d1/i;->e:F

    .line 9
    iput v0, p0, Lcom/smartdigimkt/d1/i;->f:F

    .line 11
    const/16 v0, 0xa

    .line 13
    iput v0, p0, Lcom/smartdigimkt/d1/i;->g:I

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/d1/a;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/smartdigimkt/d1/i;->h:Lcom/smartdigimkt/d1/a;

    return-void
.end method

.method public final a(Lcom/smartdigimkt/d1/g;)V
    .locals 0

    .line 118
    iget p1, p1, Lcom/smartdigimkt/d1/g;->b:I

    .line 119
    iput p1, p0, Lcom/smartdigimkt/d1/i;->g:I

    return-void
.end method

.method public final a(Landroid/hardware/SensorEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/d1/i;->h:Lcom/smartdigimkt/d1/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 8
    if-eqz v0, :cond_4

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x3

    .line 12
    if-lt v2, v3, :cond_4

    .line 14
    aget v2, v0, v1

    .line 16
    neg-float v2, v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, v0, v3

    .line 20
    neg-float v4, v4

    .line 21
    const/4 v5, 0x2

    .line 22
    aget v0, v0, v5

    .line 24
    neg-float v0, v0

    .line 25
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/d1/b;->b(Landroid/hardware/SensorEvent;)V

    .line 28
    iget p1, p0, Lcom/smartdigimkt/d1/i;->d:F

    .line 30
    const/4 v5, 0x0

    .line 31
    cmpl-float v6, p1, v5

    .line 33
    if-eqz v6, :cond_0

    .line 35
    sub-float p1, v2, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result p1

    .line 41
    iget v6, p0, Lcom/smartdigimkt/d1/i;->g:I

    .line 43
    int-to-float v6, v6

    .line 44
    cmpl-float p1, p1, v6

    .line 46
    if-gtz p1, :cond_2

    .line 48
    :cond_0
    iget p1, p0, Lcom/smartdigimkt/d1/i;->e:F

    .line 50
    cmpl-float v6, p1, v5

    .line 52
    if-eqz v6, :cond_1

    .line 54
    sub-float p1, v4, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 59
    move-result p1

    .line 60
    iget v6, p0, Lcom/smartdigimkt/d1/i;->g:I

    .line 62
    int-to-float v6, v6

    .line 63
    cmpl-float p1, p1, v6

    .line 65
    if-gtz p1, :cond_2

    .line 67
    :cond_1
    iget p1, p0, Lcom/smartdigimkt/d1/i;->f:F

    .line 69
    cmpl-float v6, p1, v5

    .line 71
    if-eqz v6, :cond_3

    .line 73
    sub-float p1, v0, p1

    .line 75
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result p1

    .line 79
    iget v6, p0, Lcom/smartdigimkt/d1/i;->g:I

    .line 81
    int-to-float v6, v6

    .line 82
    cmpl-float p1, p1, v6

    .line 84
    if-lez p1, :cond_3

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/b;->a()V

    .line 89
    iget-object p1, p0, Lcom/smartdigimkt/d1/i;->h:Lcom/smartdigimkt/d1/a;

    .line 91
    invoke-interface {p1}, Lcom/smartdigimkt/d1/a;->a()Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 97
    iput v5, p0, Lcom/smartdigimkt/d1/b;->a:F

    .line 99
    iput v5, p0, Lcom/smartdigimkt/d1/b;->b:F

    .line 101
    iput v5, p0, Lcom/smartdigimkt/d1/b;->c:F

    .line 103
    iput v5, p0, Lcom/smartdigimkt/d1/i;->d:F

    .line 105
    iput v5, p0, Lcom/smartdigimkt/d1/i;->e:F

    .line 107
    iput v5, p0, Lcom/smartdigimkt/d1/i;->f:F

    .line 109
    return v3

    .line 110
    :cond_3
    iput v2, p0, Lcom/smartdigimkt/d1/i;->d:F

    .line 112
    iput v4, p0, Lcom/smartdigimkt/d1/i;->e:F

    .line 114
    iput v0, p0, Lcom/smartdigimkt/d1/i;->f:F

    .line 116
    :cond_4
    return v1
.end method
