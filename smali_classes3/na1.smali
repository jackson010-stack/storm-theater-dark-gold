.class public final Lna1;
.super Landroid/webkit/WebView$VisualStateCallback;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lt71;

.field public final synthetic b:J

.field public final synthetic c:Lcom/app/capacitor/RouterPlugin;

.field public final synthetic d:Lia1;

.field public final synthetic e:Landroid/webkit/WebView;

.field public final synthetic f:Lya0;


# direct methods
.method public constructor <init>(Lt71;JLcom/app/capacitor/RouterPlugin;Lia1;Landroid/webkit/WebView;Lya0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna1;->a:Lt71;

    .line 3
    iput-wide p2, p0, Lna1;->b:J

    .line 5
    iput-object p4, p0, Lna1;->c:Lcom/app/capacitor/RouterPlugin;

    .line 7
    iput-object p5, p0, Lna1;->d:Lia1;

    .line 9
    iput-object p6, p0, Lna1;->e:Landroid/webkit/WebView;

    .line 11
    iput-object p7, p0, Lna1;->f:Lya0;

    .line 13
    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final onComplete(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lna1;->a:Lt71;

    .line 3
    iget-boolean v1, v0, Lt71;->a:Z

    .line 5
    if-nez v1, :cond_1

    .line 7
    iget-wide v1, p0, Lna1;->b:J

    .line 9
    cmp-long p1, p1, v1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lt71;->a:Z

    .line 17
    iget-object p2, p0, Lna1;->c:Lcom/app/capacitor/RouterPlugin;

    .line 19
    invoke-static {p2}, Lcom/app/capacitor/RouterPlugin;->access$getMainHandler$p(Lcom/app/capacitor/RouterPlugin;)Landroid/os/Handler;

    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lna1;->d:Lia1;

    .line 25
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    new-instance p2, Lia1;

    .line 30
    iget-object v0, p0, Lna1;->e:Landroid/webkit/WebView;

    .line 32
    iget-object p0, p0, Lna1;->f:Lya0;

    .line 34
    invoke-direct {p2, v0, p0, p1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    invoke-virtual {v0, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method
