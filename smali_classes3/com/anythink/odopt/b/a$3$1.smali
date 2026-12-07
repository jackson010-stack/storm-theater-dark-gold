.class final Lcom/anythink/odopt/b/a$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/odopt/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/odopt/b/a$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/odopt/b/a$3;


# direct methods
.method public constructor <init>(Lcom/anythink/odopt/b/a$3;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/odopt/b/a$3$1;->b:Lcom/anythink/odopt/b/a$3;

    .line 3
    iput-object p2, p0, Lcom/anythink/odopt/b/a$3$1;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 20
    invoke-static {}, Lcom/anythink/odopt/b/a;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    .line 21
    invoke-static {p0, p1}, Lcom/anythink/odopt/b/a;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/anythink/odopt/b/a;->a(Ljava/lang/String;)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    iget-object p0, p0, Lcom/anythink/odopt/b/a$3$1;->a:Landroid/content/Context;

    .line 9
    invoke-static {p0, p1}, Lcom/anythink/odopt/b/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/d/s;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    return-void
.end method
