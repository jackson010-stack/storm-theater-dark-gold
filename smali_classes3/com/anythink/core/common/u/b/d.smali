.class public Lcom/anythink/core/common/u/b/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Runnable;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:J

.field private g:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/anythink/core/common/u/b/d;->c:Ljava/lang/String;

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/anythink/core/common/u/b/d;->f:J

    .line 11
    iput-object p1, p0, Lcom/anythink/core/common/u/b/d;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/anythink/core/common/u/b/d;->b:Ljava/lang/Runnable;

    .line 15
    return-void
.end method

.method private a(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/anythink/core/common/u/b/d;->e:J

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/u/b/d;->d:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/u/b/d;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/u/b/d;->f:J

    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/d;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/d;->b:Ljava/lang/Runnable;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method
