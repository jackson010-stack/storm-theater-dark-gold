.class public final Lcom/smartdigimkt/v3/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/v3/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v3/b;->b:Lcom/smartdigimkt/v3/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v3/b;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/v3/b;->b:Lcom/smartdigimkt/v3/f;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/v3/f;->a:Ljava/lang/String;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/v3/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/v3/b;->b:Lcom/smartdigimkt/v3/f;

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/v3/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/v3/b;->b:Lcom/smartdigimkt/v3/f;

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/v3/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/v3/b;->b:Lcom/smartdigimkt/v3/f;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/v3/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v3/b;->b:Lcom/smartdigimkt/v3/f;

    .line 37
    iget-object v0, v0, Lcom/smartdigimkt/v3/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/v3/b;->b:Lcom/smartdigimkt/v3/f;

    .line 48
    iget-object v0, v0, Lcom/smartdigimkt/v3/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/v3/b;->b:Lcom/smartdigimkt/v3/f;

    .line 59
    iget-object v1, p0, Lcom/smartdigimkt/v3/b;->a:Landroid/content/Context;

    .line 61
    invoke-static {v0, v1}, Lcom/smartdigimkt/v3/f;->a(Lcom/smartdigimkt/v3/f;Landroid/content/Context;)Landroid/content/Intent;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "a"

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/v3/b;->a:Landroid/content/Context;

    .line 73
    invoke-static {p0}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/Context;)Lcom/smartdigimkt/w2/a;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :catchall_0
    :goto_0
    return-void
.end method
