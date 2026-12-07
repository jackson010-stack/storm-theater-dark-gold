.class final Lcom/anythink/core/basead/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/e/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/basead/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;

.field final synthetic b:Lcom/anythink/core/basead/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/basead/a/a;Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/basead/a/a$1;->b:Lcom/anythink/core/basead/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anythink/core/basead/a/a$1;->a:Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/basead/a/a$1;->a:Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;

    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0, p1}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;->onLoadFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/basead/a/a$1;->a:Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->parse(Lorg/json/JSONObject;)Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfigListener;->onLoadSuccess(Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
