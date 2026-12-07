.class final Lcom/anythink/core/common/l/a/a/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/l/a/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static final a:Lcom/anythink/core/common/l/a/a/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/a/a/e$c;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/l/a/a/e$c;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/l/a/a/e$c;->a:Lcom/anythink/core/common/l/a/a/e$c;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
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
    sget-object p0, Lcom/anythink/core/common/m/b/q;->b:Lcom/anythink/core/common/m/b/q;

    .line 3
    invoke-interface {p0, p1}, Lcom/anythink/core/common/m/b/q;->a(Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->c(Ljava/lang/String;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/net/InetAddress;

    .line 30
    invoke-virtual {v1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/common/l/a/a/d;->a(Ljava/util/List;)Ljava/util/List;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v1

    .line 51
    :cond_2
    :goto_0
    new-instance v1, Ljava/net/UnknownHostException;

    .line 53
    const-string v2, "System DNS returned no valid address for "

    .line 55
    const-string v3, " (raw size: "

    .line 57
    invoke-static {v2, p1, v3}, Lh8;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    move-result-object p1

    .line 61
    if-nez p0, :cond_3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    move-result v0

    .line 68
    :goto_1
    const-string p0, ", all filtered as invalid)"

    .line 70
    invoke-static {p1, v0, p0}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1
.end method
