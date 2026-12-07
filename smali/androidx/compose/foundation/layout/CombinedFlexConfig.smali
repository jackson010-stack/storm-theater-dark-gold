.class public final Landroidx/compose/foundation/layout/CombinedFlexConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/layout/FlexConfig;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:[Landroidx/compose/foundation/layout/FlexConfig;


# direct methods
.method public varargs constructor <init>([Landroidx/compose/foundation/layout/FlexConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;->a:[Landroidx/compose/foundation/layout/FlexConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public configure(Landroidx/compose/foundation/layout/FlexConfigScope;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;->a:[Landroidx/compose/foundation/layout/FlexConfig;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2, p1}, Landroidx/compose/foundation/layout/FlexConfig;->configure(Landroidx/compose/foundation/layout/FlexConfigScope;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;->a:[Landroidx/compose/foundation/layout/FlexConfig;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;->a:[Landroidx/compose/foundation/layout/FlexConfig;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;->a:[Landroidx/compose/foundation/layout/FlexConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;->a:[Landroidx/compose/foundation/layout/FlexConfig;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
