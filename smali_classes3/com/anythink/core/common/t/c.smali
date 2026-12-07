.class public Lcom/anythink/core/common/t/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/t/c$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/anythink/core/common/t/c;


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/t/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/t/c;->b:Ljava/util/Map;

    .line 12
    return-void
.end method

.method public static a()Lcom/anythink/core/common/t/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/common/t/c;->a:Lcom/anythink/core/common/t/c;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/anythink/core/common/t/c;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/t/c;->a:Lcom/anythink/core/common/t/c;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/anythink/core/common/t/c;

    .line 14
    invoke-direct {v1}, Lcom/anythink/core/common/t/c;-><init>()V

    .line 17
    sput-object v1, Lcom/anythink/core/common/t/c;->a:Lcom/anythink/core/common/t/c;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/t/c;->a:Lcom/anythink/core/common/t/c;

    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/t/c;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/t/c$a;

    if-eqz p0, :cond_1

    .line 33
    invoke-interface {p0, p1}, Lcom/anythink/core/common/t/c$a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/t/c$a;)V
    .locals 1

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/t/c;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
