.class public final Lcom/smartdigimkt/i3/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:I

.field public final c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/smartdigimkt/i3/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i3/m;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i3/i;->f:Lcom/smartdigimkt/i3/m;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    if-lez p2, :cond_0

    .line 8
    iput p2, p0, Lcom/smartdigimkt/i3/i;->c:I

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    const/high16 p2, 0x3f400000    # 0.75f

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v1, p2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/i3/i;->a:Ljava/util/LinkedHashMap;

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 24
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 156
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Lcom/smartdigimkt/k3/a;

    if-eqz v1, :cond_0

    .line 157
    iget-object v1, v1, Lcom/smartdigimkt/k3/a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 158
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/i3/i;->f:Lcom/smartdigimkt/i3/m;

    .line 159
    iget-object v3, v2, Lcom/smartdigimkt/i3/m;->a:Ljava/util/Map;

    if-nez v3, :cond_1

    .line 160
    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 161
    iput-object v3, v2, Lcom/smartdigimkt/i3/m;->a:Ljava/util/Map;

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 162
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v3

    .line 163
    iget-object p0, p0, Lcom/smartdigimkt/i3/i;->f:Lcom/smartdigimkt/i3/m;

    .line 164
    iget-object p0, p0, Lcom/smartdigimkt/i3/m;->a:Ljava/util/Map;

    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 166
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/i3/i;->f:Lcom/smartdigimkt/i3/m;

    .line 167
    iget-object p0, p0, Lcom/smartdigimkt/i3/m;->a:Ljava/util/Map;

    .line 168
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    .line 169
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-ltz v1, :cond_4

    return v1

    .line 170
    :cond_4
    const-string p0, "Negative size: "

    const-string v0, "="

    invoke-static {p0, p1, v0, p2}, Llx1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public final a(I)V
    .locals 5

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/i3/i;->b:I

    .line 4
    if-ltz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/i3/i;->a:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget v0, p0, Lcom/smartdigimkt/i3/i;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v0, :cond_4

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_4

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    :goto_1
    :try_start_1
    iget v0, p0, Lcom/smartdigimkt/i3/i;->b:I

    .line 27
    if-gt v0, p1, :cond_1

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/i3/i;->a:Ljava/util/LinkedHashMap;

    .line 33
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-lez v0, :cond_2

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/i3/i;->a:Ljava/util/LinkedHashMap;

    .line 46
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v0, v1

    .line 62
    :goto_2
    if-nez v0, :cond_3

    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p0, Lcom/smartdigimkt/i3/i;->a:Ljava/util/LinkedHashMap;

    .line 76
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget v3, p0, Lcom/smartdigimkt/i3/i;->b:I

    .line 81
    invoke-virtual {p0, v2, v0}, Lcom/smartdigimkt/i3/i;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 84
    move-result v4

    .line 85
    sub-int/2addr v3, v4

    .line 86
    iput v3, p0, Lcom/smartdigimkt/i3/i;->b:I

    .line 88
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    invoke-virtual {p0, v2, v0, v1}, Lcom/smartdigimkt/i3/i;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/smartdigimkt/k3/a;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    :try_start_2
    iput p1, p0, Lcom/smartdigimkt/i3/i;->b:I

    .line 96
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-class v1, Lcom/smartdigimkt/i3/i;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v1, ".sizeOf() is reporting inconsistent results! --> size: "

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget v1, p0, Lcom/smartdigimkt/i3/i;->b:I

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, ", map.isEmpty(): "

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object v1, p0, Lcom/smartdigimkt/i3/i;->a:Ljava/util/LinkedHashMap;

    .line 129
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    throw p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;Lcom/smartdigimkt/k3/a;)V
    .locals 0

    .line 151
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/smartdigimkt/k3/a;

    if-eqz p2, :cond_0

    .line 152
    :try_start_0
    iget-object p2, p2, Lcom/smartdigimkt/k3/a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    .line 153
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i3/i;->f:Lcom/smartdigimkt/i3/m;

    .line 154
    iget-object p0, p0, Lcom/smartdigimkt/i3/m;->a:Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 155
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/i3/i;->d:I

    .line 4
    iget v1, p0, Lcom/smartdigimkt/i3/i;->e:I

    .line 6
    add-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    mul-int/lit8 v0, v0, 0x64

    .line 11
    div-int/2addr v0, v1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget v1, p0, Lcom/smartdigimkt/i3/i;->c:I

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/smartdigimkt/i3/i;->d:I

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Lcom/smartdigimkt/i3/i;->e:I

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v0

    .line 38
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    const-string v1, "LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]"

    .line 44
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
