.class public final Lcom/smartdigimkt/n1/s2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/c;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/EndCardView;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/s2;->b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/s2;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/n1/s2;->b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/s2;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/smartdigimkt/n1/s2;->b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 13
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->g:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    iget-object p1, p0, Lcom/smartdigimkt/n1/s2;->b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/smartdigimkt/n1/r2;

    .line 26
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/r2;-><init>(Lcom/smartdigimkt/n1/s2;)V

    .line 29
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Lcom/smartdigimkt/s4/b;

    .line 35
    invoke-direct {v1, p1, p2, v0}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 38
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 41
    :cond_0
    return-void
.end method
