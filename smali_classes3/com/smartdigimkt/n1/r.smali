.class public final Lcom/smartdigimkt/n1/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

.field public final synthetic c:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public final synthetic d:Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;Landroid/widget/FrameLayout;Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/r;->d:Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/r;->a:Landroid/widget/FrameLayout;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/n1/r;->c:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 47
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/r;->d:Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/n1/r;->a:Landroid/widget/FrameLayout;

    .line 15
    new-instance v0, Lcom/smartdigimkt/n1/p;

    .line 17
    invoke-direct {v0, p0, p2}, Lcom/smartdigimkt/n1/p;-><init>(Lcom/smartdigimkt/n1/r;Landroid/graphics/Bitmap;)V

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    iget-object p1, p0, Lcom/smartdigimkt/n1/r;->d:Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/smartdigimkt/n1/q;

    .line 31
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/q;-><init>(Lcom/smartdigimkt/n1/r;)V

    .line 34
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lcom/smartdigimkt/s4/b;

    .line 40
    invoke-direct {v1, p1, p2, v0}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 43
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 46
    :cond_0
    return-void
.end method
