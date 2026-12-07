.class public abstract Lcom/anythink/core/common/m/c/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/v;


# instance fields
.field private final a:Lcom/anythink/core/common/m/c/v;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/m/c/h;->a:Lcom/anythink/core/common/m/c/v;

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "delegate == null"

    .line 11
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method private b()Lcom/anythink/core/common/m/c/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/h;->a:Lcom/anythink/core/common/m/c/v;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/h;->a:Lcom/anythink/core/common/m/c/v;

    .line 3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/v;->a()Lcom/anythink/core/common/m/c/x;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/h;->a:Lcom/anythink/core/common/m/c/v;

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/v;->a(Lcom/anythink/core/common/m/c/c;J)V

    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/h;->a:Lcom/anythink/core/common/m/c/v;

    .line 3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/v;->close()V

    .line 6
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/h;->a:Lcom/anythink/core/common/m/c/v;

    .line 3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/v;->flush()V

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v1, "("

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object p0, p0, Lcom/anythink/core/common/m/c/h;->a:Lcom/anythink/core/common/m/c/v;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string p0, ")"

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
