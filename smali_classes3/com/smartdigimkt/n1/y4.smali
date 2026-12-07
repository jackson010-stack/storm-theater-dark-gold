.class public final Lcom/smartdigimkt/n1/y4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/y4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 4
    iget-object v2, p0, Lcom/smartdigimkt/n1/y4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    const/4 v2, 0x0

    .line 10
    aget v2, v1, v2

    .line 12
    const/4 v3, 0x1

    .line 13
    aget v1, v1, v3

    .line 15
    iget-object v3, p0, Lcom/smartdigimkt/n1/y4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v3

    .line 21
    div-int/2addr v3, v0

    .line 22
    add-int/2addr v3, v2

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/n1/y4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    move-result p0

    .line 29
    div-int/2addr p0, v0

    .line 30
    add-int/2addr p0, v1

    .line 31
    invoke-static {}, Lcom/smartdigimkt/b2/y;->a()Lcom/smartdigimkt/b2/y;

    .line 34
    move-result-object v1

    .line 35
    iget v2, v1, Lcom/smartdigimkt/b2/y;->e:I

    .line 37
    if-nez v2, :cond_0

    .line 39
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/smartdigimkt/r4/h;->k(Landroid/content/Context;)I

    .line 50
    move-result v2

    .line 51
    iput v2, v1, Lcom/smartdigimkt/b2/y;->e:I

    .line 53
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/b2/y;->a()Lcom/smartdigimkt/b2/y;

    .line 56
    move-result-object v1

    .line 57
    iget v4, v1, Lcom/smartdigimkt/b2/y;->f:I

    .line 59
    if-nez v4, :cond_1

    .line 61
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/smartdigimkt/r4/h;->j(Landroid/content/Context;)I

    .line 72
    move-result v4

    .line 73
    iput v4, v1, Lcom/smartdigimkt/b2/y;->f:I

    .line 75
    :cond_1
    div-int/2addr v2, v0

    .line 76
    div-int/2addr v4, v0

    .line 77
    sub-int/2addr v3, v2

    .line 78
    int-to-double v0, v3

    .line 79
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 81
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 84
    move-result-wide v0

    .line 85
    sub-int/2addr p0, v4

    .line 86
    int-to-double v4, p0

    .line 87
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 90
    move-result-wide v2

    .line 91
    add-double/2addr v2, v0

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    move-result-wide v0

    .line 96
    double-to-int p0, v0

    .line 97
    return p0
.end method
