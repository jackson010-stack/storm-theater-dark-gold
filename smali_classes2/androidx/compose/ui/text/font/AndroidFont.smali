.class public abstract Landroidx/compose/ui/text/font/AndroidFont;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/text/font/Font;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;

.field public final c:Landroidx/compose/ui/text/font/FontVariation$Settings;


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;Landroidx/compose/ui/text/font/FontVariation$Settings;Lfz;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Landroidx/compose/ui/text/font/AndroidFont;->a:I

    .line 16
    iput-object p2, p0, Landroidx/compose/ui/text/font/AndroidFont;->b:Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;

    .line 17
    iput-object p3, p0, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    return-void
.end method

.method public constructor <init>(ILandroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;Lfz;)V
    .locals 1
    .annotation runtime Ll00;
    .end annotation

    .line 1
    new-instance p3, Landroidx/compose/ui/text/font/FontVariation$Settings;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 5
    .line 6
    invoke-direct {p3, v0}, Landroidx/compose/ui/text/font/FontVariation$Settings;-><init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/compose/ui/text/font/AndroidFont;-><init>(ILandroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;Landroidx/compose/ui/text/font/FontVariation$Settings;Lfz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getLoadingStrategy-PKNRLFQ()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/font/AndroidFont;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTypefaceLoader()Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/font/AndroidFont;->b:Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVariationSettings()Landroidx/compose/ui/text/font/FontVariation$Settings;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    .line 2
    .line 3
    return-object p0
.end method
