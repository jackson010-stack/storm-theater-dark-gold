.class public Lcom/anythink/core/common/k/d/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

.field private i:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/k/d/b;->i:I

    .line 7
    iput-object p1, p0, Lcom/anythink/core/common/k/d/b;->b:Ljava/util/Map;

    .line 9
    const-string v1, "ad_format"

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-static {p1, v1, v2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/anythink/core/common/k/d/b;->d:I

    .line 18
    const-string v1, "ad_type"

    .line 20
    invoke-static {p1, v1, v2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/anythink/core/common/k/d/b;->e:I

    .line 26
    const-string v1, "onreward_type"

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {p1, v1, v2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/anythink/core/common/k/d/b;->f:I

    .line 35
    const-string v1, "custom_ext"

    .line 37
    const-string v2, ""

    .line 39
    invoke-static {p1, v1, v2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/anythink/core/common/k/d/b;->g:Ljava/lang/String;

    .line 45
    const-string v1, "render_type"

    .line 47
    invoke-static {p1, v1, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/anythink/core/common/k/d/b;->i:I

    .line 53
    return-void
.end method

.method private a(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/anythink/core/common/k/d/b;->e:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/anythink/core/common/k/d/b;->g:Ljava/lang/String;

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/k/d/b;->f:I

    return-void
.end method

.method private c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/k/d/b;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/d/b;->b:Ljava/util/Map;

    .line 3
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/k/d/b;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/anythink/core/common/k/d/b;->h:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/anythink/core/common/k/d/b;->c:Ljava/util/Map;

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->e:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->f:I

    .line 3
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/d/b;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->d:I

    .line 3
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->d:I

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "2"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->d:I

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "4"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->d:I

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "3"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->d:I

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "1"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->d:I

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "0"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/k/d/b;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->e:I

    .line 8
    if-eq p0, v1, :cond_0

    .line 10
    if-eq v0, p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->e:I

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->e:I

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->e:I

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->e:I

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/k/d/b;->i:I

    .line 3
    return p0
.end method

.method public final q()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/d/b;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final r()Lcom/anythink/core/api/bridge/IATBaseAdAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/d/b;->h:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    return-object p0
.end method
