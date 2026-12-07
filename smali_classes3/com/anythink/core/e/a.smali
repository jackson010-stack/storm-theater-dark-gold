.class public final Lcom/anythink/core/e/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/b;)V
    .locals 0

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
    iput p1, p0, Lcom/anythink/core/e/a;->a:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/anythink/core/e/a;->a:I

    return p0
.end method

.method public final a(Lcom/anythink/core/common/l/s;)V
    .locals 2

    .line 1
    iget p0, p0, Lcom/anythink/core/e/a;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    new-instance p0, Lcom/anythink/core/common/l/p;

    .line 12
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/p;-><init>(Lcom/anythink/core/common/l/s;)V

    .line 15
    new-instance p1, Lcom/anythink/core/common/l/l;

    .line 17
    invoke-direct {p1}, Lcom/anythink/core/common/l/l;-><init>()V

    .line 20
    invoke-virtual {p1, v1, p0}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 23
    new-instance p1, Lcom/anythink/core/common/l/e/e;

    .line 25
    invoke-direct {p1}, Lcom/anythink/core/common/l/e/e;-><init>()V

    .line 28
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/l/e/e;->a(Lcom/anythink/core/common/l/s;)V

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Lcom/anythink/core/common/l/e/e;

    .line 34
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/e;-><init>()V

    .line 37
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/e/e;->a(Lcom/anythink/core/common/l/s;)V

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Lcom/anythink/core/common/l/l;

    .line 43
    invoke-direct {p0}, Lcom/anythink/core/common/l/l;-><init>()V

    .line 46
    invoke-virtual {p0, v1, p1}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 49
    return-void
.end method
