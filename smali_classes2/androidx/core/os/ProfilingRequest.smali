.class public final Landroidx/core/os/ProfilingRequest;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x23
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Landroidx/core/os/ProfilingRequest;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/core/os/ProfilingRequest;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/core/os/ProfilingRequest;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/core/os/ProfilingRequest;->d:Landroid/os/CancellationSignal;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCancellationSignal()Landroid/os/CancellationSignal;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/os/ProfilingRequest;->d:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParams()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/os/ProfilingRequest;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProfilingType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/os/ProfilingRequest;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/os/ProfilingRequest;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
