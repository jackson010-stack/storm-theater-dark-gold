.class Lcom/mycompany/myapp10/dia$GifDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mycompany/myapp10/dia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GifDrawable"
.end annotation


# instance fields
.field private handler:Landroid/os/Handler;

.field private movie:Landroid/graphics/Movie;

.field private paint:Landroid/graphics/Paint;

.field private running:Z

.field private startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    const-class v1, Lcom/mycompany/myapp10/dia$GifDrawable;

    invoke-static {v0, v1}, Lhuantc0/huantancuang;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lhuantc0/hidden/Hidden0;->special_clinit_4_100(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Movie;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/mycompany/myapp10/dia$GifDrawable;->movie:Landroid/graphics/Movie;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mycompany/myapp10/dia$GifDrawable;->running:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mycompany/myapp10/dia$GifDrawable;->handler:Landroid/os/Handler;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mycompany/myapp10/dia$GifDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/mycompany/myapp10/dia$GifDrawable;->start()V

    return-void
.end method


# virtual methods
.method public native draw(Landroid/graphics/Canvas;)V
.end method

.method public native getIntrinsicHeight()I
.end method

.method public native getIntrinsicWidth()I
.end method

.method public native getOpacity()I
.end method

.method public native run()V
.end method

.method public native setAlpha(I)V
.end method

.method public native setColorFilter(Landroid/graphics/ColorFilter;)V
.end method

.method public native start()V
.end method

.method public native stop()V
.end method
