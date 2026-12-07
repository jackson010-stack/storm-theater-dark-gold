.class public final enum Landroidx/constraintlayout/core/dsl/Helper$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/dsl/Helper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/core/dsl/Helper$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BARRIER:Landroidx/constraintlayout/core/dsl/Helper$Type;

.field public static final enum HORIZONTAL_CHAIN:Landroidx/constraintlayout/core/dsl/Helper$Type;

.field public static final enum HORIZONTAL_GUIDELINE:Landroidx/constraintlayout/core/dsl/Helper$Type;

.field public static final enum VERTICAL_CHAIN:Landroidx/constraintlayout/core/dsl/Helper$Type;

.field public static final enum VERTICAL_GUIDELINE:Landroidx/constraintlayout/core/dsl/Helper$Type;

.field public static final synthetic a:[Landroidx/constraintlayout/core/dsl/Helper$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 2
    .line 3
    const-string v1, "VERTICAL_GUIDELINE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/constraintlayout/core/dsl/Helper$Type;->VERTICAL_GUIDELINE:Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 10
    .line 11
    new-instance v1, Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 12
    .line 13
    const-string v2, "HORIZONTAL_GUIDELINE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Landroidx/constraintlayout/core/dsl/Helper$Type;->HORIZONTAL_GUIDELINE:Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 20
    .line 21
    new-instance v2, Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 22
    .line 23
    const-string v3, "VERTICAL_CHAIN"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Landroidx/constraintlayout/core/dsl/Helper$Type;->VERTICAL_CHAIN:Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 30
    .line 31
    new-instance v3, Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 32
    .line 33
    const-string v4, "HORIZONTAL_CHAIN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Landroidx/constraintlayout/core/dsl/Helper$Type;->HORIZONTAL_CHAIN:Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 40
    .line 41
    new-instance v4, Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 42
    .line 43
    const-string v5, "BARRIER"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Landroidx/constraintlayout/core/dsl/Helper$Type;->BARRIER:Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Landroidx/constraintlayout/core/dsl/Helper$Type;->a:[Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/core/dsl/Helper$Type;
    .locals 1

    .line 1
    const-class v0, Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/constraintlayout/core/dsl/Helper$Type;
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/dsl/Helper$Type;->a:[Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/constraintlayout/core/dsl/Helper$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/constraintlayout/core/dsl/Helper$Type;

    .line 8
    .line 9
    return-object v0
.end method
