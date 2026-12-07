.class public final Lcom/smartdigimkt/i0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a1/t;
.implements Lcom/smartdigimkt/k0/m;
.implements Lcom/smartdigimkt/q0/g;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i0/i0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(IIIF)V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 65
    iget-object v0, v0, Lcom/smartdigimkt/i0/i0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/a1/k;

    .line 67
    invoke-interface {v1, p1, p2}, Lcom/smartdigimkt/a1/k;->a(II)V

    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 69
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 70
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/a1/t;

    .line 71
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/smartdigimkt/a1/t;->a(IIIF)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final a(IJ)V
    .locals 1

    .line 60
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 61
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/a1/t;

    .line 63
    invoke-interface {v0, p1, p2, p3}, Lcom/smartdigimkt/a1/t;->a(IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(IJJ)V
    .locals 7

    .line 82
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 83
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/smartdigimkt/k0/m;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 85
    invoke-interface/range {v1 .. v6}, Lcom/smartdigimkt/k0/m;->a(IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/i0/i0;->j:Landroid/view/Surface;

    .line 5
    if-ne v1, p1, :cond_0

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/i0/i0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/smartdigimkt/a1/k;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/smartdigimkt/a1/t;

    .line 49
    invoke-interface {v0, p1}, Lcom/smartdigimkt/a1/t;->a(Landroid/view/Surface;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/i0/s;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 57
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/a1/t;

    .line 59
    invoke-interface {v0, p1}, Lcom/smartdigimkt/a1/t;->a(Lcom/smartdigimkt/i0/s;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/l0/d;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 75
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/a1/t;

    .line 77
    invoke-interface {v0, p1}, Lcom/smartdigimkt/a1/t;->a(Lcom/smartdigimkt/l0/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/q0/c;)V
    .locals 1

    .line 86
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 87
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 88
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/q0/g;

    .line 89
    invoke-interface {v0, p1}, Lcom/smartdigimkt/q0/g;->a(Lcom/smartdigimkt/q0/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 7

    .line 78
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 79
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/smartdigimkt/k0/m;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 81
    invoke-interface/range {v1 .. v6}, Lcom/smartdigimkt/k0/m;->a(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/k0/m;

    .line 45
    invoke-interface {v0, p1}, Lcom/smartdigimkt/k0/m;->b(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/smartdigimkt/i0/s;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/k0/m;

    .line 51
    invoke-interface {v0, p1}, Lcom/smartdigimkt/k0/m;->b(Lcom/smartdigimkt/i0/s;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/smartdigimkt/l0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i0/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/smartdigimkt/a1/t;

    .line 21
    invoke-interface {v1, p1}, Lcom/smartdigimkt/a1/t;->b(Lcom/smartdigimkt/l0/d;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-void
.end method

.method public final b(Ljava/lang/String;JJ)V
    .locals 7

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/smartdigimkt/a1/t;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 39
    invoke-interface/range {v1 .. v6}, Lcom/smartdigimkt/a1/t;->b(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/smartdigimkt/l0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i0/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/smartdigimkt/k0/m;

    .line 21
    invoke-interface {v1, p1}, Lcom/smartdigimkt/k0/m;->c(Lcom/smartdigimkt/l0/d;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    return-void
.end method

.method public final d(Lcom/smartdigimkt/l0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/smartdigimkt/k0/m;

    .line 26
    invoke-interface {v0, p1}, Lcom/smartdigimkt/k0/m;->d(Lcom/smartdigimkt/l0/d;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    new-instance p2, Landroid/view/Surface;

    .line 5
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/i0/i0;->a(Landroid/view/Surface;Z)V

    .line 12
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/i0/i0;->a(Landroid/view/Surface;Z)V

    .line 8
    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/i0/i0;->a(Landroid/view/Surface;Z)V

    .line 11
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/h0;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/i0/i0;->a(Landroid/view/Surface;Z)V

    .line 8
    return-void
.end method
