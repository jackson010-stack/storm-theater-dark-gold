.class final Lcom/anythink/core/common/c/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/c/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/c/b;->a(Lcom/anythink/core/common/c/b;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 10
    iget-object v2, v1, Lcom/anythink/core/common/c/b;->b:[Lorg/json/JSONArray;

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "anythink_sdk"

    .line 24
    const-string v4, "al_it_apil"

    .line 26
    const-string v5, ""

    .line 28
    invoke-static {v2, v3, v4, v5}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/anythink/core/common/c/b;->a(Lcom/anythink/core/common/c/b;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    iget-object v1, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 37
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 44
    move-result-object v2

    .line 45
    const-string v3, "anythink_sdk"

    .line 47
    const-string v4, "al_it_apil_t"

    .line 49
    const-string v5, ""

    .line 51
    invoke-static {v2, v3, v4, v5}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lcom/anythink/core/common/c/b;->b(Lcom/anythink/core/common/c/b;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    iget-object v1, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 60
    invoke-static {v1}, Lcom/anythink/core/common/c/b;->b(Lcom/anythink/core/common/c/b;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 70
    iget-object v1, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 72
    invoke-static {v1}, Lcom/anythink/core/common/c/b;->c(Lcom/anythink/core/common/c/b;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_0

    .line 82
    iget-object v1, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 84
    const/4 v2, 0x2

    .line 85
    new-array v2, v2, [Lorg/json/JSONArray;

    .line 87
    iput-object v2, v1, Lcom/anythink/core/common/c/b;->b:[Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    .line 91
    iget-object v3, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 93
    invoke-static {v3}, Lcom/anythink/core/common/c/b;->b(Lcom/anythink/core/common/c/b;)Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 100
    const/4 v3, 0x0

    .line 101
    aput-object v1, v2, v3

    .line 103
    iget-object v1, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 105
    iget-object v1, v1, Lcom/anythink/core/common/c/b;->b:[Lorg/json/JSONArray;

    .line 107
    new-instance v2, Lorg/json/JSONArray;

    .line 109
    iget-object p0, p0, Lcom/anythink/core/common/c/b$1;->a:Lcom/anythink/core/common/c/b;

    .line 111
    invoke-static {p0}, Lcom/anythink/core/common/c/b;->c(Lcom/anythink/core/common/c/b;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 118
    const/4 p0, 0x1

    .line 119
    aput-object v2, v1, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    return-void

    .line 126
    :goto_1
    monitor-exit v0

    .line 127
    throw p0
.end method
