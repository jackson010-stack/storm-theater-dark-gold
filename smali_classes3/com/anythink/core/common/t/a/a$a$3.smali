.class final Lcom/anythink/core/common/t/a/a$a$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/t/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/t/a/a$a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/t/a/a$a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/t/a/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/t/a/a$a$3;->a:Lcom/anythink/core/common/t/a/a$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/t/a/a$a$3;->a:Lcom/anythink/core/common/t/a/a$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/t/a/a$a;->g:Lcom/anythink/core/common/t/a/a;

    .line 5
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 11
    sget-object v2, Lcom/anythink/core/common/u/b/e;->aW:Ljava/lang/String;

    .line 13
    new-instance v3, Lcom/anythink/core/common/t/a/a$7;

    .line 15
    invoke-direct {v3, p0}, Lcom/anythink/core/common/t/a/a$7;-><init>(Lcom/anythink/core/common/t/a/a;)V

    .line 18
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->g(Lcom/anythink/core/common/u/b/d;)V

    .line 24
    return-void
.end method
