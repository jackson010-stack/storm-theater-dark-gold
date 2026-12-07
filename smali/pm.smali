.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpm;->a:B

    iput p1, p0, Lpm;->b:I

    iput-object p2, p0, Lpm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lee0;ILk50;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput-byte p3, p0, Lpm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lpm;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lpm;->a:B

    iput-object p1, p0, Lpm;->c:Ljava/lang/Object;

    iput p2, p0, Lpm;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpm;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/compose/material3/TimePickerState;

    .line 11
    .line 12
    sget v1, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/compose/material3/TimePickerState;->getSelection-yecRtBI()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Landroidx/compose/material3/TimePickerSelectionMode;->equals-impl0(II)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, v0}, Landroidx/compose/material3/TimePickerState;->setSelection-6_8s6DQ(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lpm;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 33
    .line 34
    iget p0, p0, Lpm;->b:I

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectableInfo;->getTextLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lpm;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lee0;

    .line 52
    .line 53
    iget p0, p0, Lpm;->b:I

    .line 54
    .line 55
    iget-object v1, v0, Lee0;->k:Lzi2;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v1, v0, Lee0;->y:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    sget-object p0, Lxr1;->a:Lxr1;

    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0

    .line 76
    throw p0

    .line 77
    :pswitch_2
    iget-object v0, p0, Lpm;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lza0;

    .line 80
    .line 81
    iget p0, p0, Lpm;->b:I

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v0, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lxr1;->a:Lxr1;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_3
    iget v0, p0, Lpm;->b:I

    .line 94
    .line 95
    iget-object p0, p0, Lpm;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lya0;

    .line 98
    .line 99
    new-instance v1, Landroidx/compose/material3/carousel/CarouselState;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {v1, v0, v2, p0}, Landroidx/compose/material3/carousel/CarouselState;-><init>(IFLya0;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
