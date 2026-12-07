.class public final Lcom/smartdigimkt/n1/h5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/c;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/h5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/h5;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 30
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/h5;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/smartdigimkt/n1/h5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 13
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->l:Landroid/widget/ImageView;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/16 v0, 0x8

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/n1/h5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->k:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    :cond_1
    return-void
.end method
