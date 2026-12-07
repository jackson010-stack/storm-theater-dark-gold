.class final Lcom/anythink/core/common/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/a/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/ad;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/common/h/ad;

.field final synthetic c:Lcom/anythink/core/common/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/a/a;Ljava/lang/String;Lcom/anythink/core/common/h/ad;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/a/a$1;->c:Lcom/anythink/core/common/a/a;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/a/a$1;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/a/a$1;->b:Lcom/anythink/core/common/h/ad;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/a/a$1;->c:Lcom/anythink/core/common/a/a;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/a/a;->a(Lcom/anythink/core/common/a/a;)Lcom/anythink/core/common/f/i;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/a/a$1;->c:Lcom/anythink/core/common/a/a;

    .line 11
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/anythink/core/common/f/i;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/i;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/anythink/core/common/a/a;->a(Lcom/anythink/core/common/a/a;Lcom/anythink/core/common/f/i;)Lcom/anythink/core/common/f/i;

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/a/a$1;->c:Lcom/anythink/core/common/a/a;

    .line 32
    invoke-static {v0}, Lcom/anythink/core/common/a/a;->a(Lcom/anythink/core/common/a/a;)Lcom/anythink/core/common/f/i;

    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/anythink/core/common/a/a$1;->a:Ljava/lang/String;

    .line 38
    iget-object p0, p0, Lcom/anythink/core/common/a/a$1;->b:Lcom/anythink/core/common/h/ad;

    .line 40
    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/common/f/i;->a(Ljava/lang/String;Lcom/anythink/core/common/h/ad;)J

    .line 43
    return-void
.end method
