.class public final Lcom/smartdigimkt/e1/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/smartdigimkt/e1/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/j;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e1/i;->b:Lcom/smartdigimkt/e1/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/e1/i;->a:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e1/i;->b:Lcom/smartdigimkt/e1/j;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/e1/i;->b:Lcom/smartdigimkt/e1/j;

    .line 15
    iget-object v2, v1, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/e1/i;->a:Landroid/view/ViewGroup;

    .line 19
    iget-boolean v1, v1, Lcom/smartdigimkt/e1/j;->p:Z

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :try_start_0
    invoke-virtual {v2, p0}, Lcom/smartdigimkt/g1/c;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v3, v2, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 29
    invoke-virtual {v3, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->setAdExtraInfoMap(Ljava/util/Map;)V

    .line 32
    iget-object v0, v2, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 34
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->setDontCountDown(Z)V

    .line 37
    iget-object v0, v2, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, v2, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 48
    iput-object v0, v2, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 50
    iget-object v0, v2, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 52
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v0, v2, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 58
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 60
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->c()V

    .line 63
    :cond_1
    iget-object v0, v2, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 65
    if-eqz v0, :cond_2

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    const-string v2, "Splash view inflation failed: "

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    new-instance v1, Lcom/smartdigimkt/h0/g;

    .line 83
    const-string v2, "40002"

    .line 85
    invoke-direct {v1, v2, p0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-interface {v0, v1}, Lcom/smartdigimkt/j1/a;->onShowFailed(Lcom/smartdigimkt/h0/g;)V

    .line 91
    :cond_2
    return-void
.end method
