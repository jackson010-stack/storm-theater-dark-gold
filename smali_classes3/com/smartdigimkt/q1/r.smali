.class public final Lcom/smartdigimkt/q1/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q1/r;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/q1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 3
    iget-object p3, p2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->p:Lcom/smartdigimkt/b3/c;

    .line 5
    const/4 p4, 0x2

    .line 6
    if-eqz p3, :cond_2

    .line 8
    iget-object p2, p2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->q:Lcom/smartdigimkt/a3/a;

    .line 10
    if-eqz p2, :cond_2

    .line 12
    iget-object p2, p3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_2

    .line 20
    iget-object p2, p0, Lcom/smartdigimkt/q1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 22
    iget-object p3, p2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->J:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    iget-object p5, p0, Lcom/smartdigimkt/q1/r;->a:Landroid/content/Context;

    .line 28
    iget-object p6, p2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->p:Lcom/smartdigimkt/b3/c;

    .line 30
    iget-object p2, p2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->q:Lcom/smartdigimkt/a3/a;

    .line 32
    invoke-virtual {p3, p5, p6, p2, p1}, Lcom/smartdigimkt/sdk/api/IOfferClickHandler;->startDataFetchApp(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;)Z

    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/q1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 41
    const/4 p2, 0x6

    .line 42
    iput p2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->H:I

    .line 44
    const/4 p2, 0x1

    .line 45
    iput p2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->I:I

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/smartdigimkt/q1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 50
    iput p4, p2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->I:I

    .line 52
    invoke-static {p1}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/smartdigimkt/q1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 57
    const/4 p2, 0x7

    .line 58
    iput p2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->H:I

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/q1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 63
    const/16 p3, 0xb

    .line 65
    iput p3, p2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->H:I

    .line 67
    invoke-static {p1}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 70
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/q1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 72
    iput p4, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->Q:I

    .line 74
    return-void
.end method
