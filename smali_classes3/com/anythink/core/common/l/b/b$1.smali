.class final Lcom/anythink/core/common/l/b/b$1;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l/b/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/anythink/core/common/l/b/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/b/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l/b/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l/b/b$1;->a:Lcom/anythink/core/common/l/b/b;

    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    const/4 v0, 0x1

    .line 6
    const/16 v1, 0x65

    .line 8
    invoke-direct {p0, v1, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 11
    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/l/b/b$a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x64

    .line 7
    if-le p0, p1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
