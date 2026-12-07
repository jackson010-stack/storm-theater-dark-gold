.class public final Landroidx/compose/foundation/layout/WindowInsetsSides;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

.field public static final b:B

.field public static final c:B

.field public static final d:B

.field public static final e:Z

.field public static final f:I

.field public static final g:I

.field public static final h:B

.field public static final i:B

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput-byte v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->b:B

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    sput-byte v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->c:B

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sput-byte v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->d:B

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    sput-boolean v3, Landroidx/compose/foundation/layout/WindowInsetsSides;->e:Z

    .line 21
    .line 22
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sput v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->f:I

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sput v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->g:I

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    sput-byte v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->h:B

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    sput-byte v5, Landroidx/compose/foundation/layout/WindowInsetsSides;->i:B

    .line 41
    .line 42
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->j:I

    .line 47
    .line 48
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sput v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->k:I

    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->l:I

    .line 59
    .line 60
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->m:I

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getAllowLeftInLtr$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->b:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getAllowLeftInRtl$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getAllowRightInLtr$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->c:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getAllowRightInRtl$cp()I
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBottom$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->i:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEnd$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHorizontal$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getLeft$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getRight$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getStart$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTop$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->h:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getVertical$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/foundation/layout/WindowInsetsSides;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsSides;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/WindowInsetsSides;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/layout/WindowInsetsSides;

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
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsSides;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->unbox-impl()I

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

.method public static final hasAny-bkgdKaI$foundation_layout(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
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

.method public static final plus-gK_yJZ4(II)I
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->f:I

    .line 7
    .line 8
    and-int v2, p0, v1

    .line 9
    .line 10
    if-ne v2, v1, :cond_0

    .line 11
    .line 12
    const-string v1, "Start"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->j:I

    .line 18
    .line 19
    and-int v2, p0, v1

    .line 20
    .line 21
    if-ne v2, v1, :cond_1

    .line 22
    .line 23
    const-string v1, "Left"

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-byte v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->h:B

    .line 29
    .line 30
    and-int v2, p0, v1

    .line 31
    .line 32
    if-ne v2, v1, :cond_2

    .line 33
    .line 34
    const-string v1, "Top"

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->g:I

    .line 40
    .line 41
    and-int v2, p0, v1

    .line 42
    .line 43
    if-ne v2, v1, :cond_3

    .line 44
    .line 45
    const-string v1, "End"

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->k:I

    .line 51
    .line 52
    and-int v2, p0, v1

    .line 53
    .line 54
    if-ne v2, v1, :cond_4

    .line 55
    .line 56
    const-string v1, "Right"

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    sget-byte v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->i:B

    .line 62
    .line 63
    and-int/2addr p0, v1

    .line 64
    if-ne p0, v1, :cond_5

    .line 65
    .line 66
    const-string p0, "Bottom"

    .line 67
    .line 68
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "WindowInsetsSides("

    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    invoke-static {v0, p0, v1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:I

    .line 2
    .line 3
    return p0
.end method
