.class public final Landroidx/collection/MutableOrderedSetWrapper$iterator$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Iterator;
.implements Lyl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/MutableOrderedSetWrapper;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lyl0;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lpe1;

.field public final synthetic c:Landroidx/collection/MutableOrderedSetWrapper;


# direct methods
.method public constructor <init>(Landroidx/collection/MutableOrderedSetWrapper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->c:Landroidx/collection/MutableOrderedSetWrapper;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->a:I

    .line 8
    .line 9
    new-instance v0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, p0, v1}, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;-><init>(Landroidx/collection/MutableOrderedSetWrapper;Landroidx/collection/MutableOrderedSetWrapper$iterator$1;Lxt;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lse1;->a(Ldb0;)Lpe1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->b:Lpe1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getCurrent()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->b:Lpe1;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->b:Lpe1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpe1;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->b:Lpe1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpe1;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->c:Landroidx/collection/MutableOrderedSetWrapper;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/collection/MutableOrderedSetWrapper;->access$getParent$p(Landroidx/collection/MutableOrderedSetWrapper;)Landroidx/collection/MutableOrderedScatterSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/collection/MutableOrderedScatterSet;->removeElementAt(I)V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->a:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setCurrent(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1;->a:I

    .line 2
    .line 3
    return-void
.end method
