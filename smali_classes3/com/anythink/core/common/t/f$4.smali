.class final Lcom/anythink/core/common/t/f$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/t/f$4;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/t/f$4;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/t/f$4;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/t/f$4;->d:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/t/f$4;->e:Ljava/lang/String;

    .line 11
    iput p6, p0, Lcom/anythink/core/common/t/f$4;->f:I

    .line 13
    iput-boolean p7, p0, Lcom/anythink/core/common/t/f$4;->g:Z

    .line 15
    iput-object p8, p0, Lcom/anythink/core/common/t/f$4;->h:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lcom/anythink/core/common/t/f$4;->i:Ljava/lang/String;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/anythink/core/common/h/u;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/t/f$4;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/anythink/core/common/t/f$4;->b:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/h/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v1, "1004680"

    .line 12
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/anythink/core/common/t/f$4;->c:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->d:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/t/f$4;->d:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->e:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/t/f$4;->e:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->p:Ljava/lang/String;

    .line 26
    iget v1, p0, Lcom/anythink/core/common/t/f$4;->f:I

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->q:Ljava/lang/String;

    .line 34
    iget-boolean v1, p0, Lcom/anythink/core/common/t/f$4;->g:Z

    .line 36
    const-string v2, "0"

    .line 38
    const-string v3, "1"

    .line 40
    if-eqz v1, :cond_0

    .line 42
    move-object v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v2

    .line 45
    :goto_0
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->r:Ljava/lang/String;

    .line 47
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 54
    move-result-object v1

    .line 55
    const-string v4, "power"

    .line 57
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/os/PowerManager;

    .line 63
    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 66
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    const/4 v1, 0x1

    .line 69
    :goto_1
    if-eqz v1, :cond_1

    .line 71
    move-object v1, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v1, v2

    .line 74
    :goto_2
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->s:Ljava/lang/String;

    .line 76
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 90
    move-object v2, v3

    .line 91
    :cond_2
    iput-object v2, v0, Lcom/anythink/core/common/h/u;->t:Ljava/lang/String;

    .line 93
    iget-object v1, p0, Lcom/anythink/core/common/t/f$4;->h:Ljava/lang/String;

    .line 95
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->u:Ljava/lang/String;

    .line 97
    iget-object p0, p0, Lcom/anythink/core/common/t/f$4;->i:Ljava/lang/String;

    .line 99
    iput-object p0, v0, Lcom/anythink/core/common/h/u;->v:Ljava/lang/String;

    .line 101
    invoke-static {v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/u;)V

    .line 104
    return-void
.end method
