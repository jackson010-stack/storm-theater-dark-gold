.class final Lcom/anythink/core/common/g/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/g/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/c;->b(Lcom/anythink/core/common/g/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/g/d;

.field final synthetic b:Lcom/anythink/core/common/g/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/c;Lcom/anythink/core/common/g/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/g/c$1;->b:Lcom/anythink/core/common/g/c;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/g/c$1;->a:Lcom/anythink/core/common/g/d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 10
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/anythink/core/api/AdError;J)V
    .locals 0

    .line 9
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/g/c$1;->a:Lcom/anythink/core/common/g/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/g/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
