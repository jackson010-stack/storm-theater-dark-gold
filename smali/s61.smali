.class public final synthetic Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/RangeSliderState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls61;->b:Landroidx/compose/material3/RangeSliderState;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ls61;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    sget-object v4, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    iget-object p0, p0, Ls61;->b:Landroidx/compose/material3/RangeSliderState;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 18
    .line 19
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    shr-long/2addr v5, v3

    .line 26
    long-to-int v0, v5

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->setEndThumbWidth$material3(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    and-long v0, v5, v1

    .line 36
    .line 37
    long-to-int p1, v0

    .line 38
    int-to-float p1, p1

    .line 39
    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->setEndThumbHeight$material3(F)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 44
    .line 45
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    shr-long/2addr v5, v3

    .line 52
    long-to-int v0, v5

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->setStartThumbWidth$material3(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    and-long v0, v5, v1

    .line 62
    .line 63
    long-to-int p1, v0

    .line 64
    int-to-float p1, p1

    .line 65
    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->setStartThumbHeight$material3(F)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Landroidx/compose/material3/RangeSliderState;->b:Lya0;

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object v4

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
