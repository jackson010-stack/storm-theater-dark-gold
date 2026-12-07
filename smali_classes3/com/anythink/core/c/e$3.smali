.class final Lcom/anythink/core/c/e$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/e;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/anythink/core/common/h/by;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/anythink/core/c/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/e;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/e$3;->b:Lcom/anythink/core/c/e;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v0, :cond_0

    .line 31
    if-eqz v1, :cond_0

    .line 33
    iget-object v0, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p1

    .line 49
    iget-object p0, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    sub-int/2addr p1, p0

    .line 66
    return p1

    .line 67
    :cond_0
    if-eqz v0, :cond_1

    .line 69
    const/4 p0, -0x1

    .line 70
    return p0

    .line 71
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 78
    move-result p0

    .line 79
    return p0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/anythink/core/common/h/by;

    .line 3
    check-cast p2, Lcom/anythink/core/common/h/by;

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v0, :cond_0

    .line 35
    if-eqz v1, :cond_0

    .line 37
    iget-object v0, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Lcom/anythink/core/c/e$3;->a:Ljava/util/Map;

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p0

    .line 69
    sub-int/2addr p1, p0

    .line 70
    return p1

    .line 71
    :cond_0
    if-eqz v0, :cond_1

    .line 73
    const/4 p0, -0x1

    .line 74
    return p0

    .line 75
    :cond_1
    if-eqz v1, :cond_2

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 82
    move-result p0

    .line 83
    return p0
.end method
