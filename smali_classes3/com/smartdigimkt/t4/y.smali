.class public final Lcom/smartdigimkt/t4/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/e1/d;

.field public final synthetic b:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/y;->a:Lcom/smartdigimkt/e1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t4/y;->b:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/smartdigimkt/t4/d0;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/t4/y;->a:Lcom/smartdigimkt/e1/d;

    .line 5
    invoke-direct {v0, v1}, Lcom/smartdigimkt/t4/d0;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/t4/y;->b:Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;

    .line 10
    iget-object v2, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 12
    invoke-virtual {v0}, Lcom/smartdigimkt/t4/d0;->a()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, p0, v2}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;Z)V

    .line 22
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 24
    if-nez v2, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v3, Lcom/smartdigimkt/h0/m;

    .line 29
    iget-object v1, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 31
    const-string v4, ""

    .line 33
    invoke-direct {v3, v1, v4}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v3, Lcom/smartdigimkt/h0/m;->p:Z

    .line 39
    new-instance v4, Ljava/util/HashMap;

    .line 41
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object v4, v3, Lcom/smartdigimkt/h0/m;->o:Ljava/util/HashMap;

    .line 46
    const/16 v4, 0xa

    .line 48
    invoke-static {v4, v2, v3}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, p0, v2}, Lcom/smartdigimkt/t4/d0;->a(ZLcom/smartdigimkt/sdk/api/format/SDMWinInfo;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 55
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :catchall_0
    :goto_0
    return-void
.end method
