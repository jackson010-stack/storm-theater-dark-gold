.class final Lcom/anythink/core/common/a/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/a/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/a/g;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/a/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/a/g$1;->a:Lcom/anythink/core/common/a/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/a/g$1;->a:Lcom/anythink/core/common/a/g;

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2}, Lcom/anythink/core/common/a/g;->a(Lcom/anythink/core/common/a/g;Z)Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/a/g$1;->a:Lcom/anythink/core/common/a/g;

    .line 15
    invoke-static {v1}, Lcom/anythink/core/common/a/g;->a(Lcom/anythink/core/common/a/g;)Lcom/anythink/core/common/f/k;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/anythink/core/common/f/k;->c()J

    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/a/g;->a(Lcom/anythink/core/common/a/g;J)J

    .line 26
    iget-object v1, p0, Lcom/anythink/core/common/a/g$1;->a:Lcom/anythink/core/common/a/g;

    .line 28
    invoke-static {v1}, Lcom/anythink/core/common/a/g;->b(Lcom/anythink/core/common/a/g;)J

    .line 31
    move-result-wide v1

    .line 32
    iget-object v3, p0, Lcom/anythink/core/common/a/g$1;->a:Lcom/anythink/core/common/a/g;

    .line 34
    invoke-static {v3}, Lcom/anythink/core/common/a/g;->c(Lcom/anythink/core/common/a/g;)J

    .line 37
    move-result-wide v3

    .line 38
    cmp-long v1, v1, v3

    .line 40
    if-lez v1, :cond_2

    .line 42
    iget-object v1, p0, Lcom/anythink/core/common/a/g$1;->a:Lcom/anythink/core/common/a/g;

    .line 44
    invoke-static {v1}, Lcom/anythink/core/common/a/g;->a(Lcom/anythink/core/common/a/g;)Lcom/anythink/core/common/f/k;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/anythink/core/common/f/k;->d()Ljava/util/List;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v1

    .line 56
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/anythink/core/common/a/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 70
    invoke-virtual {v2}, Lcom/anythink/core/common/a/f;->b()Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 83
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :catchall_1
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Lcom/anythink/core/common/a/f;->a()Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_0

    .line 96
    invoke-virtual {v2}, Lcom/anythink/core/common/a/f;->a()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/anythink/core/common/a/g$1;->a:Lcom/anythink/core/common/a/g;

    .line 102
    invoke-static {v3}, Lcom/anythink/core/common/a/g;->d(Lcom/anythink/core/common/a/g;)Ljava/util/Map;

    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {}, Lcom/anythink/core/common/res/b/c;->a()Lcom/anythink/core/common/res/b/c;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/res/b/c;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    goto :goto_0

    .line 117
    :catchall_2
    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/a/g$1;->a:Lcom/anythink/core/common/a/g;

    .line 119
    invoke-static {p0, v0}, Lcom/anythink/core/common/a/g;->a(Lcom/anythink/core/common/a/g;Z)Z

    .line 122
    return-void
.end method
