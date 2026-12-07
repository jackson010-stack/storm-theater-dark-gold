.class public final Lcom/anythink/core/common/r/a/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/r/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/r/a/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:[Lcom/anythink/core/common/r/a/a/b;

.field private e:Lcom/anythink/core/common/r/a/a/a;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/r/a/g$a;->a:Ljava/util/Map;

    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/anythink/core/common/r/a/g$a;->f:I

    if-eqz p1, :cond_0

    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    invoke-static {p1}, Lcom/anythink/core/common/u/w;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/r/a/g$a;->b:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/anythink/core/common/r/a/g$a;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/r/a/g$a;->f:I

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const-string v0, "/"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g$a;->b:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/anythink/core/common/r/a/g$a;->c:Ljava/lang/String;

    .line 36
    :cond_1
    return-void
.end method

.method private a()Lcom/anythink/core/common/r/a/g$a;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/anythink/core/common/r/a/g$a;->f:I

    .line 4
    return-object p0
.end method

.method private a(Lcom/anythink/core/common/r/a/a/a;)Lcom/anythink/core/common/r/a/g$a;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g$a;->e:Lcom/anythink/core/common/r/a/a/a;

    return-object p0
.end method

.method private a([Lcom/anythink/core/common/r/a/a/b;)Lcom/anythink/core/common/r/a/g$a;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/r/a/g$a;->d:[Lcom/anythink/core/common/r/a/a/b;

    return-object p0
.end method

.method private b()Lcom/anythink/core/common/r/a/g$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/anythink/core/common/r/a/g$a;->f:I

    .line 4
    return-object p0
.end method

.method private c()Lcom/anythink/core/common/r/a/g;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g$a;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/r/a/g$a;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/anythink/core/common/r/a/g$a;->a:Ljava/util/Map;

    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/anythink/core/common/r/a/g;

    .line 28
    if-nez v2, :cond_1

    .line 30
    const-class v2, Lcom/anythink/core/common/r/a/g$a;

    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/anythink/core/common/r/a/g;

    .line 39
    if-nez v3, :cond_0

    .line 41
    new-instance v4, Lcom/anythink/core/common/r/a/g;

    .line 43
    iget-object v5, p0, Lcom/anythink/core/common/r/a/g$a;->b:Ljava/lang/String;

    .line 45
    iget-object v6, p0, Lcom/anythink/core/common/r/a/g$a;->c:Ljava/lang/String;

    .line 47
    iget-object v7, p0, Lcom/anythink/core/common/r/a/g$a;->d:[Lcom/anythink/core/common/r/a/a/b;

    .line 49
    iget-object v8, p0, Lcom/anythink/core/common/r/a/g$a;->e:Lcom/anythink/core/common/r/a/a/a;

    .line 51
    iget v9, p0, Lcom/anythink/core/common/r/a/g$a;->f:I

    .line 53
    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/r/a/g;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/anythink/core/common/r/a/a/b;Lcom/anythink/core/common/r/a/a/a;I)V

    .line 56
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-object v3, v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    return-object v3

    .line 66
    :goto_1
    monitor-exit v2

    .line 67
    throw p0

    .line 68
    :cond_1
    return-object v2
.end method
