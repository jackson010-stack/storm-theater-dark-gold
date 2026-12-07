.class public final Landroidx/compose/material3/SelectedRangeInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/SelectedRangeInfo$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/material3/SelectedRangeInfo$Companion;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/SelectedRangeInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/SelectedRangeInfo$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/SelectedRangeInfo;->Companion:Landroidx/compose/material3/SelectedRangeInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JJZZLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/SelectedRangeInfo;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/SelectedRangeInfo;->b:J

    .line 7
    .line 8
    iput-boolean p5, p0, Landroidx/compose/material3/SelectedRangeInfo;->c:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Landroidx/compose/material3/SelectedRangeInfo;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getFirstIsSelectionStart()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/SelectedRangeInfo;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGridEndCoordinates-nOcc-ac()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SelectedRangeInfo;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGridStartCoordinates-nOcc-ac()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SelectedRangeInfo;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastIsSelectionEnd()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/SelectedRangeInfo;->d:Z

    .line 2
    .line 3
    return p0
.end method
