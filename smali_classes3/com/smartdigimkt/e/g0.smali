.class public final Lcom/smartdigimkt/e/g0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public final synthetic c:I

.field public final synthetic d:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;


# direct methods
.method public constructor <init>(ILcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/smartdigimkt/e/g0;->d:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    .line 3
    iput-object p4, p0, Lcom/smartdigimkt/e/g0;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/e/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 7
    iput p1, p0, Lcom/smartdigimkt/e/g0;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/smartdigimkt/e/g0;->d:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    iget v1, p0, Lcom/smartdigimkt/e/g0;->c:I

    iget-object v2, p0, Lcom/smartdigimkt/e/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    iget-object p0, p0, Lcom/smartdigimkt/e/g0;->a:Ljava/lang/String;

    invoke-static {v1, v0, v2, p0}, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;->a(ILcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e/g0;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/smartdigimkt/e/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    iget-object p1, p0, Lcom/smartdigimkt/e/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/e/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 29
    invoke-static {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;->a(Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/e/g0;->d:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    .line 35
    iget p2, p0, Lcom/smartdigimkt/e/g0;->c:I

    .line 37
    iget-object v0, p0, Lcom/smartdigimkt/e/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 39
    iget-object p0, p0, Lcom/smartdigimkt/e/g0;->a:Ljava/lang/String;

    .line 41
    invoke-static {p2, p1, v0, p0}, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;->a(ILcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;Ljava/lang/String;)V

    .line 44
    :cond_2
    :goto_0
    return-void
.end method
