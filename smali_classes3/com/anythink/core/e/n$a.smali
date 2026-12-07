.class final Lcom/anythink/core/e/n$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/e/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/e/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/anythink/core/e/n$b;

.field private volatile c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/anythink/core/e/n$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/core/e/n$a;->c:Z

    .line 7
    iput-object p1, p0, Lcom/anythink/core/e/n$a;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/e/n$a;Lcom/anythink/core/e/n$b;)Lcom/anythink/core/e/n$b;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    if-eqz p0, :cond_0

    .line 40
    invoke-interface {p0}, Lcom/anythink/core/e/n$b;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/core/e/n$a;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/anythink/core/e/n$a;->c:Z

    .line 44
    iget-object p0, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    invoke-interface {p0, p1}, Lcom/anythink/core/e/n$b;->a(Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/e/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/anythink/core/e/n$a;->c:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aW()I

    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/anythink/core/e/n$a;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/anythink/core/e/n;->b(Ljava/lang/String;I)V

    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/anythink/core/e/n$a;->c:Z

    .line 33
    iget-object p0, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    .line 35
    invoke-interface {p0, p1}, Lcom/anythink/core/e/n$b;->a(Lcom/anythink/core/e/l;)V

    .line 38
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/e/n$b;->b()V

    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lcom/anythink/core/e/l;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/e/n$a;->b:Lcom/anythink/core/e/n$b;

    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0, p1}, Lcom/anythink/core/e/n$b;->b(Lcom/anythink/core/e/l;)V

    :cond_0
    return-void
.end method
