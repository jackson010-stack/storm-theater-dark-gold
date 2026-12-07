.class final Lcom/anythink/core/debugger/CoreDebuggerManager$2;
.super Lcom/anythink/core/common/l/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/debugger/CoreDebuggerManager;->reqPlacementGroupInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;)V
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
    iput-object p1, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$2;->b:Lcom/anythink/core/debugger/CoreDebuggerManager;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$2;->a:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/l/c;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$2;->a:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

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
    iget-object p0, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$2;->a:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p2}, Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;->create(Ljava/lang/Object;)Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;->onOnlinePlcCfgCallback(Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;)V

    .line 12
    :cond_0
    return-void
.end method
