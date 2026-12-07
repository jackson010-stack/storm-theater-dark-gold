.class public final Lcom/anythink/core/e/h;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/au;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/b;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/au;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->aI()I

    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    iput p1, p0, Lcom/anythink/core/e/h;->a:I

    .line 14
    iput-object p2, p0, Lcom/anythink/core/e/h;->b:Ljava/util/List;

    .line 16
    return-void
.end method

.method private a()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/anythink/core/e/h;->a:I

    return p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/s;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/anythink/core/e/h;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    new-instance v0, Lcom/anythink/core/common/l/p;

    .line 12
    invoke-direct {v0, p1}, Lcom/anythink/core/common/l/p;-><init>(Lcom/anythink/core/common/l/s;)V

    .line 15
    new-instance p1, Lcom/anythink/core/common/l/n;

    .line 17
    iget-object v1, p0, Lcom/anythink/core/e/h;->b:Ljava/util/List;

    .line 19
    invoke-direct {p1, v1}, Lcom/anythink/core/common/l/n;-><init>(Ljava/util/List;)V

    .line 22
    invoke-virtual {p1, v2, v0}, Lcom/anythink/core/common/l/n;->a(ILcom/anythink/core/common/l/s;)V

    .line 25
    new-instance p1, Lcom/anythink/core/common/l/e/f;

    .line 27
    iget-object p0, p0, Lcom/anythink/core/e/h;->b:Ljava/util/List;

    .line 29
    invoke-direct {p1, p0}, Lcom/anythink/core/common/l/e/f;-><init>(Ljava/util/List;)V

    .line 32
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/l/e/f;->a(Lcom/anythink/core/common/l/s;)V

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/anythink/core/common/l/e/f;

    .line 38
    iget-object p0, p0, Lcom/anythink/core/e/h;->b:Ljava/util/List;

    .line 40
    invoke-direct {v0, p0}, Lcom/anythink/core/common/l/e/f;-><init>(Ljava/util/List;)V

    .line 43
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/l/e/f;->a(Lcom/anythink/core/common/l/s;)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Lcom/anythink/core/common/l/n;

    .line 49
    iget-object p0, p0, Lcom/anythink/core/e/h;->b:Ljava/util/List;

    .line 51
    invoke-direct {v0, p0}, Lcom/anythink/core/common/l/n;-><init>(Ljava/util/List;)V

    .line 54
    invoke-virtual {v0, v2, p1}, Lcom/anythink/core/common/l/n;->a(ILcom/anythink/core/common/l/s;)V

    .line 57
    return-void
.end method
