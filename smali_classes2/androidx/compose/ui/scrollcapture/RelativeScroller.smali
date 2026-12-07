.class final Landroidx/compose/ui/scrollcapture/RelativeScroller;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Ldb0;

.field public c:F


# direct methods
.method public constructor <init>(ILdb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->b:Ldb0;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$scrollBy(Landroidx/compose/ui/scrollcapture/RelativeScroller;FLxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->a(FLxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(FLxt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;-><init>(Landroidx/compose/ui/scrollcapture/RelativeScroller;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Landroidx/compose/ui/scrollcapture/RelativeScroller$scrollBy$1;->f:I

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->b:Ldb0;

    .line 56
    .line 57
    invoke-interface {p1, p2, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object p1, Lgw;->a:Lgw;

    .line 62
    .line 63
    if-ne p2, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget p2, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->c:F

    .line 73
    .line 74
    add-float/2addr p2, p1

    .line 75
    iput p2, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->c:F

    .line 76
    .line 77
    sget-object p0, Lxr1;->a:Lxr1;

    .line 78
    .line 79
    return-object p0
.end method

.method public final getScrollAmount()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final mapOffsetToViewport(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lkt0;->b(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    iget p0, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->a:I

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Let2;->c(III)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->c:F

    .line 3
    .line 4
    return-void
.end method

.method public final scrollRangeToCenter(IILxt;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gt p1, p2, :cond_3

    .line 3
    .line 4
    sub-int v1, p2, p1

    .line 5
    .line 6
    iget v2, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->a:I

    .line 7
    .line 8
    if-gt v1, v2, :cond_2

    .line 9
    .line 10
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isAlwaysScrollDuringScrollCaptureEnabled:Z

    .line 11
    .line 12
    sget-object v3, Lxr1;->a:Lxr1;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    int-to-float v0, p1

    .line 17
    iget v4, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->c:F

    .line 18
    .line 19
    cmpl-float v0, v0, v4

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    int-to-float v0, v2

    .line 25
    add-float/2addr v4, v0

    .line 26
    cmpg-float p2, p2, v4

    .line 27
    .line 28
    if-gtz p2, :cond_0

    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    add-int/2addr v1, p1

    .line 34
    div-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    int-to-float p1, v1

    .line 38
    invoke-virtual {p0, p1, p3}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollTo(FLxt;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lgw;->a:Lgw;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v3

    .line 48
    :cond_2
    const-string p0, "Expected range ("

    .line 49
    .line 50
    const-string p1, ") to be \u2264 viewportSize="

    .line 51
    .line 52
    invoke-static {v1, v2, p0, p1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    const-string p0, "Expected min="

    .line 61
    .line 62
    const-string p3, " \u2264 max="

    .line 63
    .line 64
    invoke-static {p1, p2, p0, p3}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final scrollTo(FLxt;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/ui/scrollcapture/RelativeScroller;->c:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->a(FLxt;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lgw;->a:Lgw;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 14
    .line 15
    return-object p0
.end method
