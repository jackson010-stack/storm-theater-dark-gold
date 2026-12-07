.class public final Landroidx/camera/viewfinder/core/impl/CloseGuardHelper$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;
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
.method public final create()Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;
    .locals 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;

    .line 9
    .line 10
    new-instance v0, Landroidx/camera/viewfinder/core/impl/CloseGuardApi30Impl;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/camera/viewfinder/core/impl/CloseGuardApi30Impl;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;-><init>(Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;Lfz;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;

    .line 20
    .line 21
    new-instance v0, Landroidx/camera/viewfinder/core/impl/CloseGuardNoOpImpl;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/camera/viewfinder/core/impl/CloseGuardNoOpImpl;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;-><init>(Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;Lfz;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
