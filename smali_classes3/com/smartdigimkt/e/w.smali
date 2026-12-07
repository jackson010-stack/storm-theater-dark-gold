.class public final Lcom/smartdigimkt/e/w;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e/w;->a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 23
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e/w;->a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;

    .line 3
    sget v1, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->t0:I

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/e/w;->a:Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 19
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    :cond_0
    return-void
.end method
