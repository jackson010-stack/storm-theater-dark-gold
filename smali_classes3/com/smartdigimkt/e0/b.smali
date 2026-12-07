.class public final Lcom/smartdigimkt/e0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/e0/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e0/g;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e0/b;->b:Lcom/smartdigimkt/e0/g;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/e0/b;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 15
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/e0/b;->b:Lcom/smartdigimkt/e0/g;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/e0/g;->b:Landroid/widget/ImageView;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/e0/b;->a:Landroid/content/Context;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    :cond_0
    return-void
.end method
