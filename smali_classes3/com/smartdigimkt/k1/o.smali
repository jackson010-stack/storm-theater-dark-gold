.class public final Lcom/smartdigimkt/k1/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/smartdigimkt/k1/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k1/p;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k1/o;->b:Lcom/smartdigimkt/k1/p;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k1/o;->a:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k1/o;->b:Lcom/smartdigimkt/k1/p;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 9
    invoke-static {v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->isSinglePicture(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/k1/o;->b:Lcom/smartdigimkt/k1/p;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 19
    iget-object v2, p0, Lcom/smartdigimkt/k1/o;->a:Landroid/view/ViewGroup;

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/smartdigimkt/k1/o;->b:Lcom/smartdigimkt/k1/p;

    .line 27
    iget-object v4, v3, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 29
    iget-object v5, v3, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 31
    iget-object v3, v3, Lcom/smartdigimkt/k1/p;->i:Lcom/smartdigimkt/j1/a;

    .line 33
    invoke-direct {v0, v2, v4, v5, v3}, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 36
    iput-object v0, v1, Lcom/smartdigimkt/k1/p;->j:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;

    .line 41
    iget-object v2, p0, Lcom/smartdigimkt/k1/o;->a:Landroid/view/ViewGroup;

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/smartdigimkt/k1/o;->b:Lcom/smartdigimkt/k1/p;

    .line 49
    iget-object v4, v3, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 51
    iget-object v5, v3, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 53
    iget-object v3, v3, Lcom/smartdigimkt/k1/p;->i:Lcom/smartdigimkt/j1/a;

    .line 55
    invoke-direct {v0, v2, v4, v5, v3}, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 58
    iput-object v0, v1, Lcom/smartdigimkt/k1/p;->j:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 60
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/k1/o;->b:Lcom/smartdigimkt/k1/p;

    .line 62
    iget-object v1, v0, Lcom/smartdigimkt/k1/p;->j:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 64
    iget-boolean v0, v0, Lcom/smartdigimkt/k1/p;->k:Z

    .line 66
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->setDontCountDown(Z)V

    .line 69
    iget-object v0, p0, Lcom/smartdigimkt/k1/o;->a:Landroid/view/ViewGroup;

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/k1/o;->b:Lcom/smartdigimkt/k1/p;

    .line 73
    iget-object p0, p0, Lcom/smartdigimkt/k1/p;->j:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 75
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    return-void
.end method
