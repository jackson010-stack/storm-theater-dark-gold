.class final Lcom/anythink/core/common/m/b/a/d/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/b/a/d/a;

.field private final b:Lcom/anythink/core/common/m/c/j;

.field private c:Z


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/m/b/a/d/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->a:Lcom/anythink/core/common/m/b/a/d/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/anythink/core/common/m/c/j;

    .line 8
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/d;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/v;->a()Lcom/anythink/core/common/m/c/x;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/anythink/core/common/m/c/j;-><init>(Lcom/anythink/core/common/m/c/x;)V

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->b:Lcom/anythink/core/common/m/c/j;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/common/m/b/a/d/a;B)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/d/a$e;-><init>(Lcom/anythink/core/common/m/b/a/d/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->b:Lcom/anythink/core/common/m/c/j;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p2, p3}, Lcom/anythink/core/common/m/b/a/c;->a(JJ)V

    .line 12
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->a:Lcom/anythink/core/common/m/b/a/d/a;

    .line 14
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/d;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/v;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "closed"

    .line 24
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->c:Z

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->b:Lcom/anythink/core/common/m/c/j;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/c/j;)V

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->a:Lcom/anythink/core/common/m/b/a/d/a;

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {p0, v0}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/a/d/a;I)I

    .line 20
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a$e;->a:Lcom/anythink/core/common/m/b/a/d/a;

    .line 8
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/d;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/d;->flush()V

    .line 15
    return-void
.end method
