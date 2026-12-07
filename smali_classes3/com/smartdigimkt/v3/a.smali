.class public final Lcom/smartdigimkt/v3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/v3/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v3/a;->b:Lcom/smartdigimkt/v3/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v3/a;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/v3/a;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/w2/b;->initPlugin(Landroid/content/Context;)Z

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/v3/a;->b:Lcom/smartdigimkt/v3/f;

    .line 19
    iget-object v1, v1, Lcom/smartdigimkt/v3/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/v3/a;->b:Lcom/smartdigimkt/v3/f;

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/v3/a;->a:Landroid/content/Context;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/smartdigimkt/v3/b;

    .line 37
    invoke-direct {v2, v0, p0}, Lcom/smartdigimkt/v3/b;-><init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;)V

    .line 40
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    :cond_0
    return-void
.end method
