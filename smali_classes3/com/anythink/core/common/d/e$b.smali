.class final Lcom/anythink/core/common/d/e$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/anythink/core/common/d/e;

.field private final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/d/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/e$b;->b:Lcom/anythink/core/common/d/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/anythink/core/common/d/e$b;->a:Z

    .line 9
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 15
    iput-object p1, p0, Lcom/anythink/core/common/d/e$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/common/d/e;B)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/anythink/core/common/d/e$b;-><init>(Lcom/anythink/core/common/d/e;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/d/e$b;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/anythink/core/common/d/e$b;->a:Z

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/d/e$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/os/IBinder;

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/d/e$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    invoke-virtual {p0, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
