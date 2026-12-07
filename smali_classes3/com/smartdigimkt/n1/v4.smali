.class public final Lcom/smartdigimkt/n1/v4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/s4/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/w4;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/w4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/v4;->a:Lcom/smartdigimkt/n1/w4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 9
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/v4;->a:Lcom/smartdigimkt/n1/w4;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/n1/w4;->c:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    return-void
.end method
