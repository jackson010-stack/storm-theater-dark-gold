.class final Lcom/anythink/core/common/l$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l$3;->a:Lcom/anythink/core/common/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l$3;->a:Lcom/anythink/core/common/l;

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 5
    iget-object v0, v0, Lcom/anythink/core/common/l;->c:Ljava/lang/String;

    .line 7
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/l$3;->a:Lcom/anythink/core/common/l;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 16
    :try_start_1
    iget-object v1, v1, Lcom/anythink/core/common/l;->d:Ljava/lang/String;

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    iget-object v1, p0, Lcom/anythink/core/common/l$3;->a:Lcom/anythink/core/common/l;

    .line 26
    iput-boolean v2, v1, Lcom/anythink/core/common/l;->l:Z

    .line 28
    iget-object v3, v1, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 30
    iget-object v4, v1, Lcom/anythink/core/common/l;->c:Ljava/lang/String;

    .line 32
    iget-object v1, v1, Lcom/anythink/core/common/l;->d:Ljava/lang/String;

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v5

    .line 38
    invoke-static {v3, v4, v1, v5, v6}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 67
    iget-object v4, p0, Lcom/anythink/core/common/l$3;->a:Lcom/anythink/core/common/l;

    .line 69
    iget-object v4, v4, Lcom/anythink/core/common/l;->d:Ljava/lang/String;

    .line 71
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    instance-of v3, v1, Ljava/lang/String;

    .line 83
    if-eqz v3, :cond_1

    .line 85
    new-instance v3, Lorg/json/JSONObject;

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 89
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-static {v3}, Lcom/anythink/core/common/h/au;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/au;

    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 98
    iget-object v3, p0, Lcom/anythink/core/common/l$3;->a:Lcom/anythink/core/common/l;

    .line 100
    iget-object v3, v3, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 102
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iput-boolean v2, v1, Lcom/anythink/core/common/l;->l:Z

    .line 108
    iget-object v0, v1, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 110
    iget-object v3, v1, Lcom/anythink/core/common/l;->c:Ljava/lang/String;

    .line 112
    iget-object v1, v1, Lcom/anythink/core/common/l;->d:Ljava/lang/String;

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v4

    .line 118
    invoke-static {v0, v3, v1, v4, v5}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/l$3;->a:Lcom/anythink/core/common/l;

    .line 123
    iget-object v1, v0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 125
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/l;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/common/l$3;->a:Lcom/anythink/core/common/l;

    .line 130
    const-wide/16 v0, 0x0

    .line 132
    invoke-static {p0, v0, v1}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/l;J)V

    .line 135
    return-void
.end method
