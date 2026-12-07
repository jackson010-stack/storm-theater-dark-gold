.class public final Lcom/smartdigimkt/s4/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/smartdigimkt/s4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/s4/b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/s4/b;->b:Landroid/graphics/Bitmap;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/s4/b;->c:Lcom/smartdigimkt/s4/c;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/s4/b;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/s4/b;->b:Landroid/graphics/Bitmap;

    .line 5
    invoke-static {v0, v1}, Lcom/smartdigimkt/s4/d;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/smartdigimkt/s4/a;

    .line 15
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/s4/a;-><init>(Lcom/smartdigimkt/s4/b;Landroid/graphics/Bitmap;)V

    .line 18
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method
