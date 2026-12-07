.class public final Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/viewfinder/core/impl/CloseGuardHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/viewfinder/core/impl/CloseGuardHelper$Companion;


# instance fields
.field public final a:Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->Companion:Landroidx/camera/viewfinder/core/impl/CloseGuardHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->a:Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->a:Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final open(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->a:Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;->open(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final warnIfOpen()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->a:Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/viewfinder/core/impl/CloseGuardImpl;->warnIfOpen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
