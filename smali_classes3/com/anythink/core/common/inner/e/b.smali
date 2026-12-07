.class public Lcom/anythink/core/common/inner/e/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/inner/e/b$a;,
        Lcom/anythink/core/common/inner/e/b$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "b"


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/inner/e/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/inner/e/b;->b:Ljava/util/Map;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/anythink/core/common/inner/e/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/anythink/core/common/inner/e/b;
    .locals 1

    .line 11
    invoke-static {}, Lcom/anythink/core/common/inner/e/b$a;->a()Lcom/anythink/core/common/inner/e/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/inner/e/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/e/b;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/anythink/core/common/inner/e/b$b;

    .line 9
    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/inner/e/b$b;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/anythink/core/common/inner/e/b;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/e/b;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method
