.class public final Lcom/smartdigimkt/q1/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/s4/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/q1/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/q1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/n;->a:Lcom/smartdigimkt/q1/o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 11
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/q1/n;->a:Lcom/smartdigimkt/q1/o;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->C:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    return-void
.end method
