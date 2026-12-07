.class public final Landroidx/compose/material3/tokens/TypefaceTokens;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/tokens/TypefaceTokens;

.field public static final a:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final b:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final c:Landroidx/compose/ui/text/font/FontWeight;

.field public static final d:Landroidx/compose/ui/text/font/FontWeight;

.field public static final e:Landroidx/compose/ui/text/font/FontWeight;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/TypefaceTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->INSTANCE:Landroidx/compose/material3/tokens/TypefaceTokens;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getSansSerif()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Landroidx/compose/material3/tokens/TypefaceTokens;->a:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getSansSerif()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->b:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Landroidx/compose/material3/tokens/TypefaceTokens;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Landroidx/compose/material3/tokens/TypefaceTokens;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final getBrand()Landroidx/compose/ui/text/font/GenericFontFamily;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TypefaceTokens;->a:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlain()Landroidx/compose/ui/text/font/GenericFontFamily;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TypefaceTokens;->b:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWeightBold()Landroidx/compose/ui/text/font/FontWeight;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TypefaceTokens;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWeightMedium()Landroidx/compose/ui/text/font/FontWeight;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TypefaceTokens;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWeightRegular()Landroidx/compose/ui/text/font/FontWeight;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TypefaceTokens;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object p0
.end method
