.class public final Landroidx/compose/foundation/layout/GridScopeInstance;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/layout/GridScope;


# annotations
.annotation build Landroidx/compose/foundation/layout/ExperimentalGridApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/layout/GridScopeInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/GridScopeInstance;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/GridScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/GridScopeInstance;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public gridItem(Landroidx/compose/ui/Modifier;IIIILandroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 1
    const/16 p0, 0x3e9

    .line 2
    .line 3
    const/16 v0, -0x3e8

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-gt v0, p2, :cond_0

    .line 8
    .line 9
    if-ge p2, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "row must be between -1000 and 1000"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 20
    .line 21
    if-gt v0, p3, :cond_2

    .line 22
    .line 23
    if-ge p3, p0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const-string p0, "column must be between -1000 and 1000"

    .line 27
    .line 28
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_3
    :goto_1
    if-lez p4, :cond_5

    .line 34
    .line 35
    if-lez p5, :cond_4

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/foundation/layout/GridItemElement;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, p2

    .line 41
    move v3, p3

    .line 42
    move v4, p4

    .line 43
    move v5, p5

    .line 44
    move-object v6, p6

    .line 45
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/GridItemElement;-><init>(Ljava/lang/Object;IIIILandroidx/compose/ui/Alignment;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    const-string p0, "columnSpan must be > 0"

    .line 54
    .line 55
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_5
    const-string p0, "rowSpan must be > 0"

    .line 61
    .line 62
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public gridItem(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 76
    new-instance v0, Landroidx/compose/foundation/layout/GridItemElement;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/GridItemElement;-><init>(Ljava/lang/Object;IIIILandroidx/compose/ui/Alignment;)V

    .line 77
    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public gridItem(Landroidx/compose/ui/Modifier;Lyj0;Lyj0;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .locals 10

    .line 67
    invoke-virtual {p2}, Lyj0;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ") cannot be empty"

    if-nez v0, :cond_1

    .line 68
    invoke-virtual {p3}, Lyj0;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    iget v5, p2, Lwj0;->a:I

    .line 70
    iget p2, p2, Lwj0;->b:I

    sub-int/2addr p2, v5

    add-int/lit8 v7, p2, 0x1

    .line 71
    iget v6, p3, Lwj0;->a:I

    .line 72
    iget p2, p3, Lwj0;->b:I

    sub-int/2addr p2, v6

    add-int/lit8 v8, p2, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v9, p4

    .line 73
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/foundation/layout/GridScopeInstance;->gridItem(Landroidx/compose/ui/Modifier;IIIILandroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    .line 74
    :cond_0
    const-string p0, "Column range ("

    invoke-static {p3, p0, v2}, Lj71;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 75
    :cond_1
    const-string p0, "Row range ("

    invoke-static {p2, p0, v2}, Lj71;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
