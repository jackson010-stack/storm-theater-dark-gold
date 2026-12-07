.class public final Landroidx/compose/animation/SharedTransitionDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/SharedTransitionDefaults$SharedContentConfig;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final INSTANCE:Landroidx/compose/animation/SharedTransitionDefaults;

.field public static final a:Lv6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/SharedTransitionDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/animation/SharedTransitionDefaults;->INSTANCE:Landroidx/compose/animation/SharedTransitionDefaults;

    .line 7
    .line 8
    new-instance v0, Lv6;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lv6;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/compose/animation/SharedTransitionDefaults;->a:Lv6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getBoundsTransform()Landroidx/compose/animation/BoundsTransform;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/animation/SharedTransitionDefaults;->a:Lv6;

    .line 2
    .line 3
    return-object p0
.end method
