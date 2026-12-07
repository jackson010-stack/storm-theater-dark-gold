.class final Landroidx/camera/core/impl/utils/CloseGuardHelper$CloseGuardNoOpImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/utils/CloseGuardHelper$CloseGuardImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/utils/CloseGuardHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloseGuardNoOpImpl"
.end annotation


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "CloseMethodName must not be null."

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public warnIfOpen()V
    .locals 0

    .line 1
    return-void
.end method
