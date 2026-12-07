.class public final Lcom/anythink/core/common/m/b/s;
.super Lcom/anythink/core/common/m/b/ae;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/s$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/anythink/core/common/m/b/x;


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/x-www-form-urlencoded"

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/m/b/x;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/x;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/anythink/core/common/m/b/s;->a:Lcom/anythink/core/common/m/b/x;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/ae;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/anythink/core/common/m/b/s;->b:Ljava/util/List;

    .line 10
    invoke-static {p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/m/b/s;->c:Ljava/util/List;

    .line 16
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/c/d;Z)J
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/anythink/core/common/m/c/c;

    .line 5
    invoke-direct {p1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/d;->c()Lcom/anythink/core/common/m/c/c;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/s;->b:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    if-ge v1, v0, :cond_2

    .line 22
    if-lez v1, :cond_1

    .line 24
    const/16 v2, 0x26

    .line 26
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/m/b/s;->b:Ljava/util/List;

    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/c;

    .line 40
    const/16 v2, 0x3d

    .line 42
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 45
    iget-object v2, p0, Lcom/anythink/core/common/m/b/s;->c:Ljava/util/List;

    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/c;

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz p2, :cond_3

    .line 61
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->z()V

    .line 68
    return-wide v0

    .line 69
    :cond_3
    const-wide/16 p0, 0x0

    .line 71
    return-wide p0
.end method

.method private a(I)Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/anythink/core/common/m/b/s;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private b(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/s;->b:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private c()I
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/anythink/core/common/m/b/s;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private c(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/s;->c:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method private d(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/s;->c:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/x;
    .locals 0

    .line 72
    sget-object p0, Lcom/anythink/core/common/m/b/s;->a:Lcom/anythink/core/common/m/b/x;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/s;->a(Lcom/anythink/core/common/m/c/d;Z)J

    return-void
.end method

.method public final b()J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/m/b/s;->a(Lcom/anythink/core/common/m/c/d;Z)J

    move-result-wide v0

    return-wide v0
.end method
