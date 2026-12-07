.class public final Lcom/smartdigimkt/i3/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile f:Lcom/smartdigimkt/i3/m;


# instance fields
.field public a:Ljava/util/Map;

.field public final b:Lcom/smartdigimkt/i3/i;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/i3/m;->c:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/smartdigimkt/i3/m;->d:Landroid/content/Context;

    .line 24
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    .line 31
    move-result-wide v0

    .line 32
    long-to-int p1, v0

    .line 33
    div-int/lit8 p1, p1, 0x5

    .line 35
    new-instance v0, Lcom/smartdigimkt/i3/i;

    .line 37
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/i3/i;-><init>(Lcom/smartdigimkt/i3/m;I)V

    .line 40
    iput-object v0, p0, Lcom/smartdigimkt/i3/m;->b:Lcom/smartdigimkt/i3/i;

    .line 42
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;
    .locals 2

    .line 161
    sget-object v0, Lcom/smartdigimkt/i3/m;->f:Lcom/smartdigimkt/i3/m;

    if-nez v0, :cond_1

    .line 162
    const-class v0, Lcom/smartdigimkt/i3/m;

    monitor-enter v0

    .line 163
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/i3/m;->f:Lcom/smartdigimkt/i3/m;

    if-nez v1, :cond_0

    .line 164
    new-instance v1, Lcom/smartdigimkt/i3/m;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/i3/m;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/smartdigimkt/i3/m;->f:Lcom/smartdigimkt/i3/m;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 165
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 166
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/i3/m;->f:Lcom/smartdigimkt/i3/m;

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/i3/m;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 155
    iget-object v0, p0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    monitor-enter v0

    .line 157
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    if-eqz p0, :cond_1

    .line 158
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/i3/l;

    if-eqz v1, :cond_0

    .line 159
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v2

    new-instance v3, Lcom/smartdigimkt/i3/g;

    invoke-direct {v3, p2, v1, p1}, Lcom/smartdigimkt/i3/g;-><init>(Landroid/graphics/Bitmap;Lcom/smartdigimkt/i3/l;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 160
    :catchall_0
    :cond_1
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 4
    iget-object v1, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto/16 :goto_6

    .line 14
    :cond_0
    iget-object v1, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 16
    invoke-static {v1}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    if-gtz p2, :cond_1

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/i3/m;->d:Landroid/content/Context;

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    move-result-object v2

    .line 32
    iget p2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    :cond_1
    if-gtz p3, :cond_2

    .line 36
    iget-object v2, p0, Lcom/smartdigimkt/i3/m;->d:Landroid/content/Context;

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    move-result-object v2

    .line 46
    iget p3, v2, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/i3/m;->c:Ljava/lang/Object;

    .line 50
    monitor-enter p0

    .line 51
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 54
    move-result-object v2

    .line 55
    iget p1, p1, Lcom/smartdigimkt/i3/o;->a:I

    .line 57
    invoke-virtual {v2, p1, v1}, Lcom/smartdigimkt/i3/n;->a(ILjava/lang/String;)Ljava/io/FileInputStream;

    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 63
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    return-object v0

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 70
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 71
    :try_start_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 73
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 76
    const/4 v3, 0x1

    .line 77
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 79
    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 82
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 84
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 86
    if-gtz p2, :cond_4

    .line 88
    if-gtz p3, :cond_4

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    div-int v6, v4, v3

    .line 93
    if-le v6, p2, :cond_5

    .line 95
    div-int v6, v5, v3

    .line 97
    if-le v6, p3, :cond_5

    .line 99
    mul-int/lit8 v3, v3, 0x2

    .line 101
    goto :goto_0

    .line 102
    :catchall_2
    move-exception p2

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception p2

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_1
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 108
    const/4 p2, 0x0

    .line 109
    iput-boolean p2, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 111
    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 114
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    goto :goto_4

    .line 116
    :goto_2
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    goto :goto_4

    .line 120
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 123
    :catchall_3
    :goto_4
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    :catch_1
    :try_start_6
    monitor-exit p0

    .line 127
    return-object v0

    .line 128
    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 129
    throw p1

    .line 130
    :cond_6
    :goto_6
    return-object v0
.end method

.method public final a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 141
    iget-object p0, p0, Lcom/smartdigimkt/i3/m;->b:Lcom/smartdigimkt/i3/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/i3/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 144
    iget v1, p0, Lcom/smartdigimkt/i3/i;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/smartdigimkt/i3/i;->d:I

    .line 145
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 146
    :cond_0
    iget p1, p0, Lcom/smartdigimkt/i3/i;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/smartdigimkt/i3/i;->e:I

    .line 147
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    .line 148
    :goto_0
    check-cast p1, Lcom/smartdigimkt/k3/a;

    if-eqz p1, :cond_5

    .line 149
    iget-object p0, p1, Lcom/smartdigimkt/k3/a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    goto :goto_2

    .line 150
    :cond_1
    iget-boolean p1, p1, Lcom/smartdigimkt/k3/a;->b:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    if-lez p2, :cond_5

    if-gtz p3, :cond_3

    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/lit8 p2, p2, 0x2

    if-gt p1, p2, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    div-int/lit8 p3, p3, 0x2

    if-le p1, p3, :cond_5

    :cond_4
    :goto_1
    return-object p0

    :cond_5
    :goto_2
    return-object v0

    .line 152
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 153
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    const-string p0, "key == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V
    .locals 7

    .line 167
    iget-object v0, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    .line 168
    invoke-interface {p4}, Lcom/smartdigimkt/i3/l;->a()V

    return-void

    .line 169
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, Lcom/smartdigimkt/i3/m;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p4, :cond_1

    .line 171
    iget-object p0, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    invoke-interface {p4, p0, v0}, Lcom/smartdigimkt/i3/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    .line 172
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/i3/j;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/smartdigimkt/i3/j;-><init>(Lcom/smartdigimkt/i3/m;Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;II)V
    .locals 1

    .line 131
    invoke-virtual {p0, p1, p3, p4}, Lcom/smartdigimkt/i3/m;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    .line 132
    iget-object p0, p0, Lcom/smartdigimkt/i3/m;->b:Lcom/smartdigimkt/i3/i;

    new-instance v0, Lcom/smartdigimkt/k3/a;

    invoke-direct {v0, p2, p3, p4}, Lcom/smartdigimkt/k3/a;-><init>(Landroid/graphics/Bitmap;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget p2, p0, Lcom/smartdigimkt/i3/i;->b:I

    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/i3/i;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lcom/smartdigimkt/i3/i;->b:I

    .line 135
    iget-object p2, p0, Lcom/smartdigimkt/i3/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 136
    iget p3, p0, Lcom/smartdigimkt/i3/i;->b:I

    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/i3/i;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p4

    sub-int/2addr p3, p4

    iput p3, p0, Lcom/smartdigimkt/i3/i;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 137
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 138
    invoke-virtual {p0, p1, p2, v0}, Lcom/smartdigimkt/i3/i;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/smartdigimkt/k3/a;)V

    .line 139
    :cond_1
    iget p1, p0, Lcom/smartdigimkt/i3/i;->c:I

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i3/i;->a(I)V

    return-void

    .line 140
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final b(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v0, p2, p3}, Lcom/smartdigimkt/i3/m;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 38
    iget-object p1, p1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/smartdigimkt/i3/m;->a(Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object v1
.end method
