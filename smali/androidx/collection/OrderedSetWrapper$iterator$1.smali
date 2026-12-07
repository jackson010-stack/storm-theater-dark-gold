.class final Landroidx/collection/OrderedSetWrapper$iterator$1;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/OrderedSetWrapper;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh91;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.collection.OrderedSetWrapper$iterator$1"
    f = "OrderedScatterSet.kt"
    l = {
        0x5b2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/collection/OrderedSetWrapper;


# direct methods
.method public constructor <init>(Landroidx/collection/OrderedSetWrapper;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->g:Landroidx/collection/OrderedSetWrapper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg91;-><init>(Lxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/OrderedSetWrapper$iterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->g:Landroidx/collection/OrderedSetWrapper;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/collection/OrderedSetWrapper$iterator$1;-><init>(Landroidx/collection/OrderedSetWrapper;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/collection/OrderedSetWrapper$iterator$1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lqe1;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/OrderedSetWrapper$iterator$1;->invoke(Lqe1;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lqe1;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqe1;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/OrderedSetWrapper$iterator$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/collection/OrderedSetWrapper$iterator$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/OrderedSetWrapper$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->d:I

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->c:[J

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lqe1;

    .line 17
    .line 18
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lqe1;

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->g:Landroidx/collection/OrderedSetWrapper;

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/collection/OrderedSetWrapper;->access$getParent$p(Landroidx/collection/OrderedSetWrapper;)Landroidx/collection/OrderedScatterSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v3, p1, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p1, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 46
    .line 47
    iget v0, p1, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 48
    .line 49
    :goto_0
    const p1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v0, p1, :cond_2

    .line 53
    .line 54
    aget-wide v5, v2, v0

    .line 55
    .line 56
    const/16 p1, 0x1f

    .line 57
    .line 58
    shr-long/2addr v5, p1

    .line 59
    const-wide/32 v7, 0x7fffffff

    .line 60
    .line 61
    .line 62
    and-long/2addr v5, v7

    .line 63
    long-to-int p1, v5

    .line 64
    aget-object v0, v3, v0

    .line 65
    .line 66
    iput-object v4, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v3, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->c:[J

    .line 71
    .line 72
    iput p1, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->d:I

    .line 73
    .line 74
    iput-boolean v1, p0, Landroidx/collection/OrderedSetWrapper$iterator$1;->e:Z

    .line 75
    .line 76
    invoke-virtual {v4, p0, v0}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lgw;->a:Lgw;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 83
    .line 84
    return-object p0
.end method
