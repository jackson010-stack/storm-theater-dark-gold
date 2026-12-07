.class public final Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lk7;->a:I

    .line 5
    .line 6
    iget-object v0, p1, Lk7;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object v0, p0, Ll8;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p1, Lu7;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v0, p0, Ll8;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v0, p1, Lu7;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Ll8;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p0, p1, Lu7;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lc8;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Lc8;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lk8;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v0}, Lk8;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
