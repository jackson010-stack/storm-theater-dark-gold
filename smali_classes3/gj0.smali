.class public final Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgj0;->a:Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lgj0;->b:I

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lgj0;->c:I

    .line 18
    const/4 p1, 0x1

    .line 19
    if-eqz p2, :cond_1

    .line 21
    const/16 v0, 0x5a

    .line 23
    if-eq p2, v0, :cond_1

    .line 25
    const/16 v0, 0xb4

    .line 27
    if-eq p2, v0, :cond_1

    .line 29
    const/16 v0, 0x10e

    .line 31
    if-ne p2, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :cond_1
    :goto_0
    const-string v0, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    .line 37
    invoke-static {v0, p1}, Lps2;->a(Ljava/lang/String;Z)V

    .line 40
    iput p2, p0, Lgj0;->d:I

    .line 42
    return-void
.end method
