.class public final Landroidx/compose/material3/ShortNavigationBarOverrideScope;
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

.field public final b:J

.field public final c:J

.field public final d:Landroidx/compose/foundation/layout/WindowInsets;

.field public final e:I

.field public final f:Ldb0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILdb0;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->f:Ldb0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getArrangement-LnnQw40()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContent()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->f:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModifier()Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->a:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    return-object p0
.end method
