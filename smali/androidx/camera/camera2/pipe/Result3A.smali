.class public final Landroidx/camera/camera2/pipe/Result3A;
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
        Landroidx/camera/camera2/pipe/Result3A$Status;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/camera/camera2/pipe/FrameMetadata;


# direct methods
.method public synthetic constructor <init>(ILandroidx/camera/camera2/pipe/FrameMetadata;ILfz;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, p4

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;Lfz;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILandroidx/camera/camera2/pipe/FrameMetadata;Lfz;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Landroidx/camera/camera2/pipe/Result3A;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    return-void
.end method

.method public static synthetic copy-XT8YZL4$default(Landroidx/camera/camera2/pipe/Result3A;ILandroidx/camera/camera2/pipe/FrameMetadata;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/Result3A;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/Result3A;->copy-XT8YZL4(ILandroidx/camera/camera2/pipe/FrameMetadata;)Landroidx/camera/camera2/pipe/Result3A;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1-JvTi9ms()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Landroidx/camera/camera2/pipe/FrameMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy-XT8YZL4(ILandroidx/camera/camera2/pipe/FrameMetadata;)Landroidx/camera/camera2/pipe/Result3A;
    .locals 1

    .line 1
    new-instance p0, Landroidx/camera/camera2/pipe/Result3A;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;Lfz;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/camera/camera2/pipe/Result3A;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/camera/camera2/pipe/Result3A;

    .line 12
    .line 13
    iget v1, p0, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 14
    .line 15
    iget v3, p1, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 16
    .line 17
    invoke-static {v1, v3}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl0(II)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getFrameMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus-JvTi9ms()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/camera/camera2/pipe/Result3A$Status;->hashCode-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Result3A(status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/camera/camera2/pipe/Result3A$Status;->toString-impl(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", frameMetadata="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x29

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
