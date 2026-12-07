.class public final Landroidx/compose/ui/platform/DelegatingSoundEffect;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/platform/SoundEffect;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/ui/platform/SoundEffect;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/SoundEffect;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->a:Landroidx/compose/ui/platform/SoundEffect;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDelegate()Landroidx/compose/ui/platform/SoundEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->a:Landroidx/compose/ui/platform/SoundEffect;

    .line 2
    .line 3
    return-object p0
.end method

.method public playClickSound()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->a:Landroidx/compose/ui/platform/SoundEffect;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/platform/SoundEffect;->playClickSound()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
