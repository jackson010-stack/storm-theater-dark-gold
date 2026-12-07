.class final Lcom/anythink/core/common/l/b/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/l/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/anythink/core/common/l/b/b$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Lcom/anythink/core/common/l/b/b$b;Lcom/anythink/core/common/l/b/b$b;)I
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/anythink/core/common/l/b/b$b;->b:J

    .line 3
    iget-wide p0, p0, Lcom/anythink/core/common/l/b/b$b;->b:J

    .line 5
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/anythink/core/common/l/b/b$b;

    .line 3
    check-cast p2, Lcom/anythink/core/common/l/b/b$b;

    .line 5
    iget-wide v0, p2, Lcom/anythink/core/common/l/b/b$b;->b:J

    .line 7
    iget-wide p0, p1, Lcom/anythink/core/common/l/b/b$b;->b:J

    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
