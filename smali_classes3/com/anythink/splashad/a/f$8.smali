.class final Lcom/anythink/splashad/a/f$8;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/api/ATSplashSkipInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/anythink/core/common/u/a/f$b;

.field final synthetic c:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;Landroid/view/ViewGroup;Lcom/anythink/core/common/u/a/f$b;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$8;->f:Lcom/anythink/splashad/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/a/f$8;->a:Landroid/view/ViewGroup;

    .line 5
    iput-object p3, p0, Lcom/anythink/splashad/a/f$8;->b:Lcom/anythink/core/common/u/a/f$b;

    .line 7
    iput-object p4, p0, Lcom/anythink/splashad/a/f$8;->c:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    .line 9
    iput-wide p5, p0, Lcom/anythink/splashad/a/f$8;->d:J

    .line 11
    iput-wide p7, p0, Lcom/anythink/splashad/a/f$8;->e:J

    .line 13
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f$8;->a:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/anythink/splashad/a/f$8;->b:Lcom/anythink/core/common/u/a/f$b;

    .line 7
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;Lcom/anythink/core/common/u/a/f$b;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 18
    new-instance v0, Lcom/anythink/splashad/a/f$8$1;

    .line 20
    invoke-direct {v0, p0}, Lcom/anythink/splashad/a/f$8$1;-><init>(Lcom/anythink/splashad/a/f$8;)V

    .line 23
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method
