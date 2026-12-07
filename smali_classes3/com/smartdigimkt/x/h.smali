.class public final Lcom/smartdigimkt/x/h;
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
    iput-object p1, p0, Lcom/smartdigimkt/x/h;->a:Lcom/smartdigimkt/x/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x/h;->a:Lcom/smartdigimkt/x/j;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/x/j;->a:Ljava/lang/String;

    .line 5
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/x/h;->a:Lcom/smartdigimkt/x/j;

    .line 9
    iget-object v1, v1, Lcom/smartdigimkt/x/j;->g:Landroid/content/Context;

    .line 11
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_0

    .line 18
    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :catchall_1
    iget-object v0, p0, Lcom/smartdigimkt/x/h;->a:Lcom/smartdigimkt/x/j;

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    iput-object v1, v0, Lcom/smartdigimkt/x/j;->n:Ljava/lang/Boolean;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x/h;->a:Lcom/smartdigimkt/x/j;

    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    iput-object v1, v0, Lcom/smartdigimkt/x/j;->n:Ljava/lang/Boolean;

    .line 34
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/x/h;->a:Lcom/smartdigimkt/x/j;

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/x/j;->a:Ljava/lang/String;

    .line 38
    return-void
.end method
