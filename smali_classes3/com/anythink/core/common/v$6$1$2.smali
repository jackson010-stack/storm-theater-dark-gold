.class final Lcom/anythink/core/common/v$6$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/v$6$1;->a(Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/common/q/h;

.field final synthetic c:Lcom/anythink/core/api/AdError;

.field final synthetic d:Lcom/anythink/core/common/v$6$1;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/v$6$1;Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/v$6$1$2;->d:Lcom/anythink/core/common/v$6$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/v$6$1$2;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/v$6$1$2;->b:Lcom/anythink/core/common/q/h;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/v$6$1$2;->c:Lcom/anythink/core/api/AdError;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v$6$1$2;->d:Lcom/anythink/core/common/v$6$1;

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/v$6$1;->b:Lcom/anythink/core/common/v$6;

    .line 5
    iget-object v1, v1, Lcom/anythink/core/common/v$6;->e:Lcom/anythink/core/common/v;

    .line 7
    iget-object v2, p0, Lcom/anythink/core/common/v$6$1$2;->a:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/v$6$1$2;->b:Lcom/anythink/core/common/q/h;

    .line 11
    iget-object v0, v0, Lcom/anythink/core/common/v$6$1;->a:Lcom/anythink/core/common/q/b;

    .line 13
    invoke-static {v1, v2, p0, v0}, Lcom/anythink/core/common/v;->b(Lcom/anythink/core/common/v;Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/b;)V

    .line 16
    return-void
.end method
