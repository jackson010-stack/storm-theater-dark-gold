.class public final Landroidx/camera/camera2/pipe/AwbMode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/AwbMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromIntOrNull--SaEiwI(I)Landroidx/camera/camera2/pipe/AwbMode;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AwbMode$Companion;->getValues()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Landroidx/camera/camera2/pipe/AwbMode;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/AwbMode;->unbox-impl()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    check-cast v0, Landroidx/camera/camera2/pipe/AwbMode;

    .line 33
    .line 34
    return-object v0
.end method

.method public final getAUTO-3hxnlF8()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getAUTO$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getCLOUDY_DAYLIGHT-3hxnlF8()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getCLOUDY_DAYLIGHT$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDAYLIGHT-3hxnlF8()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getDAYLIGHT$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getFLUORESCENT-3hxnlF8()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getFLUORESCENT$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getINCANDESCENT-3hxnlF8()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getINCANDESCENT$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getOFF-3hxnlF8()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getOFF$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getSHADE-3hxnlF8()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getSHADE$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getTWILIGHT-3hxnlF8()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getTWILIGHT$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/AwbMode;->access$getValues$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
