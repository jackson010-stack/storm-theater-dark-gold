.class public final Lcom/smartdigimkt/f/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile f:Lcom/smartdigimkt/f/r;


# instance fields
.field public a:Lcom/smartdigimkt/f/s;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Landroid/content/Context;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/f/r;->c:I

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/f/r;->e:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/f/r;->b:Ljava/util/ArrayList;

    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    .line 171
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 172
    iget-boolean v2, p0, Lcom/smartdigimkt/f/r;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 173
    :try_start_1
    iput-boolean v2, p0, Lcom/smartdigimkt/f/r;->e:Z

    .line 174
    new-instance v2, Lcom/smartdigimkt/f/l;

    .line 175
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/smartdigimkt/f/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance v3, Lcom/smartdigimkt/f/k;

    invoke-direct {v3, v2}, Lcom/smartdigimkt/f/k;-><init>(Lcom/smartdigimkt/f/l;)V

    .line 177
    new-instance v2, Lcom/smartdigimkt/f/o;

    invoke-direct {v2, p0, v0, v1}, Lcom/smartdigimkt/f/o;-><init>(Lcom/smartdigimkt/f/r;J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/smartdigimkt/f/k;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void
.end method

.method public final a(Lcom/smartdigimkt/f/q;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 178
    iget-object v0, p0, Lcom/smartdigimkt/f/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_0
    iget p1, p0, Lcom/smartdigimkt/f/r;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/smartdigimkt/f/r;->c:I

    .line 180
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/f/r;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/smartdigimkt/f/r;->c:I

    if-ne p1, v0, :cond_2

    .line 181
    iget-object p1, p0, Lcom/smartdigimkt/f/r;->a:Lcom/smartdigimkt/f/s;

    if-eqz p1, :cond_2

    .line 182
    iget-object p0, p0, Lcom/smartdigimkt/f/r;->b:Ljava/util/ArrayList;

    .line 183
    iget-object p1, p1, Lcom/smartdigimkt/f/s;->a:Lcom/smartdigimkt/f/u;

    if-eqz p0, :cond_1

    .line 184
    invoke-static {p1, p0}, Lcom/smartdigimkt/f/u;->a(Lcom/smartdigimkt/f/u;Ljava/util/ArrayList;)V

    return-void

    .line 185
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p0}, Lcom/smartdigimkt/f/u;->a(Lcom/smartdigimkt/f/u;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/smartdigimkt/f/q;

    .line 3
    invoke-direct {v0, p1}, Lcom/smartdigimkt/f/q;-><init>(Lorg/json/JSONObject;)V

    .line 6
    iget-object p1, v0, Lcom/smartdigimkt/f/q;->f:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 15
    invoke-static {}, Lcom/smartdigimkt/f/u;->a()Lcom/smartdigimkt/f/u;

    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/smartdigimkt/f/u;->a:Ljava/util/ArrayList;

    .line 21
    iget-object v2, v0, Lcom/smartdigimkt/f/q;->f:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    iget p1, v0, Lcom/smartdigimkt/f/q;->g:I

    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne p1, v2, :cond_3

    .line 38
    invoke-virtual {v0}, Lcom/smartdigimkt/f/q;->toString()Ljava/lang/String;

    .line 41
    iget-object p1, p0, Lcom/smartdigimkt/f/r;->d:Landroid/content/Context;

    .line 43
    iget-object v2, v0, Lcom/smartdigimkt/f/q;->f:Ljava/lang/String;

    .line 45
    invoke-static {p1, v2}, Lcom/smartdigimkt/f/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    new-instance v1, Ljava/io/File;

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    iget-object v4, v0, Lcom/smartdigimkt/f/q;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v4, ".jar"

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 85
    invoke-virtual {v0}, Lcom/smartdigimkt/f/q;->toString()Ljava/lang/String;

    .line 88
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/f/r;->a(Lcom/smartdigimkt/f/q;)V

    .line 91
    return-void

    .line 92
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 94
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    iget-object v3, v0, Lcom/smartdigimkt/f/q;->a:Ljava/lang/String;

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v3, ".tmp"

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 126
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 129
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    :cond_2
    :try_start_1
    iget-object p1, v0, Lcom/smartdigimkt/f/q;->b:Ljava/lang/String;

    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_4

    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 143
    move-result-wide v2

    .line 144
    new-instance p1, Lcom/smartdigimkt/f/n;

    .line 146
    iget-object v4, v0, Lcom/smartdigimkt/f/q;->b:Ljava/lang/String;

    .line 148
    invoke-direct {p1, v4, v1, v0}, Lcom/smartdigimkt/f/n;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/smartdigimkt/f/q;)V

    .line 151
    new-instance v0, Lcom/smartdigimkt/f/p;

    .line 153
    invoke-direct {v0, p0, v2, v3}, Lcom/smartdigimkt/f/p;-><init>(Lcom/smartdigimkt/f/r;J)V

    .line 156
    iput-object v0, p1, Lcom/smartdigimkt/f/n;->l:Lcom/smartdigimkt/f/p;

    .line 158
    invoke-virtual {p1}, Lcom/smartdigimkt/k3/d;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/f/r;->a(Lcom/smartdigimkt/f/q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    :catchall_1
    :cond_4
    :goto_1
    return-void
.end method
