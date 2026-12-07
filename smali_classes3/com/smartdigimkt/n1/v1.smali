.class public final Lcom/smartdigimkt/n1/v1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/v1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/v1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/n1/v1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v0

    .line 29
    div-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/n1/v1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/smartdigimkt/i3/o;

    .line 45
    iget-object v4, p0, Lcom/smartdigimkt/n1/v1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 47
    iget-object v4, v4, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->f:Ljava/lang/String;

    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-direct {v3, v5, v4}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 53
    invoke-virtual {v2, v3, v0, v0}, Lcom/smartdigimkt/i3/m;->b(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v1, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->j:Landroid/graphics/Bitmap;

    .line 59
    iget-object p0, p0, Lcom/smartdigimkt/n1/v1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/smartdigimkt/n1/w1;

    .line 70
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/w1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V

    .line 73
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 76
    return-void
.end method
