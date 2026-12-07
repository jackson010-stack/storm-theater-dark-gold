.class final Lcom/anythink/splashad/a/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/splashad/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/b$1;->a:Lcom/anythink/splashad/a/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/b$1;->a:Lcom/anythink/splashad/a/b;

    .line 3
    invoke-static {v0}, Lcom/anythink/splashad/a/b;->access$000(Lcom/anythink/splashad/a/b;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/splashad/a/b$1;->a:Lcom/anythink/splashad/a/b;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/anythink/splashad/a/b;->access$102(Lcom/anythink/splashad/a/b;Z)Z

    .line 15
    iget-object p0, p0, Lcom/anythink/splashad/a/b$1;->a:Lcom/anythink/splashad/a/b;

    .line 17
    invoke-static {p0}, Lcom/anythink/splashad/a/b;->access$200(Lcom/anythink/splashad/a/b;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/anythink/splashad/a/b;->onTimeout(Ljava/lang/String;)V

    .line 24
    :cond_0
    return-void
.end method
