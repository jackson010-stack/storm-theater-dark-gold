.class public final synthetic Lei1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic d:Llp;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/RangeSliderState;Llp;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lei1;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lei1;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lei1;->c:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    iput-object p3, p0, Lei1;->d:Llp;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lei1;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lei1;->d:Llp;

    .line 9
    .line 10
    iget-object v5, p0, Lei1;->c:Landroidx/compose/material3/RangeSliderState;

    .line 11
    .line 12
    iget-boolean p0, p0, Lei1;->b:Z

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float/2addr p0, v2

    .line 32
    invoke-static {p0}, Lkt0;->b(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    div-float/2addr p0, v2

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lfi1;

    .line 46
    .line 47
    invoke-direct {p0, v4, v5, v6}, Lfi1;-><init>(Llp;Landroidx/compose/material3/RangeSliderState;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3, p0, v6, v3}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgress$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lza0;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 55
    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    mul-float/2addr p0, v2

    .line 66
    invoke-static {p0}, Lkt0;->b(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    div-float/2addr p0, v2

    .line 72
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lfi1;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, v4, v5, v0}, Lfi1;-><init>(Llp;Landroidx/compose/material3/RangeSliderState;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v3, p0, v6, v3}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgress$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lza0;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
