.class public final Lcom/smartdigimkt/s4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/smartdigimkt/s4/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/s4/b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/s4/a;->b:Lcom/smartdigimkt/s4/b;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/s4/a;->a:Landroid/graphics/Bitmap;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/s4/a;->b:Lcom/smartdigimkt/s4/b;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/s4/b;->c:Lcom/smartdigimkt/s4/c;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/s4/a;->a:Landroid/graphics/Bitmap;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {v0, p0}, Lcom/smartdigimkt/s4/c;->a(Landroid/graphics/Bitmap;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/smartdigimkt/s4/c;->a()V

    .line 18
    :cond_1
    return-void
.end method
