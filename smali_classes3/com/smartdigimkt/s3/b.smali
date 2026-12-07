.class public final Lcom/smartdigimkt/s3/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/s3/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/s3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/s3/b;->a:Lcom/smartdigimkt/s3/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final fail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/s3/b;->a:Lcom/smartdigimkt/s3/c;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p0, Lcom/smartdigimkt/s3/b;->a:Lcom/smartdigimkt/s3/c;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object p1, Lcom/smartdigimkt/s3/j;->a:Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/s3/b;->a:Lcom/smartdigimkt/s3/c;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/s3/b;->a:Lcom/smartdigimkt/s3/c;

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/s3/c;->d:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 22
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/smartdigimkt/s3/i;

    .line 28
    const-string v1, ""

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/smartdigimkt/s3/i;-><init>(Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method

.method public final success()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/s3/b;->a:Lcom/smartdigimkt/s3/c;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/s3/c;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->k()V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/s3/b;->a:Lcom/smartdigimkt/s3/c;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lcom/smartdigimkt/s3/j;->a:Ljava/lang/Object;

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/s3/b;->a:Lcom/smartdigimkt/s3/c;

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/s3/c;->b:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lcom/smartdigimkt/s3/c;->c:Ljava/util/Map;

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/s3/c;->d:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 23
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/smartdigimkt/s3/d;

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v0, v4, p0, v1}, Lcom/smartdigimkt/s3/d;-><init>(Ljava/lang/String;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/util/Map;)V

    .line 33
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method
