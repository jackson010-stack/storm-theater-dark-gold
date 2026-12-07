.class public final Landroidx/compose/ui/text/platform/AndroidTypefaceCache;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Ll00;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/text/platform/AndroidTypefaceCache;

.field public static final a:Landroidx/collection/SieveCache;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->INSTANCE:Landroidx/compose/ui/text/platform/AndroidTypefaceCache;

    .line 7
    .line 8
    new-instance v1, Landroidx/collection/SieveCache;

    .line 9
    .line 10
    const/16 v7, 0x1c

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v1 .. v8}, Landroidx/collection/SieveCache;-><init>(IILdb0;Lza0;Lfb0;ILfz;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->a:Landroidx/collection/SieveCache;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    sput v0, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->$stable:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getOrCreate(Landroid/content/Context;Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    instance-of p0, p2, Landroidx/compose/ui/text/font/ResourceFont;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Unknown font type: "

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    new-instance p0, Landroid/util/TypedValue;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Landroidx/compose/ui/text/font/ResourceFont;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/ResourceFont;->getResId()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v2, v3, p0, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p0, v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v2, "res:"

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of p0, p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 49
    .line 50
    if-eqz p0, :cond_7

    .line 51
    .line 52
    move-object p0, p2

    .line 53
    check-cast p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->getCacheKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    sget-object v2, Landroidx/compose/ui/text/platform/AndroidTypefaceCache;->a:Landroidx/collection/SieveCache;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Landroidx/collection/SieveCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/graphics/Typeface;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_2
    instance-of v3, p2, Landroidx/compose/ui/text/font/ResourceFont;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/text/platform/AndroidResourceFontLoaderHelper;->INSTANCE:Landroidx/compose/ui/text/platform/AndroidResourceFontLoaderHelper;

    .line 77
    .line 78
    move-object v3, p2

    .line 79
    check-cast v3, Landroidx/compose/ui/text/font/ResourceFont;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/ResourceFont;->getResId()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1, p1, v3}, Landroidx/compose/ui/text/platform/AndroidResourceFontLoaderHelper;->create(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    instance-of v3, p2, Landroidx/compose/ui/text/font/AndroidFont;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    move-object v1, p2

    .line 95
    check-cast v1, Landroidx/compose/ui/text/font/AndroidFont;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/AndroidFont;->getTypefaceLoader()Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3, p1, v1}, Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;->loadBlocking(Landroid/content/Context;Landroidx/compose/ui/text/font/AndroidFont;)Landroid/graphics/Typeface;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    if-eqz p1, :cond_5

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, p0, p1}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object p1

    .line 113
    :cond_5
    const-string p0, "Unable to load font "

    .line 114
    .line 115
    invoke-static {p2, p0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_6
    invoke-static {p2, v1}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    invoke-static {p2, v1}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method
