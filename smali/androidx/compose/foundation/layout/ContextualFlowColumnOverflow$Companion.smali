.class public final Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Ll00;
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getClip$annotations()V
    .locals 0
    .annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getVisible$annotations()V
    .locals 0
    .annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final expandIndicator(Leb0;)Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .locals 2
    .annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb0;",
            ")",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;"
        }
    .end annotation

    .line 1
    new-instance p0, Lqt;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, v0}, Lqt;-><init>(Leb0;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-direct {p1, v0, p0, v1}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;Lqt;I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final expandOrCollapseIndicator--jt2gSs(Leb0;Leb0;IFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .locals 8
    .annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x6a9b
        key = -0x45b706cc
        startOffset = 0x6446
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb0;",
            "Leb0;",
            "IF",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;"
        }
    .end annotation

    .line 1
    and-int/lit8 p0, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p3

    .line 9
    :goto_0
    and-int/lit8 p0, p7, 0x8

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    const-string p3, "androidx.compose.foundation.layout.ContextualFlowColumnOverflow.Companion.expandOrCollapseIndicator (FlowLayoutOverflow.kt:543)"

    .line 26
    .line 27
    const p7, -0x45b706cc

    .line 28
    .line 29
    .line 30
    invoke-static {p7, p6, p0, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 42
    .line 43
    invoke-interface {p0, p4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    and-int/lit16 p0, p6, 0x380

    .line 48
    .line 49
    xor-int/lit16 p0, p0, 0x180

    .line 50
    .line 51
    const/16 p3, 0x100

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    if-le p0, p3, :cond_3

    .line 55
    .line 56
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    :cond_3
    and-int/lit16 p0, p6, 0x180

    .line 63
    .line 64
    if-ne p0, p3, :cond_5

    .line 65
    .line 66
    :cond_4
    move p0, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move p0, p4

    .line 69
    :goto_1
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    or-int/2addr p0, p3

    .line 74
    and-int/lit8 p3, p6, 0xe

    .line 75
    .line 76
    xor-int/lit8 p3, p3, 0x6

    .line 77
    .line 78
    const/4 p7, 0x4

    .line 79
    if-le p3, p7, :cond_6

    .line 80
    .line 81
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_7

    .line 86
    .line 87
    :cond_6
    and-int/lit8 p3, p6, 0x6

    .line 88
    .line 89
    if-ne p3, p7, :cond_8

    .line 90
    .line 91
    :cond_7
    move p3, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_8
    move p3, p4

    .line 94
    :goto_2
    or-int/2addr p0, p3

    .line 95
    and-int/lit8 p3, p6, 0x70

    .line 96
    .line 97
    xor-int/lit8 p3, p3, 0x30

    .line 98
    .line 99
    const/16 p7, 0x20

    .line 100
    .line 101
    if-le p3, p7, :cond_9

    .line 102
    .line 103
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_a

    .line 108
    .line 109
    :cond_9
    and-int/lit8 p3, p6, 0x30

    .line 110
    .line 111
    if-ne p3, p7, :cond_b

    .line 112
    .line 113
    :cond_a
    move p3, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_b
    move p3, p4

    .line 116
    :goto_3
    or-int/2addr p0, p3

    .line 117
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-nez p0, :cond_c

    .line 122
    .line 123
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p3, p0, :cond_d

    .line 130
    .line 131
    :cond_c
    new-instance v5, Lqt;

    .line 132
    .line 133
    invoke-direct {v5, p1, p4}, Lqt;-><init>(Leb0;B)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lqt;

    .line 137
    .line 138
    invoke-direct {v6, p2, v0}, Lqt;-><init>(Leb0;B)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 142
    .line 143
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILza0;Lza0;Lfz;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object p3, v1

    .line 153
    :cond_d
    check-cast p3, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_e

    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 162
    .line 163
    .line 164
    :cond_e
    return-object p3
.end method

.method public final getClip()Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->access$getClip$cp()Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getVisible()Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->access$getVisible$cp()Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
