.class final Lcom/anythink/core/common/c/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/c/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/c/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/core/common/c/f$a;

.field final synthetic d:Lcom/anythink/core/common/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/c/b;Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/c/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/c/b$2;->d:Lcom/anythink/core/common/c/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/c/b$2;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/c/b$2;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/c/b$2;->c:Lcom/anythink/core/common/c/f$a;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lcom/anythink/core/common/c/f;

    .line 8
    iget-object v2, p0, Lcom/anythink/core/common/c/b$2;->a:Landroid/content/Context;

    .line 10
    iget-object v3, p0, Lcom/anythink/core/common/c/b$2;->b:Ljava/lang/String;

    .line 12
    iget-object v4, p0, Lcom/anythink/core/common/c/b$2;->c:Lcom/anythink/core/common/c/f$a;

    .line 14
    invoke-direct {v1, v2, v3, v4}, Lcom/anythink/core/common/c/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/c/f$a;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/c/b$2;->d:Lcom/anythink/core/common/c/b;

    .line 22
    invoke-static {p0, v0}, Lcom/anythink/core/common/c/b;->a(Lcom/anythink/core/common/c/b;Ljava/util/List;)V

    .line 25
    return-void
.end method
