.class public final synthetic Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/TopAppBarState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TopAppBarState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx8;->b:Landroidx/compose/material3/TopAppBarState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lx8;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object p0, p0, Lx8;->b:Landroidx/compose/material3/TopAppBarState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 11
    .line 12
    sget v0, Landroidx/compose/material3/AppBarKt;->a:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TopAppBarState;->setHeightOffset(F)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 29
    .line 30
    sget v0, Landroidx/compose/material3/AppBarKt;->a:F

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v4

    .line 42
    long-to-int p1, v2

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-float/2addr p1, v0

    .line 49
    neg-float p1, p1

    .line 50
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TopAppBarState;->setHeightOffsetLimit(F)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
