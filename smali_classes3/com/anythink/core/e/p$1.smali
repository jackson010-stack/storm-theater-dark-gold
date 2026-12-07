.class final Lcom/anythink/core/e/p$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/anythink/core/e/p;


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/p;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/e/p$1;->d:Lcom/anythink/core/e/p;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/e/p$1;->a:Lorg/json/JSONObject;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/e/p$1;->b:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Lcom/anythink/core/e/p$1;->c:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/p$1;->a:Lorg/json/JSONObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, ""

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/e/p$1;->d:Lcom/anythink/core/e/p;

    .line 14
    invoke-static {v1}, Lcom/anythink/core/e/p;->a(Lcom/anythink/core/e/p;)Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/anythink/core/e/p$1;->b:Ljava/lang/String;

    .line 20
    iget-boolean p0, p0, Lcom/anythink/core/e/p$1;->c:Z

    .line 22
    invoke-static {v2, p0}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string v2, "anythink_sdk"

    .line 28
    invoke-static {v1, v2, p0, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method
