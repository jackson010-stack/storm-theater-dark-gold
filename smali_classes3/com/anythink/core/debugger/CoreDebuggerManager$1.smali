.class final Lcom/anythink/core/debugger/CoreDebuggerManager$1;
.super Lcom/anythink/core/common/l/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/debugger/CoreDebuggerManager;->reqPlacementConfig(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

.field final synthetic b:Lcom/anythink/core/debugger/CoreDebuggerManager;


# direct methods
.method public constructor <init>(Lcom/anythink/core/debugger/CoreDebuggerManager;Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$1;->b:Lcom/anythink/core/debugger/CoreDebuggerManager;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$1;->a:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/l/c;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$1;->a:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p2}, Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;->onOnlinePlcCfgError(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$1;->a:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p1}, Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;->create(Ljava/lang/Object;Ljava/lang/Object;)Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;->onOnlinePlcCfgCallback(Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;)V

    .line 13
    :cond_0
    return-void
.end method
