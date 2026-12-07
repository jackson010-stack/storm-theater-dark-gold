.class public Lcom/anythink/core/common/u/a/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# instance fields
.field private final c:Lcom/anythink/core/common/u/a/f;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/anythink/core/common/u/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/anythink/core/common/u/a/d<",
            "Lcom/anythink/core/common/u/a/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/anythink/core/common/u/a/f$b;

.field private g:Lcom/anythink/core/common/u/a/f$d;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/WeakHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    new-instance v2, Lcom/anythink/core/common/u/a/f$b;

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v3}, Lcom/anythink/core/common/u/a/f$b;-><init>(I)V

    .line 17
    new-instance v3, Lcom/anythink/core/common/u/a/f;

    .line 19
    invoke-direct {v3}, Lcom/anythink/core/common/u/a/f;-><init>()V

    .line 22
    new-instance v4, Landroid/os/Handler;

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/anythink/core/common/u/a/c;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/common/u/a/f$b;Lcom/anythink/core/common/u/a/f;)V

    .line 34
    return-void
.end method

.method private constructor <init>(I)V
    .locals 5

    .line 35
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v2, Lcom/anythink/core/common/u/a/f$b;

    invoke-direct {v2, p1}, Lcom/anythink/core/common/u/a/f$b;-><init>(I)V

    new-instance v3, Lcom/anythink/core/common/u/a/f;

    invoke-direct {v3, p1}, Lcom/anythink/core/common/u/a/f;-><init>(I)V

    new-instance p1, Landroid/os/Handler;

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/anythink/core/common/u/a/c;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/common/u/a/f$b;Lcom/anythink/core/common/u/a/f;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/common/u/a/f$b;Lcom/anythink/core/common/u/a/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/anythink/core/common/u/a/b;",
            ">;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/anythink/core/common/u/a/d<",
            "Lcom/anythink/core/common/u/a/b;",
            ">;>;",
            "Lcom/anythink/core/common/u/a/f$b;",
            "Lcom/anythink/core/common/u/a/f;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/anythink/core/common/u/a/c;->d:Ljava/util/Map;

    .line 40
    iput-object p2, p0, Lcom/anythink/core/common/u/a/c;->e:Ljava/util/Map;

    .line 41
    iput-object p3, p0, Lcom/anythink/core/common/u/a/c;->f:Lcom/anythink/core/common/u/a/f$b;

    .line 42
    iput-object p4, p0, Lcom/anythink/core/common/u/a/c;->c:Lcom/anythink/core/common/u/a/f;

    .line 43
    new-instance p1, Lcom/anythink/core/common/u/a/c$1;

    invoke-direct {p1, p0}, Lcom/anythink/core/common/u/a/c$1;-><init>(Lcom/anythink/core/common/u/a/c;)V

    iput-object p1, p0, Lcom/anythink/core/common/u/a/c;->g:Lcom/anythink/core/common/u/a/f$d;

    .line 44
    invoke-virtual {p4, p1}, Lcom/anythink/core/common/u/a/f;->a(Lcom/anythink/core/common/u/a/f$d;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/u/a/c;)Ljava/util/Map;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/anythink/core/common/u/a/c;->d:Ljava/util/Map;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/u/a/c;->a()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/u/a/c;->c:Lcom/anythink/core/common/u/a/f;

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/u/a/f;->b()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/u/a/c;->g:Lcom/anythink/core/common/u/a/f$d;

    .line 12
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/u/a/c;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private c()Lcom/anythink/core/common/u/a/f$d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/a/c;->g:Lcom/anythink/core/common/u/a/f$d;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/anythink/core/common/u/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 47
    iget-object v0, p0, Lcom/anythink/core/common/u/a/c;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 48
    iget-object p0, p0, Lcom/anythink/core/common/u/a/c;->c:Lcom/anythink/core/common/u/a/f;

    invoke-virtual {p0}, Lcom/anythink/core/common/u/a/f;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/anythink/core/common/u/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-direct {p0, p1}, Lcom/anythink/core/common/u/a/c;->b(Landroid/view/View;)V

    .line 45
    iget-object p0, p0, Lcom/anythink/core/common/u/a/c;->c:Lcom/anythink/core/common/u/a/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/u/a/f;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/anythink/core/common/u/a/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/u/a/c;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/u/a/c;->a(Landroid/view/View;)V

    .line 13
    invoke-interface {p2}, Lcom/anythink/core/common/u/a/b;->isImpressionRecorded()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/u/a/c;->d:Ljava/util/Map;

    .line 22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v1, p0, Lcom/anythink/core/common/u/a/c;->c:Lcom/anythink/core/common/u/a/f;

    .line 27
    invoke-interface {p2}, Lcom/anythink/core/common/u/a/b;->getImpressionMinPercentageViewed()I

    .line 30
    move-result v4

    .line 31
    invoke-interface {p2}, Lcom/anythink/core/common/u/a/b;->getImpressionMinVisiblePx()Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    move-object v3, p1

    .line 36
    move v5, v4

    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/u/a/f;->a(Landroid/view/View;Landroid/view/View;IILjava/lang/Integer;)V

    .line 41
    return-void
.end method
