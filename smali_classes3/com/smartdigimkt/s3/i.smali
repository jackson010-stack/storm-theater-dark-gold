.class public final Lcom/smartdigimkt/s3/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/s3/i;->a:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/s3/i;->b:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/s3/i;->a:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/s3/i;->b:Ljava/lang/String;

    .line 5
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;->onComplete(Ljava/lang/String;)V

    .line 8
    return-void
.end method
