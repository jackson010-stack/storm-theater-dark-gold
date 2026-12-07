.class public final Lcom/smartdigimkt/s3/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/x/i;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;

.field public final synthetic b:Lcom/smartdigimkt/h3/b;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/smartdigimkt/a3/a;

.field public final synthetic e:Lcom/smartdigimkt/s3/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/s3/m;Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;Lcom/smartdigimkt/h3/b;Ljava/util/Map;Lcom/smartdigimkt/a3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/s3/l;->e:Lcom/smartdigimkt/s3/m;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/s3/l;->a:Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/s3/l;->b:Lcom/smartdigimkt/h3/b;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/s3/l;->c:Ljava/util/Map;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/s3/l;->d:Lcom/smartdigimkt/a3/a;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/s3/l;->a:Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/smartdigimkt/s3/k;

    .line 12
    invoke-direct {v1, p0}, Lcom/smartdigimkt/s3/k;-><init>(Lcom/smartdigimkt/s3/l;)V

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/s3/l;->b:Lcom/smartdigimkt/h3/b;

    .line 17
    const-string v2, "bidToken"

    .line 19
    invoke-virtual {v0, v1, p0, v2}, Lcom/smartdigimkt/v2/p;->a(Ljava/lang/Runnable;Lcom/smartdigimkt/h3/b;Ljava/lang/String;)V

    .line 22
    return-void
.end method
