.class public final Lcom/smartdigimkt/o4/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/o4/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o4/c;->a:Lcom/smartdigimkt/o4/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 44
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/o4/c;->a:Lcom/smartdigimkt/o4/e;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/smartdigimkt/o4/e;->c:Z

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/o4/c;->a:Lcom/smartdigimkt/o4/e;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    instance-of p1, p2, Lorg/json/JSONObject;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    :try_start_0
    check-cast p2, Lorg/json/JSONObject;

    .line 17
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/o4/e;->a(Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/a;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iput-object p1, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 25
    invoke-static {}, Lcom/smartdigimkt/o4/e;->e()V

    .line 28
    invoke-static {}, Lcom/smartdigimkt/v3/f;->a()Lcom/smartdigimkt/v3/f;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v3/f;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/smartdigimkt/o4/c;->a:Lcom/smartdigimkt/o4/e;

    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/smartdigimkt/o4/e;->c:Z

    return-void
.end method
