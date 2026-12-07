.class public final Lcom/smartdigimkt/q1/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseMainAnimPlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseMainAnimPlayerView;Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/j;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseMainAnimPlayerView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q1/j;->a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/q1/j;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseMainAnimPlayerView;

    .line 54
    new-instance v0, Lcom/smartdigimkt/h0/g;

    const-string v1, "40003"

    const-string v2, "Animation render fail"

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->a(Lcom/smartdigimkt/h0/g;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q1/j;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseMainAnimPlayerView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->w:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/smartdigimkt/q1/j;->a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    new-instance v0, Lcom/smartdigimkt/q1/h;

    .line 17
    invoke-direct {v0, p0, p2}, Lcom/smartdigimkt/q1/h;-><init>(Lcom/smartdigimkt/q1/j;Landroid/graphics/Bitmap;)V

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/q1/j;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseMainAnimPlayerView;

    .line 25
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->x:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/smartdigimkt/q1/i;

    .line 37
    invoke-direct {v0, p0}, Lcom/smartdigimkt/q1/i;-><init>(Lcom/smartdigimkt/q1/j;)V

    .line 40
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 43
    move-result-object p0

    .line 44
    new-instance v1, Lcom/smartdigimkt/s4/b;

    .line 46
    invoke-direct {v1, p1, p2, v0}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 49
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 52
    :cond_1
    return-void
.end method
