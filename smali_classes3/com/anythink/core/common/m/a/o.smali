.class public final Lcom/anythink/core/common/m/a/o;
.super Ljava/lang/Object;


# instance fields
.field private final a:[Ljava/net/InetAddress;

.field private final b:Lcom/anythink/core/common/m/a/k;


# direct methods
.method public constructor <init>([Ljava/net/InetAddress;Lcom/anythink/core/common/m/a/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/a/o;->a:[Ljava/net/InetAddress;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/a/o;->b:Lcom/anythink/core/common/m/a/k;

    .line 8
    return-void
.end method

.method private c()Lcom/anythink/core/common/m/a/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/o;->b:Lcom/anythink/core/common/m/a/k;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()[Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/o;->a:[Ljava/net/InetAddress;

    .line 3
    return-object p0
.end method

.method public final b()Lcom/anythink/core/common/m/a/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/o;->b:Lcom/anythink/core/common/m/a/k;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/common/m/a/k;->a()Lcom/anythink/core/common/m/a/g;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
