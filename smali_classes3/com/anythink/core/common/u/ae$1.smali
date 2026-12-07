.class final Lcom/anythink/core/common/u/ae$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/common/h/br;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/br;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/br;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/ae$1;->a:Lcom/anythink/core/common/h/br;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/h/by;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/h/by;->L(I)V

    .line 4
    if-ltz p3, :cond_0

    .line 6
    invoke-virtual {p1, p3}, Lcom/anythink/core/common/h/by;->K(I)V

    .line 9
    iget-object p2, p0, Lcom/anythink/core/common/u/ae$1;->a:Lcom/anythink/core/common/h/br;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_0

    .line 29
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/u/ae$1;->a:Lcom/anythink/core/common/h/br;

    .line 35
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/bz;

    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aF()I

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/bz;->b(I)V

    .line 56
    :cond_0
    return-void
.end method
