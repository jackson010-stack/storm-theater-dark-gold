.class final Lcom/anythink/core/common/r/a/j$b;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/r/a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/r/a/j;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/r/a/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/r/a/j$b;->a:Lcom/anythink/core/common/r/a/j;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/anythink/core/common/r/a/j$b;->a:Lcom/anythink/core/common/r/a/j;

    .line 3
    invoke-static {p1}, Lcom/anythink/core/common/r/a/j;->d(Lcom/anythink/core/common/r/a/j;)Landroid/os/Handler;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/r/a/j$b;->a:Lcom/anythink/core/common/r/a/j;

    .line 16
    invoke-static {p0}, Lcom/anythink/core/common/r/a/j;->d(Lcom/anythink/core/common/r/a/j;)Landroid/os/Handler;

    .line 19
    move-result-object p0

    .line 20
    const-wide/16 v0, 0x1e

    .line 22
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    :cond_0
    return-void
.end method
