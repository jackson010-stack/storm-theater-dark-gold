.class final Lcom/anythink/odopt/a/a/o$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/odopt/a/a/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/odopt/a/a/o;


# direct methods
.method public constructor <init>(Lcom/anythink/odopt/a/a/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/odopt/a/a/o$1;->a:Lcom/anythink/odopt/a/a/o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/anythink/odopt/a/a/o$1;->a:Lcom/anythink/odopt/a/a/o;

    .line 3
    invoke-static {p2}, Lcom/anythink/odopt/a/a/p$a;->a(Landroid/os/IBinder;)Lcom/anythink/odopt/a/a/p;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/anythink/odopt/a/a/o;->a(Lcom/anythink/odopt/a/a/o;Lcom/anythink/odopt/a/a/p;)Lcom/anythink/odopt/a/a/p;

    .line 10
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/anythink/core/common/u/b/d;

    .line 16
    sget-object v0, Lcom/anythink/core/common/u/b/e;->bW:Ljava/lang/String;

    .line 18
    new-instance v1, Lcom/anythink/odopt/a/a/o$1$1;

    .line 20
    invoke-direct {v1, p0}, Lcom/anythink/odopt/a/a/o$1$1;-><init>(Lcom/anythink/odopt/a/a/o$1;)V

    .line 23
    invoke-direct {p2, v0, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    .line 29
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o$1;->a:Lcom/anythink/odopt/a/a/o;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lcom/anythink/odopt/a/a/o;->a(Lcom/anythink/odopt/a/a/o;Lcom/anythink/odopt/a/a/p;)Lcom/anythink/odopt/a/a/p;

    .line 7
    return-void
.end method
