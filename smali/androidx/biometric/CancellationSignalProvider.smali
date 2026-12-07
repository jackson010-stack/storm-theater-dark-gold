.class Landroidx/biometric/CancellationSignalProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/CancellationSignalProvider$Api16Impl;,
        Landroidx/biometric/CancellationSignalProvider$Injector;
    }
.end annotation


# instance fields
.field public final a:Landroidx/biometric/CancellationSignalProvider$1;

.field public b:Landroid/os/CancellationSignal;

.field public c:Landroidx/core/os/CancellationSignal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/biometric/CancellationSignalProvider$1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/biometric/CancellationSignalProvider;->a:Landroidx/biometric/CancellationSignalProvider$1;

    .line 10
    .line 11
    return-void
.end method
