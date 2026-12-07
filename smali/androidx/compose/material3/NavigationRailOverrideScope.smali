.class public final Landroidx/compose/material3/NavigationRailOverrideScope;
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

.field public final d:Leb0;

.field public final e:Landroidx/compose/foundation/layout/WindowInsets;

.field public final f:Leb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLeb0;Landroidx/compose/foundation/layout/WindowInsets;Leb0;ILfz;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    const/4 v9, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-wide v2, p2

    .line 11
    move-wide v4, p4

    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/NavigationRailOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJLeb0;Landroidx/compose/foundation/layout/WindowInsets;Leb0;Lfz;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/Modifier;JJLeb0;Landroidx/compose/foundation/layout/WindowInsets;Leb0;Lfz;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->a:Landroidx/compose/ui/Modifier;

    .line 24
    iput-wide p2, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->b:J

    .line 25
    iput-wide p4, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->c:J

    .line 26
    iput-object p6, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->d:Leb0;

    .line 27
    iput-object p7, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 28
    iput-object p8, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->f:Leb0;

    return-void
.end method


# virtual methods
.method public final getContainerColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContent()Leb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->f:Leb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeader()Leb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->d:Leb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->a:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    return-object p0
.end method
