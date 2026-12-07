.class public final Landroidx/compose/runtime/composer/GroupInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/runtime/composer/GroupInfo;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getNodeCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNodeIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSlotIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final setNodeCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNodeIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSlotIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 2
    .line 3
    return-void
.end method
