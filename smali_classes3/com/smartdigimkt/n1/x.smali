.class public final Lcom/smartdigimkt/n1/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/s4/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/y;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/x;->a:Lcom/smartdigimkt/n1/y;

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
    iget-object p0, p0, Lcom/smartdigimkt/n1/x;->a:Lcom/smartdigimkt/n1/y;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/n1/y;->c:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    return-void
.end method
