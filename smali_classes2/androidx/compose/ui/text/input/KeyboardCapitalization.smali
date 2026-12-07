.class public final Landroidx/compose/ui/text/input/KeyboardCapitalization;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

.field public static final b:I

.field public static final c:Z

.field public static final d:B

.field public static final e:B


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->Companion:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    sput v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->b:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->c:Z

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    sput-byte v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->d:B

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    sput-byte v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->e:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getCharacters$cp()I
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNone$cp()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final synthetic access$getSentences$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->e:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getUnspecified$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getWords$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/ui/text/input/KeyboardCapitalization;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/input/KeyboardCapitalization;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/text/input/KeyboardCapitalization;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/ui/text/input/KeyboardCapitalization;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->unbox-impl()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->b:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl0(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Unspecified"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl0(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "None"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-boolean v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->c:Z

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string p0, "Characters"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-byte v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->d:B

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl0(II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string p0, "Words"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-byte v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->e:B

    .line 45
    .line 46
    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl0(II)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Sentences"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    const-string p0, "Invalid"

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->hashCode-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->a:I

    .line 2
    .line 3
    return p0
.end method
