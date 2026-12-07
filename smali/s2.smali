.class public final synthetic Ls2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/AlignmentLine;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/AlignmentLine;FIIILandroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2;->a:Landroidx/compose/ui/layout/AlignmentLine;

    .line 5
    .line 6
    iput p2, p0, Ls2;->b:F

    .line 7
    .line 8
    iput p3, p0, Ls2;->c:I

    .line 9
    .line 10
    iput p4, p0, Ls2;->d:I

    .line 11
    .line 12
    iput p5, p0, Ls2;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ls2;->f:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput p7, p0, Ls2;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    iget-object p1, p0, Ls2;->a:Landroidx/compose/ui/layout/AlignmentLine;

    .line 5
    .line 6
    instance-of p1, p1, Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 7
    .line 8
    iget v1, p0, Ls2;->b:F

    .line 9
    .line 10
    iget v2, p0, Ls2;->c:I

    .line 11
    .line 12
    iget v3, p0, Ls2;->e:I

    .line 13
    .line 14
    move v4, v1

    .line 15
    iget-object v1, p0, Ls2;->f:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move v6, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v6, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 23
    .line 24
    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v4, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    move v6, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v6, p0, Ls2;->d:I

    .line 37
    .line 38
    sub-int/2addr v6, v3

    .line 39
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-int/2addr v6, v7

    .line 44
    :goto_0
    if-nez p1, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    sget-object p1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v4, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    :goto_1
    move v3, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget p0, p0, Ls2;->g:I

    .line 63
    .line 64
    sub-int/2addr p0, v3

    .line 65
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sub-int v2, p0, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    const/4 v5, 0x4

    .line 73
    move v2, v6

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lxr1;->a:Lxr1;

    .line 80
    .line 81
    return-object p0
.end method
