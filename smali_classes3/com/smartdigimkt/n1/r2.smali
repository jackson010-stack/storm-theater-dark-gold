.class public final Lcom/smartdigimkt/n1/r2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/s4/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/s2;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/r2;->a:Lcom/smartdigimkt/n1/s2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/n1/r2;->a:Lcom/smartdigimkt/n1/s2;

    iget-object p0, p0, Lcom/smartdigimkt/n1/s2;->b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/r2;->a:Lcom/smartdigimkt/n1/s2;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/s2;->b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 5
    iput-object p1, v0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->j:Landroid/graphics/Bitmap;

    .line 7
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/n1/r2;->a:Lcom/smartdigimkt/n1/s2;

    .line 11
    iget-object v1, v1, Lcom/smartdigimkt/n1/s2;->b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 13
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->j:Landroid/graphics/Bitmap;

    .line 15
    invoke-direct {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/n1/r2;->a:Lcom/smartdigimkt/n1/s2;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/n1/s2;->b:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    .line 27
    return-void
.end method
