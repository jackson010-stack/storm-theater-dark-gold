.class public final Lcom/smartdigimkt/x/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x/g;->a:Lcom/smartdigimkt/x/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/x/g;->a:Lcom/smartdigimkt/x/j;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/x/j;->a:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/x/g;->a:Lcom/smartdigimkt/x/j;

    .line 11
    iget-object v1, v1, Lcom/smartdigimkt/x/j;->g:Landroid/content/Context;

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/m1/d;->b()Z

    .line 16
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/x/g;->a:Lcom/smartdigimkt/x/j;

    .line 22
    iget-object v1, v1, Lcom/smartdigimkt/x/j;->g:Landroid/content/Context;

    .line 24
    invoke-virtual {v0}, Lcom/smartdigimkt/m1/d;->b()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/smartdigimkt/x/f;

    .line 36
    invoke-direct {v1, p0}, Lcom/smartdigimkt/x/f;-><init>(Lcom/smartdigimkt/x/g;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x7

    .line 47
    const-wide/16 v3, 0x0

    .line 49
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/x/g;->a:Lcom/smartdigimkt/x/j;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/x/j;->a(Z)V

    .line 65
    return-void
.end method
