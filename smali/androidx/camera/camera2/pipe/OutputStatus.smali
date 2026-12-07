.class public final Landroidx/camera/camera2/pipe/OutputStatus;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/OutputStatus$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->b:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->c:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->d:I

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->e:I

    .line 37
    .line 38
    const/16 v0, 0xb

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->f:I

    .line 45
    .line 46
    const/16 v0, 0xc

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->g:I

    .line 53
    .line 54
    const/16 v0, 0xd

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->h:I

    .line 61
    .line 62
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/camera2/pipe/OutputStatus;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getAVAILABLE$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_OUTPUT_ABORTED$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_OUTPUT_DROPPED$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_OUTPUT_FAILED$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_OUTPUT_MISSING$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPENDING$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getUNAVAILABLE$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/camera/camera2/pipe/OutputStatus;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/OutputStatus;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/OutputStatus;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 1
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/OutputStatus;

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
    check-cast p1, Landroidx/camera/camera2/pipe/OutputStatus;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/OutputStatus;->unbox-impl()I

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
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "OutputStatus(value="

    .line 13
    .line 14
    const/16 v1, 0x29

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lmh1;->p(Ljava/lang/String;IC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const-string p0, "ERROR_OUTPUT_DROPPED"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const-string p0, "ERROR_OUTPUT_MISSING"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    const-string p0, "ERROR_OUTPUT_ABORTED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    const-string p0, "ERROR_OUTPUT_FAILED"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "UNAVAILABLE"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "AVAILABLE"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string p0, "PENDING"

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/OutputStatus;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/OutputStatus;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/OutputStatus;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->a:I

    .line 2
    .line 3
    return p0
.end method
