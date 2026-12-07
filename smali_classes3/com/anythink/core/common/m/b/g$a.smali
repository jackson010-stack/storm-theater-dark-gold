.class public final Lcom/anythink/core/common/m/b/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/g$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/g$a;->a:Ljava/util/List;

    .line 11
    return-void
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/String;)Lcom/anythink/core/common/m/b/g$a;
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    aget-object v2, p2, v1

    .line 9
    iget-object v3, p0, Lcom/anythink/core/common/m/b/g$a;->a:Ljava/util/List;

    .line 11
    new-instance v4, Lcom/anythink/core/common/m/b/g$b;

    .line 13
    invoke-direct {v4, p1, v2}, Lcom/anythink/core/common/m/b/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    const-string p0, "pattern == null"

    .line 25
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/g;
    .locals 2

    .line 30
    new-instance v0, Lcom/anythink/core/common/m/b/g;

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/g$a;->a:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lcom/anythink/core/common/m/b/g;-><init>(Ljava/util/Set;Lcom/anythink/core/common/m/b/a/j/c;)V

    return-object v0
.end method
