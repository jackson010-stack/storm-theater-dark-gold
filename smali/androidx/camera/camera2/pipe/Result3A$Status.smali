.class public final Landroidx/camera/camera2/pipe/Result3A$Status;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/Result3A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/Result3A$Status$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

.field public static final b:Z

.field public static final c:B

.field public static final d:B

.field public static final e:B


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Landroidx/camera/camera2/pipe/Result3A$Status;->b:Z

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput-byte v0, Landroidx/camera/camera2/pipe/Result3A$Status;->c:B

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput-byte v0, Landroidx/camera/camera2/pipe/Result3A$Status;->d:B

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    sput-byte v0, Landroidx/camera/camera2/pipe/Result3A$Status;->e:B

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
    iput p1, p0, Landroidx/camera/camera2/pipe/Result3A$Status;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getFRAME_LIMIT_REACHED$cp()I
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/camera/camera2/pipe/Result3A$Status;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getOK$cp()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final synthetic access$getSUBMIT_CANCELLED$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/Result3A$Status;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSUBMIT_FAILED$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/Result3A$Status;->e:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTIME_LIMIT_REACHED$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/Result3A$Status;->c:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/camera/camera2/pipe/Result3A$Status;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/Result3A$Status;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/Result3A$Status;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/Result3A$Status;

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
    check-cast p1, Landroidx/camera/camera2/pipe/Result3A$Status;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/Result3A$Status;->unbox-impl()I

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
    .locals 2

    .line 1
    const-string v0, "Status(value="

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lmh1;->p(Ljava/lang/String;IC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/Result3A$Status;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/Result3A$Status;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/Result3A$Status;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/Result3A$Status;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/camera/camera2/pipe/Result3A$Status;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/Result3A$Status;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/camera/camera2/pipe/Result3A$Status;->a:I

    .line 2
    .line 3
    return p0
.end method
