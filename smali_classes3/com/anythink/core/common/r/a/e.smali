.class final Lcom/anythink/core/common/r/a/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/r/a/e$a;,
        Lcom/anythink/core/common/r/a/e$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/r/a/e$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/r/a/e;->a:Ljava/util/Map;

    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/r/a/e;)Ljava/util/Map;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/r/a/e;->a:Ljava/util/Map;

    return-object p0
.end method

.method private b(Ljava/lang/String;Lcom/anythink/core/common/r/a/e$a;)Lcom/anythink/core/common/r/a/e$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/r/a/e$1;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/r/a/e$1;-><init>(Lcom/anythink/core/common/r/a/e;Ljava/lang/String;Lcom/anythink/core/common/r/a/e$a;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/anythink/core/common/r/a/e$a;)V
    .locals 1

    .line 22
    new-instance v0, Lcom/anythink/core/common/r/a/e$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/r/a/e$1;-><init>(Lcom/anythink/core/common/r/a/e;Ljava/lang/String;Lcom/anythink/core/common/r/a/e$a;)V

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/r/a/e;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/anythink/core/common/r/a/h;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/r/a/e;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/r/a/e;->a:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/anythink/core/common/r/a/e$b;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/r/a/e$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
