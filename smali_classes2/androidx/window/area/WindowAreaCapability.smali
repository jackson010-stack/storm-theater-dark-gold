.class public final Landroidx/window/area/WindowAreaCapability;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/window/core/ExperimentalWindowApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/area/WindowAreaCapability$Operation;,
        Landroidx/window/area/WindowAreaCapability$Status;
    }
.end annotation


# instance fields
.field public final a:Landroidx/window/area/WindowAreaCapability$Operation;

.field public final b:Landroidx/window/area/WindowAreaCapability$Status;


# direct methods
.method public constructor <init>(Landroidx/window/area/WindowAreaCapability$Operation;Landroidx/window/area/WindowAreaCapability$Status;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/window/area/WindowAreaCapability;->a:Landroidx/window/area/WindowAreaCapability$Operation;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/window/area/WindowAreaCapability;->b:Landroidx/window/area/WindowAreaCapability$Status;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/window/area/WindowAreaCapability;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Landroidx/window/area/WindowAreaCapability;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/window/area/WindowAreaCapability;->a:Landroidx/window/area/WindowAreaCapability$Operation;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/window/area/WindowAreaCapability;->a:Landroidx/window/area/WindowAreaCapability$Operation;

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/window/area/WindowAreaCapability;->b:Landroidx/window/area/WindowAreaCapability$Status;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/window/area/WindowAreaCapability;->b:Landroidx/window/area/WindowAreaCapability$Status;

    .line 17
    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final getOperation()Landroidx/window/area/WindowAreaCapability$Operation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/area/WindowAreaCapability;->a:Landroidx/window/area/WindowAreaCapability$Operation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()Landroidx/window/area/WindowAreaCapability$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/area/WindowAreaCapability;->b:Landroidx/window/area/WindowAreaCapability$Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/window/area/WindowAreaCapability;->a:Landroidx/window/area/WindowAreaCapability$Operation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/window/area/WindowAreaCapability;->b:Landroidx/window/area/WindowAreaCapability$Status;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Operation: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/window/area/WindowAreaCapability;->a:Landroidx/window/area/WindowAreaCapability$Operation;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ": Status: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/window/area/WindowAreaCapability;->b:Landroidx/window/area/WindowAreaCapability$Status;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
