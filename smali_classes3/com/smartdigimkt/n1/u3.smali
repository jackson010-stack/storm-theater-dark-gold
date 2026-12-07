.class public final Lcom/smartdigimkt/n1/u3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/s4/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/v3;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/v3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/u3;->a:Lcom/smartdigimkt/n1/v3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 32
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/u3;->a:Lcom/smartdigimkt/n1/v3;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->n:Landroid/widget/ImageView;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/n1/u3;->a:Lcom/smartdigimkt/n1/v3;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->n:Landroid/widget/ImageView;

    .line 17
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/n1/u3;->a:Lcom/smartdigimkt/n1/v3;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->n:Landroid/widget/ImageView;

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    return-void
.end method
