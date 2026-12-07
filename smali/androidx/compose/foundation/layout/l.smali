.class public final synthetic Landroidx/compose/foundation/layout/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

.field public final synthetic d:Lu71;

.field public final synthetic e:Landroid/view/WindowInsetsAnimationController;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lu71;Landroid/view/WindowInsetsAnimationController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/l;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/l;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/l;->c:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/l;->d:Lu71;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/layout/l;->e:Landroid/view/WindowInsetsAnimationController;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/foundation/layout/l;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/l;->e:Landroid/view/WindowInsetsAnimationController;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget v1, p0, Landroidx/compose/foundation/layout/l;->a:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Landroidx/compose/foundation/layout/l;->b:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    cmpg-float v2, p1, v2

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/foundation/layout/l;->c:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    cmpg-float v1, v1, p1

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v3, p1}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->access$adjustInsets(Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/layout/l;->d:Lu71;

    .line 36
    .line 37
    iput p2, p1, Lu71;->a:F

    .line 38
    .line 39
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/l;->f:Z

    .line 40
    .line 41
    invoke-static {v0, p0}, Lpu1;->u(Landroid/view/WindowInsetsAnimationController;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {v3, p0}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->access$setAnimationController$p(Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Landroid/view/WindowInsetsAnimationController;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->access$getAnimationJob$p(Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;)Lzk0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p1, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;

    .line 55
    .line 56
    invoke-direct {p1}, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 63
    .line 64
    return-object p0
.end method
