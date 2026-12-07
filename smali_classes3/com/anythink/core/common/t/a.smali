.class public Lcom/anythink/core/common/t/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field private static final b:J = 0x1f4L

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/t/a;->c:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/MotionEvent;Lcom/anythink/core/common/h/bx;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 3
    if-eqz p2, :cond_4

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of p0, p2, Lcom/anythink/core/common/h/n;

    .line 17
    if-nez p0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    :try_start_1
    move-object p0, p2

    .line 21
    check-cast p0, Lcom/anythink/core/common/h/n;

    .line 23
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v0

    .line 31
    sget-object p1, Lcom/anythink/core/common/t/a;->c:Ljava/util/Map;

    .line 33
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Long;

    .line 39
    if-eqz v2, :cond_3

    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v2

    .line 45
    sub-long v2, v0, v2

    .line 47
    const-wide/16 v4, 0x1f4

    .line 49
    cmp-long v2, v2, v4

    .line 51
    if-gez v2, :cond_3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/anythink/core/common/u/c;->b()Lcom/anythink/core/common/t/b;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/t/b;->b(Lcom/anythink/core/common/h/bx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 73
    :try_start_0
    sget-object v0, Lcom/anythink/core/common/t/a;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
