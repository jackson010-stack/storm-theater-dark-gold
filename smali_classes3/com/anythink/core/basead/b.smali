.class public Lcom/anythink/core/basead/b;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/anythink/core/basead/b;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a()Lcom/anythink/core/basead/b;
    .locals 2

    .line 41
    sget-object v0, Lcom/anythink/core/basead/b;->a:Lcom/anythink/core/basead/b;

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lcom/anythink/core/basead/b;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/anythink/core/basead/b;->a:Lcom/anythink/core/basead/b;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lcom/anythink/core/basead/b;

    invoke-direct {v1}, Lcom/anythink/core/basead/b;-><init>()V

    sput-object v1, Lcom/anythink/core/basead/b;->a:Lcom/anythink/core/basead/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 46
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/basead/b;->a:Lcom/anythink/core/basead/b;

    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 40
    const-string v0, "anythink_onlineapi_file"

    const-string v1, ""

    invoke-static {p0, v0, p1, v1}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/h/x;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/h/x;->a:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/h/x;->e:Ljava/lang/String;

    .line 10
    iget p0, p0, Lcom/anythink/core/common/h/x;->j:I

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v0, "_"

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 39
    const-string v0, "anythink_onlineapi_file"

    invoke-static {p0, v0, p1, p2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "anythink_onlineapi_file"

    .line 3
    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method
