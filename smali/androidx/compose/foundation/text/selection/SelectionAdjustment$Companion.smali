.class public final Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/selection/SelectionAdjustment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

.field public static final b:Lsd1;

.field public static final c:Lsd1;

.field public static final d:Landroidx/compose/foundation/text/selection/a;

.field public static final e:Landroidx/compose/foundation/text/selection/a;

.field public static final f:Landroidx/compose/foundation/text/selection/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->a:Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

    .line 7
    .line 8
    new-instance v0, Lsd1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lsd1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->b:Lsd1;

    .line 15
    .line 16
    new-instance v0, Lsd1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lsd1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->c:Lsd1;

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/foundation/text/selection/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/a;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->d:Landroidx/compose/foundation/text/selection/a;

    .line 31
    .line 32
    new-instance v0, Landroidx/compose/foundation/text/selection/a;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/a;-><init>(B)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->e:Landroidx/compose/foundation/text/selection/a;

    .line 39
    .line 40
    new-instance v0, Landroidx/compose/foundation/text/selection/a;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/a;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->f:Landroidx/compose/foundation/text/selection/a;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final getCharacter()Landroidx/compose/foundation/text/selection/SelectionAdjustment;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->c:Lsd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCharacterWithWordAccelerate()Landroidx/compose/foundation/text/selection/SelectionAdjustment;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->f:Landroidx/compose/foundation/text/selection/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNone()Landroidx/compose/foundation/text/selection/SelectionAdjustment;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->b:Lsd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParagraph()Landroidx/compose/foundation/text/selection/SelectionAdjustment;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->e:Landroidx/compose/foundation/text/selection/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWord()Landroidx/compose/foundation/text/selection/SelectionAdjustment;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->d:Landroidx/compose/foundation/text/selection/a;

    .line 2
    .line 3
    return-object p0
.end method
