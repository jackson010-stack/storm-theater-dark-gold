.class final Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/graphics/shadow/PlatformShadowContext;
.implements Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider;
.implements Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;
    }
.end annotation


# instance fields
.field public a:Landroidx/collection/MutableScatterMap;

.field public b:Landroidx/collection/MutableScatterMap;

.field public c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Landroidx/collection/MutableScatterMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Landroidx/collection/MutableScatterMap;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p0

    .line 25
    throw v0
.end method

.method public createDropShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowPainter;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createInnerShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public obtainDropShadowRenderer-eZhPAX0(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 7
    .line 8
    const/16 v8, 0x1f

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLandroidx/compose/ui/graphics/shadow/Shadow;ILfz;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setSize-uvyYCjk(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setDensity(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/shadow/Shadow;->copyWithoutOffset$ui_graphics()Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setShadow(Landroidx/compose/ui/graphics/shadow/Shadow;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Landroidx/collection/MutableScatterMap;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Landroidx/collection/MutableScatterMap;

    .line 54
    .line 55
    invoke-direct {v1, v4, v3, v2}, Landroidx/collection/MutableScatterMap;-><init>(IILfz;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Landroidx/collection/MutableScatterMap;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-interface/range {p1 .. p5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;

    .line 73
    .line 74
    move-object/from16 p3, p6

    .line 75
    .line 76
    invoke-direct {p2, p3, p1}, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;-><init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/Outline;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Landroidx/collection/MutableScatterMap;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 84
    .line 85
    invoke-direct {p1, v4, v3, v2}, Landroidx/collection/MutableScatterMap;-><init>(IILfz;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Landroidx/collection/MutableScatterMap;

    .line 89
    .line 90
    :cond_2
    const/16 v7, 0x1f

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->copy-eZhPAX0$default(Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLandroidx/compose/ui/graphics/shadow/Shadow;ILjava/lang/Object;)Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p1, p3, p2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    move-object v1, p2

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    monitor-exit p0

    .line 112
    return-object v1

    .line 113
    :goto_1
    monitor-exit p0

    .line 114
    throw p1
.end method

.method public obtainInnerShadowRenderer-eZhPAX0(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 9
    .line 10
    const/16 v9, 0x1f

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLandroidx/compose/ui/graphics/shadow/Shadow;ILfz;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_0
    invoke-virtual {v1, p1}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2, p3}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setSize-uvyYCjk(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setDensity(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setShadow(Landroidx/compose/ui/graphics/shadow/Shadow;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Landroidx/collection/MutableScatterMap;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Landroidx/collection/MutableScatterMap;

    .line 52
    .line 53
    invoke-direct {v2, v5, v4, v3}, Landroidx/collection/MutableScatterMap;-><init>(IILfz;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Landroidx/collection/MutableScatterMap;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-interface/range {p1 .. p5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;

    .line 71
    .line 72
    invoke-direct {p2, v0, p1}, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;-><init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/Outline;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Landroidx/collection/MutableScatterMap;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 80
    .line 81
    invoke-direct {p1, v5, v4, v3}, Landroidx/collection/MutableScatterMap;-><init>(IILfz;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Landroidx/collection/MutableScatterMap;

    .line 85
    .line 86
    :cond_2
    const/16 v7, 0x1f

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v0, v1

    .line 90
    const/4 v1, 0x0

    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->copy-eZhPAX0$default(Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLandroidx/compose/ui/graphics/shadow/Shadow;ILjava/lang/Object;)Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1, p3, p2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object v2, p2

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    monitor-exit p0

    .line 109
    return-object v2

    .line 110
    :goto_1
    monitor-exit p0

    .line 111
    throw p1
.end method
