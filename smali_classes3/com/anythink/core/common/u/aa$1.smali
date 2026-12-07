.class final Lcom/anythink/core/common/u/aa$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/aa;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/u/aa;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/u/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/aa$1;->a:Lcom/anythink/core/common/u/aa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/aa$1;->a:Lcom/anythink/core/common/u/aa;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/u/aa;->a(Lcom/anythink/core/common/u/aa;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/anythink/core/common/u/aa;->a(Lcom/anythink/core/common/u/aa;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    return-void
.end method
