.class public final Lcom/smartdigimkt/e/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e/e0;->a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/e/e0;->a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    .line 3
    sget p1, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;->r0:I

    .line 5
    const/4 p1, 0x1

    .line 6
    const/16 v0, 0x34

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(II)V

    .line 11
    return-void
.end method
