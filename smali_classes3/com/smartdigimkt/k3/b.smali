.class public final Lcom/smartdigimkt/k3/b;
.super Lcom/smartdigimkt/k3/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final k:Lcom/smartdigimkt/i3/o;

.field public l:Lcom/smartdigimkt/i3/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i3/o;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 3
    invoke-direct {p0, v0}, Lcom/smartdigimkt/k3/d;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/k3/b;->k:Lcom/smartdigimkt/i3/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 66
    iget-object v0, p0, Lcom/smartdigimkt/k3/b;->l:Lcom/smartdigimkt/i3/k;

    if-eqz v0, :cond_1

    .line 67
    iget-object p0, p0, Lcom/smartdigimkt/k3/b;->k:Lcom/smartdigimkt/i3/o;

    .line 68
    iget-object v1, p0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 69
    iget-object v1, v0, Lcom/smartdigimkt/i3/k;->d:Lcom/smartdigimkt/i3/m;

    iget v2, v0, Lcom/smartdigimkt/i3/k;->a:I

    iget v3, v0, Lcom/smartdigimkt/i3/k;->b:I

    .line 70
    invoke-virtual {v1, p0, v2, v3}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 72
    iget-object v2, v0, Lcom/smartdigimkt/i3/k;->d:Lcom/smartdigimkt/i3/m;

    iget-object p0, p0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    iget v3, v0, Lcom/smartdigimkt/i3/k;->a:I

    iget v4, v0, Lcom/smartdigimkt/i3/k;->b:I

    invoke-virtual {v2, p0, v1, v3, v4}, Lcom/smartdigimkt/i3/m;->a(Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    .line 73
    :cond_0
    iget-object p0, v0, Lcom/smartdigimkt/i3/k;->d:Lcom/smartdigimkt/i3/m;

    iget-object v0, v0, Lcom/smartdigimkt/i3/k;->c:Lcom/smartdigimkt/i3/o;

    iget-object v0, v0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/m;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k3/c;)V
    .locals 1

    .line 65
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k3/b;->l:Lcom/smartdigimkt/i3/k;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k3/b;->k:Lcom/smartdigimkt/i3/o;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/i3/k;->d:Lcom/smartdigimkt/i3/m;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 11
    iget-object v1, v0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/LinkedList;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/smartdigimkt/i3/l;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lcom/smartdigimkt/i3/h;

    .line 48
    invoke-direct {v4, v2, p0, p1}, Lcom/smartdigimkt/i3/h;-><init>(Lcom/smartdigimkt/i3/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    :cond_1
    monitor-exit v1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 2

    .line 74
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v0

    iget-object p0, p0, Lcom/smartdigimkt/k3/b;->k:Lcom/smartdigimkt/i3/o;

    iget v1, p0, Lcom/smartdigimkt/i3/o;->a:I

    iget-object p0, p0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 75
    invoke-static {p0}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-virtual {v0, v1, p0, p1}, Lcom/smartdigimkt/i3/n;->a(ILjava/lang/String;Ljava/io/InputStream;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
