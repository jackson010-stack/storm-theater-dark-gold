.class public final Lcom/smartdigimkt/n1/w4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

.field public final synthetic c:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

.field public final synthetic d:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;Ljava/lang/String;Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/w4;->d:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/w4;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n1/w4;->b:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/n1/w4;->c:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 38
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/w4;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/smartdigimkt/n1/w4;->b:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    iget-object p1, p0, Lcom/smartdigimkt/n1/w4;->d:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/smartdigimkt/n1/v4;

    .line 22
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/v4;-><init>(Lcom/smartdigimkt/n1/w4;)V

    .line 25
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lcom/smartdigimkt/s4/b;

    .line 31
    invoke-direct {v1, p1, p2, v0}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 34
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 37
    :cond_0
    return-void
.end method
