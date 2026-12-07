.class public final Lcom/smartdigimkt/e0/a;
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
    iput-object p1, p0, Lcom/smartdigimkt/e0/a;->b:Lcom/smartdigimkt/e0/g;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/e0/a;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 40
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/e0/a;->b:Lcom/smartdigimkt/e0/g;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/e0/a;->a:Landroid/content/Context;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v1, "myoffer_letter_top"

    .line 13
    const-string v2, "id"

    .line 15
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/e0/a;->a:Landroid/content/Context;

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :cond_0
    return-void
.end method
