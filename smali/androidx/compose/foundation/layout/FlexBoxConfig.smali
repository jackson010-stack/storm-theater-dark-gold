.class public interface abstract Landroidx/compose/foundation/layout/FlexBoxConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/foundation/layout/ExperimentalFlexBoxApi;
.end annotation

.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;->a:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V
.end method

.method public then(Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 12
    .line 13
    new-instance v2, Lfj1;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lfj1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lfj1;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Lfj1;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v2, Lfj1;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 49
    .line 50
    new-array v1, v1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object p0, v1, v2

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    aput-object p1, v1, p0

    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
