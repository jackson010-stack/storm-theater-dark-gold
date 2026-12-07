.class final Lcom/anythink/core/common/q/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/d/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/q/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/q/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/q/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/q/c$2;->a:Lcom/anythink/core/common/q/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdLoadFail(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/q/c$2;->a:Lcom/anythink/core/common/q/c;

    .line 3
    invoke-static {p0, p1}, Lcom/anythink/core/common/q/c;->a(Lcom/anythink/core/common/q/c;Lcom/anythink/core/api/AdError;)V

    .line 6
    return-void
.end method

.method public final onAdLoaded()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/q/c$2;->a:Lcom/anythink/core/common/q/c;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/q/c;->b(Lcom/anythink/core/common/q/c;)V

    .line 6
    return-void
.end method
