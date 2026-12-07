.class public final synthetic Lqm;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu71;

.field public final synthetic c:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;


# direct methods
.method public synthetic constructor <init>(Lu71;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm;->b:Lu71;

    .line 4
    .line 5
    iput-object p2, p0, Lqm;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqm;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Lqm;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 6
    .line 7
    iget-object p0, p0, Lqm;->b:Lu71;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget p2, Landroidx/compose/foundation/pager/PagerStateKt;->a:F

    .line 24
    .line 25
    iget p2, p0, Lu71;->a:F

    .line 26
    .line 27
    sub-float/2addr p1, p2

    .line 28
    invoke-interface {v2, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, p0, Lu71;->a:F

    .line 33
    .line 34
    add-float/2addr p2, p1

    .line 35
    iput p2, p0, Lu71;->a:F

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    iget p2, p0, Lu71;->a:F

    .line 39
    .line 40
    sub-float/2addr p1, p2

    .line 41
    invoke-interface {v2, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget p2, p0, Lu71;->a:F

    .line 46
    .line 47
    add-float/2addr p2, p1

    .line 48
    iput p2, p0, Lu71;->a:F

    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
