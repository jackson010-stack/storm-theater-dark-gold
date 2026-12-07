.class public final Landroidx/compose/ui/node/Owner$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/Owner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/ui/node/Owner$Companion;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/node/Owner$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/node/Owner$Companion;->a:Landroidx/compose/ui/node/Owner$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getEnableExtraAssertions()Z
    .locals 0

    .line 1
    sget-boolean p0, Landroidx/compose/ui/node/Owner$Companion;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setEnableExtraAssertions(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Landroidx/compose/ui/node/Owner$Companion;->b:Z

    .line 2
    .line 3
    return-void
.end method
