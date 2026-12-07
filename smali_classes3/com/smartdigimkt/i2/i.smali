.class public final Lcom/smartdigimkt/i2/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i2/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i2/i;->a:Lcom/smartdigimkt/i2/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 57
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i2/i;->a:Lcom/smartdigimkt/i2/j;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->g:Ljava/lang/String;

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/i2/i;->a:Lcom/smartdigimkt/i2/j;

    .line 15
    iget-object p1, p1, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 17
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget-object p1, p0, Lcom/smartdigimkt/i2/i;->a:Lcom/smartdigimkt/i2/j;

    .line 24
    iget-object p1, p1, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    iget-object p1, p0, Lcom/smartdigimkt/i2/i;->a:Lcom/smartdigimkt/i2/j;

    .line 31
    iget-boolean p2, p1, Lcom/smartdigimkt/i2/j;->m:Z

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 36
    iput v0, p1, Lcom/smartdigimkt/i2/j;->n:I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p1, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/i2/i;->a:Lcom/smartdigimkt/i2/j;

    .line 46
    iget-object p1, p1, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 48
    new-instance p2, Lcom/smartdigimkt/i2/h;

    .line 50
    invoke-direct {p2, p0}, Lcom/smartdigimkt/i2/h;-><init>(Lcom/smartdigimkt/i2/i;)V

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    :cond_1
    return-void
.end method
