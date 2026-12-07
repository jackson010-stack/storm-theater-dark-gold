.class final Lcom/anythink/core/common/t/a/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/t/a/b;->a(Ljava/lang/String;JLcom/anythink/core/common/t/a/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/t/a/b$a;

.field final synthetic b:Lcom/anythink/core/common/t/a/b$c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/anythink/core/common/t/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/t/a/b;Lcom/anythink/core/common/t/a/b$a;Lcom/anythink/core/common/t/a/b$c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b$1;->d:Lcom/anythink/core/common/t/a/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/t/a/b$1;->a:Lcom/anythink/core/common/t/a/b$a;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/t/a/b$1;->b:Lcom/anythink/core/common/t/a/b$c;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/t/a/b$1;->c:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b$1;->a:Lcom/anythink/core/common/t/a/b$a;

    .line 3
    invoke-interface {v0}, Lcom/anythink/core/common/t/a/b$a;->a()V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b$1;->b:Lcom/anythink/core/common/t/a/b$c;

    .line 8
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    sget-object v4, Lcom/anythink/core/common/u/b/e;->ba:Ljava/lang/String;

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v4, "_"

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v4, p0, Lcom/anythink/core/common/t/a/b$1;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3, p0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b$1;->b:Lcom/anythink/core/common/t/a/b$c;

    .line 43
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/b$c;->a()J

    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v1, v2, v3, v4}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 54
    return-void
.end method
