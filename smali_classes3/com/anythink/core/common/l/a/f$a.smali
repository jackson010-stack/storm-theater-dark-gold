.class public final Lcom/anythink/core/common/l/a/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/l/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/l/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:Ljava/util/concurrent/TimeUnit;

.field private d:J

.field private e:Ljava/util/concurrent/TimeUnit;

.field private f:J

.field private g:Ljava/util/concurrent/TimeUnit;

.field private h:Lcom/anythink/core/common/l/a/d;

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x7530

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/common/l/a/f$a;->b:J

    .line 8
    invoke-static {}, Lcom/anythink/core/common/l/a/f;->a()Ljava/util/concurrent/TimeUnit;

    .line 11
    move-result-object v2

    .line 12
    iput-object v2, p0, Lcom/anythink/core/common/l/a/f$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 14
    iput-wide v0, p0, Lcom/anythink/core/common/l/a/f$a;->d:J

    .line 16
    invoke-static {}, Lcom/anythink/core/common/l/a/f;->a()Ljava/util/concurrent/TimeUnit;

    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/anythink/core/common/l/a/f$a;->e:Ljava/util/concurrent/TimeUnit;

    .line 22
    iput-wide v0, p0, Lcom/anythink/core/common/l/a/f$a;->f:J

    .line 24
    invoke-static {}, Lcom/anythink/core/common/l/a/f;->a()Ljava/util/concurrent/TimeUnit;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/anythink/core/common/l/a/f$a;->g:Ljava/util/concurrent/TimeUnit;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v0, p0, Lcom/anythink/core/common/l/a/f$a;->a:Ljava/util/List;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/anythink/core/common/l/a/f$a;
    .locals 0

    .line 61
    iput p1, p0, Lcom/anythink/core/common/l/a/f$a;->i:I

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/l/a/d;)Lcom/anythink/core/common/l/a/f$a;
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/anythink/core/common/l/a/f$a;->h:Lcom/anythink/core/common/l/a/d;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/l/a/f$a;
    .locals 2

    const-wide/16 v0, 0x7530

    .line 62
    iput-wide v0, p0, Lcom/anythink/core/common/l/a/f$a;->b:J

    .line 63
    iput-object p1, p0, Lcom/anythink/core/common/l/a/f$a;->c:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/l/a/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/a/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/anythink/core/common/l/a/f;-><init>(B)V

    .line 7
    iget-wide v1, p0, Lcom/anythink/core/common/l/a/f$a;->f:J

    .line 9
    iput-wide v1, v0, Lcom/anythink/core/common/l/a/f;->e:J

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/l/a/f$a;->g:Ljava/util/concurrent/TimeUnit;

    .line 13
    iput-object v1, v0, Lcom/anythink/core/common/l/a/f;->f:Ljava/util/concurrent/TimeUnit;

    .line 15
    iget-wide v1, p0, Lcom/anythink/core/common/l/a/f$a;->d:J

    .line 17
    iput-wide v1, v0, Lcom/anythink/core/common/l/a/f;->c:J

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/l/a/f$a;->e:Ljava/util/concurrent/TimeUnit;

    .line 21
    iput-object v1, v0, Lcom/anythink/core/common/l/a/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 23
    iget-wide v1, p0, Lcom/anythink/core/common/l/a/f$a;->b:J

    .line 25
    iput-wide v1, v0, Lcom/anythink/core/common/l/a/f;->a:J

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/l/a/f$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 29
    iput-object v1, v0, Lcom/anythink/core/common/l/a/f;->b:Ljava/util/concurrent/TimeUnit;

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/l/a/f$a;->h:Lcom/anythink/core/common/l/a/d;

    .line 33
    iput-object v1, v0, Lcom/anythink/core/common/l/a/f;->h:Lcom/anythink/core/common/l/a/d;

    .line 35
    iget v1, p0, Lcom/anythink/core/common/l/a/f$a;->i:I

    .line 37
    iput v1, v0, Lcom/anythink/core/common/l/a/f;->i:I

    .line 39
    iget-object v1, p0, Lcom/anythink/core/common/l/a/f$a;->a:Ljava/util/List;

    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 47
    iget-object v1, v0, Lcom/anythink/core/common/l/a/f;->g:Ljava/util/List;

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    iget-object p0, p0, Lcom/anythink/core/common/l/a/f$a;->a:Ljava/util/List;

    .line 53
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/l/a/f$a;
    .locals 2

    .line 1
    const-wide/16 v0, 0x3a98

    .line 3
    iput-wide v0, p0, Lcom/anythink/core/common/l/a/f$a;->d:J

    .line 5
    iput-object p1, p0, Lcom/anythink/core/common/l/a/f$a;->e:Ljava/util/concurrent/TimeUnit;

    .line 7
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/l/a/f$a;
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 3
    iput-wide v0, p0, Lcom/anythink/core/common/l/a/f$a;->f:J

    .line 5
    iput-object p1, p0, Lcom/anythink/core/common/l/a/f$a;->g:Ljava/util/concurrent/TimeUnit;

    .line 7
    return-object p0
.end method
