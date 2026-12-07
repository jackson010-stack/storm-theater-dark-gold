.class public final Landroidx/camera/camera2/pipe/ImageSourceConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public e:Z


# direct methods
.method public constructor <init>(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->a:I

    .line 23
    iput-object p2, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->b:Ljava/lang/Long;

    .line 24
    iput-object p3, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->c:Ljava/lang/Integer;

    .line 25
    iput-object p4, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->d:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/ImageSourceConfig;-><init>(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCapacity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultDataSpace()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultHardwareBufferFormat()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableConcurrentOutputs()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getUsageFlags()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->b:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnableConcurrentOutputs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/camera2/pipe/ImageSourceConfig;->e:Z

    .line 2
    .line 3
    return-void
.end method
