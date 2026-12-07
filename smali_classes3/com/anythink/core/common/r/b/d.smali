.class public final Lcom/anythink/core/common/r/b/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/r/b/d$a;
    }
.end annotation


# static fields
.field private static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/anythink/core/common/r/c;)Lcom/anythink/core/common/r/b/c;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-boolean v0, Lcom/anythink/core/common/r/b/d;->a:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/anythink/core/common/r/b/d;->a:Z

    .line 12
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/anythink/core/common/r/b/d$1;

    .line 18
    invoke-direct {v1, v0}, Lcom/anythink/core/common/r/b/d$1;-><init>(Lcom/anythink/core/common/u/b/c;)V

    .line 21
    invoke-static {v1}, Lcom/anythink/core/common/r/a/h;->a(Ljava/util/concurrent/Executor;)V

    .line 24
    new-instance v1, Lcom/anythink/core/common/r/b/d$2;

    .line 26
    invoke-direct {v1, v0}, Lcom/anythink/core/common/r/b/d$2;-><init>(Lcom/anythink/core/common/u/b/c;)V

    .line 29
    invoke-static {v1}, Lcom/anythink/core/common/r/a/h;->b(Ljava/util/concurrent/Executor;)V

    .line 32
    new-instance v0, Lcom/anythink/core/common/r/b/d$a;

    .line 34
    invoke-direct {v0}, Lcom/anythink/core/common/r/b/d$a;-><init>()V

    .line 37
    invoke-static {v0}, Lcom/anythink/core/common/r/a/h;->a(Lcom/anythink/core/common/r/a/a/c;)V

    .line 40
    :cond_1
    new-instance v0, Lcom/anythink/core/common/r/b/c;

    .line 42
    invoke-direct {v0, p0}, Lcom/anythink/core/common/r/b/c;-><init>(Lcom/anythink/core/common/r/c;)V

    .line 45
    return-object v0
.end method

.method private static a()V
    .locals 2

    .line 46
    sget-boolean v0, Lcom/anythink/core/common/r/b/d;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 47
    sput-boolean v0, Lcom/anythink/core/common/r/b/d;->a:Z

    .line 48
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    .line 49
    new-instance v1, Lcom/anythink/core/common/r/b/d$1;

    invoke-direct {v1, v0}, Lcom/anythink/core/common/r/b/d$1;-><init>(Lcom/anythink/core/common/u/b/c;)V

    invoke-static {v1}, Lcom/anythink/core/common/r/a/h;->a(Ljava/util/concurrent/Executor;)V

    .line 50
    new-instance v1, Lcom/anythink/core/common/r/b/d$2;

    invoke-direct {v1, v0}, Lcom/anythink/core/common/r/b/d$2;-><init>(Lcom/anythink/core/common/u/b/c;)V

    invoke-static {v1}, Lcom/anythink/core/common/r/a/h;->b(Ljava/util/concurrent/Executor;)V

    .line 51
    new-instance v0, Lcom/anythink/core/common/r/b/d$a;

    invoke-direct {v0}, Lcom/anythink/core/common/r/b/d$a;-><init>()V

    invoke-static {v0}, Lcom/anythink/core/common/r/a/h;->a(Lcom/anythink/core/common/r/a/a/c;)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/anythink/core/common/r/c;)Lcom/anythink/core/common/r/b/f;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/anythink/core/common/r/b/f;

    .line 5
    invoke-direct {v0, p0}, Lcom/anythink/core/common/r/b/f;-><init>(Lcom/anythink/core/common/r/c;)V

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static c(Lcom/anythink/core/common/r/c;)Lcom/anythink/core/common/r/a;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/anythink/core/common/r/b/e;

    .line 5
    invoke-direct {v0, p0}, Lcom/anythink/core/common/r/b/e;-><init>(Lcom/anythink/core/common/r/c;)V

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method
