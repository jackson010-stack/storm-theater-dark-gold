.class public final synthetic Ly21;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Lya0;Landroidx/core/util/Consumer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly21;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly21;->b:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p2, p0, Ly21;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly21;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly21;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/app/capacitor/RouterPlugin;Landroid/graphics/Bitmap;Landroid/webkit/WebView;Lza0;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ly21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly21;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly21;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ly21;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly21;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly21;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly21;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly21;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ly21;->b:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p0, p0, Ly21;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/app/capacitor/RouterPlugin;

    .line 15
    .line 16
    check-cast v2, Landroid/webkit/WebView;

    .line 17
    .line 18
    check-cast v1, Lza0;

    .line 19
    .line 20
    invoke-static {p0, v3, v2, v1, p1}, Lcom/app/capacitor/RouterPlugin;->l(Lcom/app/capacitor/RouterPlugin;Landroid/graphics/Bitmap;Landroid/webkit/WebView;Lza0;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    check-cast v2, Lya0;

    .line 27
    .line 28
    check-cast v1, Landroidx/core/util/Consumer;

    .line 29
    .line 30
    const-string v0, "PixelCopyApi24Impl.request"

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v3}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v0, Ln6;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-direct {v0, v1, p1, v3}, Ln6;-><init>(Ljava/lang/Object;IB)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lya0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-interface {v2}, Lya0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
