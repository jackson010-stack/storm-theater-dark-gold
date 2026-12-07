.class public final Landroidx/compose/material3/TooltipAnchorPosition;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/TooltipAnchorPosition$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

.field public static final b:Z

.field public static final c:B

.field public static final d:B

.field public static final e:B

.field public static final f:B

.field public static final g:B


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Landroidx/compose/material3/TooltipAnchorPosition;->b:Z

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->c:B

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->d:B

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    sput-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->e:B

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    sput-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->f:B

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    sput-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->g:B

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/TooltipAnchorPosition;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getAbove$cp()I
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/compose/material3/TooltipAnchorPosition;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBelow$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->c:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getEnd$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->g:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getLeft$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getRight$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->e:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getStart$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->f:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/TooltipAnchorPosition;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/TooltipAnchorPosition;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/material3/TooltipAnchorPosition;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/material3/TooltipAnchorPosition;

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
    check-cast p1, Landroidx/compose/material3/TooltipAnchorPosition;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/material3/TooltipAnchorPosition;->unbox-impl()I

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
    sget-boolean v0, Landroidx/compose/material3/TooltipAnchorPosition;->b:Z

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Above"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->c:B

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "Below"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->d:B

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p0, "Left"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->e:B

    .line 35
    .line 36
    invoke-static {p0, v0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string p0, "Right"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->f:B

    .line 46
    .line 47
    invoke-static {p0, v0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string p0, "Start"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-byte v0, Landroidx/compose/material3/TooltipAnchorPosition;->g:B

    .line 57
    .line 58
    invoke-static {p0, v0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    const-string p0, "End"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string p0, "Invalid"

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/TooltipAnchorPosition;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Landroidx/compose/material3/TooltipAnchorPosition;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/TooltipAnchorPosition;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/material3/TooltipAnchorPosition;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/TooltipAnchorPosition;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/compose/material3/TooltipAnchorPosition;->a:I

    .line 2
    .line 3
    return p0
.end method
