.class public final Lcom/smartdigimkt/t4/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/e1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/a0;->a:Lcom/smartdigimkt/e1/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/smartdigimkt/t4/d0;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/t4/a0;->a:Lcom/smartdigimkt/e1/d;

    .line 5
    invoke-direct {v0, p0}, Lcom/smartdigimkt/t4/d0;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/t4/d0;->a()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-static {p0, v3, v2}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;Z)V

    .line 21
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v4, Lcom/smartdigimkt/h0/m;

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 30
    const-string v5, ""

    .line 32
    invoke-direct {v4, p0, v5}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 35
    iput-boolean v2, v4, Lcom/smartdigimkt/h0/m;->p:Z

    .line 37
    new-instance p0, Ljava/util/HashMap;

    .line 39
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 42
    iput-object p0, v4, Lcom/smartdigimkt/h0/m;->o:Ljava/util/HashMap;

    .line 44
    const/16 p0, 0xa

    .line 46
    invoke-static {p0, v1, v4}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 49
    invoke-virtual {v0, v2, v3, v3}, Lcom/smartdigimkt/t4/d0;->a(ZLcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 52
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :catchall_0
    :goto_0
    return-void
.end method
