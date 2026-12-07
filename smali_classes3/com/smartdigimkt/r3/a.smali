.class public final Lcom/smartdigimkt/r3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/r3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/r3/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r3/a;->b:Lcom/smartdigimkt/r3/b;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/r3/a;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r3/a;->b:Lcom/smartdigimkt/r3/b;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 5
    iget v1, v0, Lcom/smartdigimkt/r3/c;->e:I

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-boolean v1, v0, Lcom/smartdigimkt/r3/c;->g:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/smartdigimkt/r3/c;->f:Z

    .line 16
    invoke-static {}, Lcom/smartdigimkt/v3/f;->a()Lcom/smartdigimkt/v3/f;

    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/r3/a;->a:Landroid/content/Context;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/smartdigimkt/v3/e;

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v0, p0, v3}, Lcom/smartdigimkt/v3/e;-><init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;Z)V

    .line 35
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 38
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 41
    move-result-object p0

    .line 42
    iput-boolean v3, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 44
    :cond_0
    return-void
.end method
