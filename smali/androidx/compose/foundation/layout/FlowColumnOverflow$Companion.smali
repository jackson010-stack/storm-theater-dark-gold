.class public final Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlowColumnOverflow;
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
.method public final expandIndicator(Leb0;)Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .locals 2
    .annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb0;",
            ")",
            "Landroidx/compose/foundation/layout/FlowColumnOverflow;"
        }
    .end annotation

    .line 1
    new-instance p0, Lqt;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {p0, p1, v0}, Lqt;-><init>(Leb0;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-direct {p1, v0, p0, v1}, Landroidx/compose/foundation/layout/FlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;Lqt;I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final expandOrCollapseIndicator--jt2gSs(Leb0;Leb0;IFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .locals 8
    .annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x3821
        key = 0x22b3b2d4
        startOffset = 0x3208
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb0;",
            "Leb0;",
            "IF",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/foundation/layout/FlowColumnOverflow;"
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
    const/16 p0, 0x8

    .line 10
    .line 11
    and-int/lit8 p3, p7, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    const-string p7, "androidx.compose.foundation.layout.FlowColumnOverflow.Companion.expandOrCollapseIndicator (FlowLayoutOverflow.kt:267)"

    .line 28
    .line 29
    const v1, 0x22b3b2d4

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p6, p3, p7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    invoke-interface {p3, p4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit16 p3, p6, 0x380

    .line 50
    .line 51
    xor-int/lit16 p3, p3, 0x180

    .line 52
    .line 53
    const/16 p4, 0x100

    .line 54
    .line 55
    const/4 p7, 0x0

    .line 56
    if-le p3, p4, :cond_3

    .line 57
    .line 58
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    :cond_3
    and-int/lit16 p3, p6, 0x180

    .line 65
    .line 66
    if-ne p3, p4, :cond_5

    .line 67
    .line 68
    :cond_4
    move p3, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move p3, p7

    .line 71
    :goto_1
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    or-int/2addr p3, p4

    .line 76
    and-int/lit8 p4, p6, 0xe

    .line 77
    .line 78
    xor-int/lit8 p4, p4, 0x6

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    if-le p4, v1, :cond_6

    .line 82
    .line 83
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-nez p4, :cond_7

    .line 88
    .line 89
    :cond_6
    and-int/lit8 p4, p6, 0x6

    .line 90
    .line 91
    if-ne p4, v1, :cond_8

    .line 92
    .line 93
    :cond_7
    move p4, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_8
    move p4, p7

    .line 96
    :goto_2
    or-int/2addr p3, p4

    .line 97
    and-int/lit8 p4, p6, 0x70

    .line 98
    .line 99
    xor-int/lit8 p4, p4, 0x30

    .line 100
    .line 101
    const/16 v1, 0x20

    .line 102
    .line 103
    if-le p4, v1, :cond_9

    .line 104
    .line 105
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_b

    .line 110
    .line 111
    :cond_9
    and-int/lit8 p4, p6, 0x30

    .line 112
    .line 113
    if-ne p4, v1, :cond_a

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_a
    move v0, p7

    .line 117
    :cond_b
    :goto_3
    or-int/2addr p3, v0

    .line 118
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-nez p3, :cond_c

    .line 123
    .line 124
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 125
    .line 126
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-ne p4, p3, :cond_d

    .line 131
    .line 132
    :cond_c
    new-instance v5, Lqt;

    .line 133
    .line 134
    const/4 p3, 0x7

    .line 135
    invoke-direct {v5, p1, p3}, Lqt;-><init>(Leb0;B)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lqt;

    .line 139
    .line 140
    invoke-direct {v6, p2, p0}, Lqt;-><init>(Leb0;B)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 144
    .line 145
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/layout/FlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILza0;Lza0;Lfz;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object p4, v1

    .line 155
    :cond_d
    check-cast p4, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 156
    .line 157
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_e

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 164
    .line 165
    .line 166
    :cond_e
    return-object p4
.end method

.method public final getClip()Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/FlowColumnOverflow;->access$getClip$cp()Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getVisible()Landroidx/compose/foundation/layout/FlowColumnOverflow;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/FlowColumnOverflow;->access$getVisible$cp()Landroidx/compose/foundation/layout/FlowColumnOverflow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
