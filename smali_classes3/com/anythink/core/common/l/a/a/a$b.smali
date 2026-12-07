.class final Lcom/anythink/core/common/l/a/a/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/l/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/anythink/core/common/l/c/a;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l/c/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/l/a/a/a$b;->a:Lcom/anythink/core/common/l/c/a;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    const/4 p1, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    :goto_0
    iput p1, p0, Lcom/anythink/core/common/l/a/a/a$b;->b:I

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/a$b;->a:Lcom/anythink/core/common/l/c/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/l/c/a;->q()V

    .line 8
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/a$b;->a:Lcom/anythink/core/common/l/c/a;

    .line 10
    iget v1, p0, Lcom/anythink/core/common/l/a/a/a$b;->b:I

    .line 12
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/l/c/a;->f(I)V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/a$b;->a:Lcom/anythink/core/common/l/c/a;

    .line 18
    invoke-static {p1, v0, p0}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;ZLcom/anythink/core/common/l/c/a;)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
