.class public final enum Landroidx/compose/foundation/style/StyleAnimations$EntryState;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/StyleAnimations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntryState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/style/StyleAnimations$EntryState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Changed:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Inserted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Removing:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Untouched:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final synthetic a:[Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final synthetic b:Lj50;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    const-string v1, "Untouched"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Untouched:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 10
    .line 11
    new-instance v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 12
    .line 13
    const-string v2, "Unchanged"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 20
    .line 21
    new-instance v2, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 22
    .line 23
    const-string v3, "Changed"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Changed:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 30
    .line 31
    new-instance v3, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 32
    .line 33
    const-string v4, "Inserted"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Inserted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 40
    .line 41
    new-instance v4, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 42
    .line 43
    const-string v5, "Interrupted"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 50
    .line 51
    new-instance v5, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 52
    .line 53
    const-string v6, "Removing"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Removing:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->a:[Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 66
    .line 67
    new-instance v1, Lj50;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lj50;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->b:Lj50;

    .line 73
    .line 74
    return-void
.end method

.method public static getEntries()Li50;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li50;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->b:Lj50;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/style/StyleAnimations$EntryState;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/style/StyleAnimations$EntryState;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->a:[Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 8
    .line 9
    return-object v0
.end method
