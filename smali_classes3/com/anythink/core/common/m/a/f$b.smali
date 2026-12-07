.class final Lcom/anythink/core/common/m/a/f$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private d:I

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/a/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/a/f$b;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/anythink/core/common/m/a/f$b;->b:I

    .line 8
    iput p3, p0, Lcom/anythink/core/common/m/a/f$b;->c:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/anythink/core/common/m/a/f$b;->d:I

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/anythink/core/common/m/a/f$b;->e:Ljava/util/List;

    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/m/a/f$b;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/a/f$b;I)I
    .locals 0

    .line 10
    iput p1, p0, Lcom/anythink/core/common/m/a/f$b;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/a/f$b;)Ljava/util/List;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f$b;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/a/f$b;Lcom/anythink/core/common/m/a/n;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f$b;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/anythink/core/common/m/a/n;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f$b;->e:Ljava/util/List;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/m/a/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/a/f$b;->d:I

    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/m/a/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/a/f$b;->c:I

    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/anythink/core/common/m/a/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/a/f$b;->b:I

    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/m/a/f$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/f$b;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
