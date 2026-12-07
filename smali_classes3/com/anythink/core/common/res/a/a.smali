.class public Lcom/anythink/core/common/res/a/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/res/a/a$a;,
        Lcom/anythink/core/common/res/a/a$b;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "H5TemplateLoader"

.field private static volatile c:Lcom/anythink/core/common/res/a/a;


# instance fields
.field a:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/res/a/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/res/a/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/anythink/core/common/res/a/a;->a:Landroid/content/Context;

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/anythink/core/common/res/a/a;->a:Landroid/content/Context;

    .line 37
    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/anythink/core/common/res/a/a;
    .locals 2

    .line 181
    sget-object v0, Lcom/anythink/core/common/res/a/a;->c:Lcom/anythink/core/common/res/a/a;

    if-nez v0, :cond_1

    .line 182
    const-class v0, Lcom/anythink/core/common/res/a/a;

    monitor-enter v0

    .line 183
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/res/a/a;->c:Lcom/anythink/core/common/res/a/a;

    if-nez v1, :cond_0

    .line 184
    new-instance v1, Lcom/anythink/core/common/res/a/a;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/res/a/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/res/a/a;->c:Lcom/anythink/core/common/res/a/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 185
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 186
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/res/a/a;->c:Lcom/anythink/core/common/res/a/a;

    return-object p0
.end method

.method private a()V
    .locals 0

    .line 219
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_0

    .line 220
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/a/a;Ljava/lang/String;)V
    .locals 0

    .line 214
    invoke-direct {p0, p1}, Lcom/anythink/core/common/res/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/a/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 180
    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/core/common/res/a/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/res/e;)V
    .locals 2

    .line 215
    new-instance v0, Lcom/anythink/core/common/res/a/b;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/res/a/b;-><init>(Lcom/anythink/core/common/res/e;)V

    .line 216
    new-instance v1, Lcom/anythink/core/common/res/a/a$3;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/res/a/a$3;-><init>(Lcom/anythink/core/common/res/a/a;Lcom/anythink/core/common/res/e;)V

    .line 217
    iput-object v1, v0, Lcom/anythink/core/common/res/a/b;->b:Lcom/anythink/core/common/res/a/b$a;

    .line 218
    invoke-virtual {v0}, Lcom/anythink/core/common/res/image/b;->d()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 221
    invoke-static {p1}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    iget-object v1, p0, Lcom/anythink/core/common/res/a/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v0}, Lcom/anythink/core/common/res/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 223
    iget-object v2, p0, Lcom/anythink/core/common/res/a/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v0}, Lcom/anythink/core/common/res/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 224
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 226
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 227
    :cond_0
    new-instance v2, Lcom/anythink/core/common/u/a;

    invoke-direct {v2}, Lcom/anythink/core/common/u/a;-><init>()V

    invoke-static {v1, v0}, Lcom/anythink/core/common/u/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    .line 228
    invoke-direct {p0, p1}, Lcom/anythink/core/common/res/a/a;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    .line 229
    const-string v1, "H5temp url unzip fail"

    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/common/res/a/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 200
    iget-object v1, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    .line 201
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 202
    iget-object v2, p0, Lcom/anythink/core/common/res/a/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v0}, Lcom/anythink/core/common/res/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 203
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 205
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 206
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/res/a/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v0}, Lcom/anythink/core/common/res/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 207
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 210
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    .line 211
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/anythink/core/common/res/a/a$a;

    if-eqz v5, :cond_2

    .line 212
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v3, Lcom/anythink/core/common/res/a/a$2;

    move-object v4, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/anythink/core/common/res/a/a$2;-><init>(Lcom/anythink/core/common/res/a/a;Lcom/anythink/core/common/res/a/a$a;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    move-object v4, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    :goto_2
    move-object p0, v4

    move-object p1, v6

    move p2, v7

    move-object p3, v8

    goto :goto_1

    .line 213
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/common/res/a/a$a;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v0, ".zip"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/res/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 42
    :goto_0
    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/a/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 54
    iget-object v1, p0, Lcom/anythink/core/common/res/a/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    new-instance v1, Ljava/util/LinkedList;

    .line 80
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 83
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object p2, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-static {p1}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 106
    move-result-object v1

    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x5

    .line 112
    if-eqz v2, :cond_5

    .line 114
    const/4 p2, 0x0

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 118
    invoke-virtual {v1, v3, p2}, Lcom/anythink/core/common/res/d;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p2

    .line 122
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 128
    move-result p2

    .line 129
    :goto_2
    if-eqz p2, :cond_6

    .line 131
    invoke-direct {p0, p1}, Lcom/anythink/core/common/res/a/a;->a(Ljava/lang/String;)V

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    new-instance p2, Lcom/anythink/core/common/res/e;

    .line 137
    invoke-direct {p2, v3, p1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 140
    new-instance p1, Lcom/anythink/core/common/res/a/b;

    .line 142
    invoke-direct {p1, p2}, Lcom/anythink/core/common/res/a/b;-><init>(Lcom/anythink/core/common/res/e;)V

    .line 145
    new-instance v1, Lcom/anythink/core/common/res/a/a$3;

    .line 147
    invoke-direct {v1, p0, p2}, Lcom/anythink/core/common/res/a/a$3;-><init>(Lcom/anythink/core/common/res/a/a;Lcom/anythink/core/common/res/e;)V

    .line 150
    iput-object v1, p1, Lcom/anythink/core/common/res/a/b;->b:Lcom/anythink/core/common/res/a/b$a;

    .line 152
    invoke-virtual {p1}, Lcom/anythink/core/common/res/image/b;->d()V

    .line 155
    :goto_3
    monitor-exit v0

    .line 156
    return-void

    .line 157
    :cond_7
    iget-object p0, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/util/LinkedList;

    .line 165
    if-eqz p0, :cond_8

    .line 167
    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_8

    .line 173
    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    return-void

    .line 178
    :goto_4
    monitor-exit v0

    .line 179
    throw p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 187
    iget-object v1, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    .line 188
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 189
    iget-object v2, p0, Lcom/anythink/core/common/res/a/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v0}, Lcom/anythink/core/common/res/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    .line 193
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    .line 194
    iget-object v2, p0, Lcom/anythink/core/common/res/a/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    :goto_1
    move-wide v10, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    .line 196
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/anythink/core/common/res/a/a$a;

    if-eqz v8, :cond_2

    .line 197
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v5, Lcom/anythink/core/common/res/a/a$1;

    move-object v6, p0

    move-object v9, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v11}, Lcom/anythink/core/common/res/a/a$1;-><init>(Lcom/anythink/core/common/res/a/a;Ljava/lang/String;Lcom/anythink/core/common/res/a/a$a;Ljava/lang/String;J)V

    invoke-static {v5}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_2
    move-object v6, p0

    move-object v9, p1

    move-object v7, p2

    :goto_4
    move-object p0, v6

    move-object p2, v7

    move-object p1, v9

    goto :goto_3

    .line 198
    :goto_5
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    :cond_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/res/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/res/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x3

    .line 22
    const-string v1, "h5temp html file not exist"

    .line 24
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/common/res/a/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    return-void
.end method
