.class public final Lcom/smartdigimkt/i3/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/smartdigimkt/i3/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/smartdigimkt/i3/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i3/g;->a:Landroid/graphics/Bitmap;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/i3/g;->b:Lcom/smartdigimkt/i3/l;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/i3/g;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i3/g;->a:Landroid/graphics/Bitmap;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/i3/g;->b:Lcom/smartdigimkt/i3/l;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/i3/g;->c:Ljava/lang/String;

    .line 9
    invoke-interface {v1, p0, v0}, Lcom/smartdigimkt/i3/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v1}, Lcom/smartdigimkt/i3/l;->a()V

    .line 16
    return-void
.end method
