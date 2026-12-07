.class public final Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:Landroidx/compose/ui/Modifier;

.field public final b:Ldb0;

.field public final c:Landroidx/compose/ui/text/TextStyle;

.field public final d:F

.field public final e:Ldb0;

.field public final f:Landroidx/compose/ui/text/TextStyle;

.field public final g:Ldb0;

.field public final h:Landroidx/compose/ui/text/TextStyle;

.field public final i:Ldb0;

.field public final j:Landroidx/compose/ui/text/TextStyle;

.field public final k:Landroidx/compose/ui/Alignment$Horizontal;

.field public final l:Ldb0;

.field public final m:Leb0;

.field public final n:F

.field public final o:F

.field public final p:Landroidx/compose/foundation/layout/WindowInsets;

.field public final q:Landroidx/compose/material3/TopAppBarColors;

.field public final r:Landroidx/compose/material3/TopAppBarScrollBehavior;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->c:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->f:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->g:Ldb0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->h:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->i:Ldb0;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->j:Landroidx/compose/ui/text/TextStyle;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->k:Landroidx/compose/ui/Alignment$Horizontal;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->l:Ldb0;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->m:Leb0;

    .line 29
    .line 30
    iput p14, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->n:F

    .line 31
    .line 32
    iput p15, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->o:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->p:Landroidx/compose/foundation/layout/WindowInsets;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->q:Landroidx/compose/material3/TopAppBarColors;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->r:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getActions()Leb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->m:Leb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCollapsedHeight-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final getColors()Landroidx/compose/material3/TopAppBarColors;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->q:Landroidx/compose/material3/TopAppBarColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpandedHeight-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final getModifier()Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->a:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNavigationIcon()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->l:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScrollBehavior()Landroidx/compose/material3/TopAppBarScrollBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->r:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSmallSubtitle()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->i:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSmallSubtitleTextStyle()Landroidx/compose/ui/text/TextStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->j:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSmallTitle()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->e:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSmallTitleTextStyle()Landroidx/compose/ui/text/TextStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->f:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubtitle()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->g:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubtitleTextStyle()Landroidx/compose/ui/text/TextStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->h:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->b:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitleBottomPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleHorizontalAlignment()Landroidx/compose/ui/Alignment$Horizontal;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->k:Landroidx/compose/ui/Alignment$Horizontal;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitleTextStyle()Landroidx/compose/ui/text/TextStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->c:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->p:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    return-object p0
.end method
