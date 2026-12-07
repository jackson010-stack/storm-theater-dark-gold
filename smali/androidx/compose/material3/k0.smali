.class public final synthetic Landroidx/compose/material3/k0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lya0;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic f:Landroidx/compose/animation/core/DecayAnimationSpec;


# direct methods
.method public synthetic constructor <init>(FFLya0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/k0;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/k0;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/k0;->c:Lya0;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/k0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/k0;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/k0;->f:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/k0;->a:F

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/material3/k0;->b:F

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/material3/k0;->c:Lya0;

    .line 10
    .line 11
    iget-boolean v5, p0, Landroidx/compose/material3/k0;->d:Z

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/compose/material3/k0;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/compose/material3/k0;->f:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v7}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;-><init>(FFLya0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
