.class public final enum Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Autofill:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

.field public static final enum Copy:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

.field public static final enum Cut:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

.field public static final enum Paste:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

.field public static final enum SelectAll:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

.field public static final synthetic c:[Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

.field public static final synthetic d:Lj50;


# instance fields
.field public final a:I

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x1020021

    .line 5
    .line 6
    .line 7
    const-string v3, "Copy"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v1, v3}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;-><init>(IIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Copy:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 13
    .line 14
    new-instance v1, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x1020022

    .line 18
    .line 19
    .line 20
    const-string v4, "Paste"

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v2, v4}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;-><init>(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Paste:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 26
    .line 27
    new-instance v2, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x1020020

    .line 31
    .line 32
    .line 33
    const-string v5, "Cut"

    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v3, v5}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;-><init>(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Cut:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 39
    .line 40
    new-instance v3, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x102001f

    .line 44
    .line 45
    .line 46
    const-string v6, "SelectAll"

    .line 47
    .line 48
    invoke-direct {v3, v4, v5, v4, v6}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;-><init>(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->SelectAll:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 52
    .line 53
    new-instance v4, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    const v6, 0x1020043

    .line 57
    .line 58
    .line 59
    const-string v7, "Autofill"

    .line 60
    .line 61
    invoke-direct {v4, v5, v6, v5, v7}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;-><init>(IIILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Autofill:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 65
    .line 66
    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->c:[Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 71
    .line 72
    new-instance v1, Lj50;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lj50;-><init>([Ljava/lang/Enum;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->d:Lj50;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->a:I

    .line 5
    .line 6
    iput-byte p3, p0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->b:B

    .line 7
    .line 8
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
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->d:Lj50;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->c:[Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->b:B

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleResource()I
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const p0, 0x104001a

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const p0, 0x104000d

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_2
    const p0, 0x1040003

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    const p0, 0x104000b

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    const p0, 0x1040001

    .line 46
    .line 47
    .line 48
    return p0
.end method
