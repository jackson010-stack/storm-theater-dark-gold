.class public interface abstract Landroidx/compose/ui/graphics/MeshGradientScope;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static synthetic setVertex-6uS4IUQ$default(Landroidx/compose/ui/graphics/MeshGradientScope;IIJJJJJJILjava/lang/Object;)V
    .locals 18

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    if-nez p16, :cond_4

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    move-wide v10, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide/from16 v10, p7

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    move-wide v12, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v12, p9

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    move-wide v14, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-wide/from16 v14, p11

    .line 46
    .line 47
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    move-wide/from16 v16, v0

    .line 58
    .line 59
    :goto_3
    move-object/from16 v3, p0

    .line 60
    .line 61
    move/from16 v4, p1

    .line 62
    .line 63
    move/from16 v5, p2

    .line 64
    .line 65
    move-wide/from16 v6, p3

    .line 66
    .line 67
    move-wide/from16 v8, p5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move-wide/from16 v16, p13

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-interface/range {v3 .. v17}, Landroidx/compose/ui/graphics/MeshGradientScope;->setVertex-6uS4IUQ(IIJJJJJJ)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const-string v0, "Super calls with default arguments not supported in this target, function: setVertex-6uS4IUQ"

    .line 78
    .line 79
    invoke-static {v0}, Llx1;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public abstract getColumns()I
.end method

.method public abstract getRows()I
.end method

.method public abstract setVertex-6uS4IUQ(IIJJJJJJ)V
.end method
