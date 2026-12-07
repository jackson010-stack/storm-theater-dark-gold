.class public final Lcom/smartdigimkt/q2/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;

.field public final synthetic b:Lcom/smartdigimkt/sdk/core/SDKContext;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/core/SDKContext;Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q2/c;->b:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q2/c;->a:Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onValidationFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q2/c;->b:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/q2/c;->b:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/q2/c;->a:Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;

    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final onValidationSucceed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q2/c;->b:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/q2/c;->b:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/q2/c;->a:Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;

    .line 10
    const-string v2, ""

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/q2/c;->b:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->a(Ljava/util/AbstractMap;)V

    .line 22
    return-void
.end method
