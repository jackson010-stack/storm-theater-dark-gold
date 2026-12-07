.class public final Lcom/smartdigimkt/e/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n1/g2;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e/b0;->a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e/b0;->a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    .line 3
    sget v1, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;->r0:I

    .line 5
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->K:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/e/b0;->a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    .line 11
    const/4 v0, 0x4

    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(II)V

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
