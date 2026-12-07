.class public final Lcom/smartdigimkt/n1/b5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/s4/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/c5;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/c5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/b5;->a:Lcom/smartdigimkt/n1/c5;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 25
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/b5;->a:Lcom/smartdigimkt/n1/c5;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/c5;->b:Lcom/smartdigimkt/n1/d5;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/n1/d5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;->e:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/n1/b5;->a:Lcom/smartdigimkt/n1/c5;

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/n1/c5;->b:Lcom/smartdigimkt/n1/d5;

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/n1/d5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;->e:Landroid/widget/ImageView;

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    return-void
.end method
