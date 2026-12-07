.class final Lcom/anythink/core/common/t/a/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/t/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:I

.field private d:Ljava/lang/Runnable;

.field private e:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b$c;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/anythink/core/common/t/a/b$c;->b:J

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/anythink/core/common/t/a/b$c;->c:I

    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/t/a/b$c;)Ljava/lang/Runnable;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b$c;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/t/a/b$c;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b$c;->d:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/t/a/b$c;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b$c;->e:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/t/a/b$c;)J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/anythink/core/common/t/a/b$c;->b:J

    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget v0, p0, Lcom/anythink/core/common/t/a/b$c;->c:I

    .line 3
    iget-wide v1, p0, Lcom/anythink/core/common/t/a/b$c;->b:J

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 10
    int-to-double v5, v0

    .line 11
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 14
    move-result-wide v3

    .line 15
    double-to-long v3, v3

    .line 16
    mul-long/2addr v1, v3

    .line 17
    const-wide/32 v3, 0x1d4c0

    .line 20
    cmp-long v0, v1, v3

    .line 22
    if-lez v0, :cond_1

    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/anythink/core/common/t/a/b$c;->c:I

    .line 27
    iget-wide v0, p0, Lcom/anythink/core/common/t/a/b$c;->b:J

    .line 29
    return-wide v0

    .line 30
    :cond_1
    return-wide v1
.end method

.method public final a(J)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/anythink/core/common/t/a/b$c;->b:J

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/anythink/core/common/t/a/b$c;->c:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/t/a/b$c;->c:I

    .line 7
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/anythink/core/common/t/a/b$c;->c:I

    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b$c;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ScheduledFuture;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b$c;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    return-void
.end method
