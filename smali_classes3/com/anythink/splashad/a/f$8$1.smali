.class final Lcom/anythink/splashad/a/f$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/a/f$8;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$8$1;->a:Lcom/anythink/splashad/a/f$8;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f$8$1;->a:Lcom/anythink/splashad/a/f$8;

    .line 3
    iget-object v1, v0, Lcom/anythink/splashad/a/f$8;->f:Lcom/anythink/splashad/a/f;

    .line 5
    iget-wide v2, v1, Lcom/anythink/splashad/a/f;->d:J

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmp-long v4, v2, v4

    .line 11
    if-gtz v4, :cond_0

    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {v1, v0}, Lcom/anythink/splashad/a/f;->a(I)V

    .line 17
    iget-object v0, p0, Lcom/anythink/splashad/a/f$8$1;->a:Lcom/anythink/splashad/a/f$8;

    .line 19
    iget-object v0, v0, Lcom/anythink/splashad/a/f$8;->f:Lcom/anythink/splashad/a/f;

    .line 21
    invoke-virtual {v0}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/anythink/splashad/a/f$8;->c:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iget-wide v4, v0, Lcom/anythink/splashad/a/f$8;->d:J

    .line 31
    invoke-interface {v1, v4, v5, v2, v3}, Lcom/anythink/splashad/api/ATSplashSkipAdListener;->onAdTick(JJ)V

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/splashad/a/f$8$1;->a:Lcom/anythink/splashad/a/f$8;

    .line 36
    iget-object v0, p0, Lcom/anythink/splashad/a/f$8;->f:Lcom/anythink/splashad/a/f;

    .line 38
    iget-wide v1, v0, Lcom/anythink/splashad/a/f;->d:J

    .line 40
    iget-wide v3, p0, Lcom/anythink/splashad/a/f$8;->e:J

    .line 42
    sub-long/2addr v1, v3

    .line 43
    iput-wide v1, v0, Lcom/anythink/splashad/a/f;->d:J

    .line 45
    return-void
.end method
