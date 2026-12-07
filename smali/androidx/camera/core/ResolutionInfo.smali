.class public Landroidx/camera/core/ResolutionInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/ResolutionInfo$ResolutionInfoInternal;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroid/graphics/Rect;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iput-object p1, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->a:Landroid/util/Size;

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    iput-object p2, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->c:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object p1, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->a:Landroid/util/Size;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p1, " resolution"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, ""

    .line 32
    .line 33
    :goto_0
    iget-object p2, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->b:Landroid/graphics/Rect;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    const-string p2, " cropRect"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    iget-object p2, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->c:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const-string p2, " rotationDegrees"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    new-instance p1, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;

    .line 60
    .line 61
    iget-object p2, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->a:Landroid/util/Size;

    .line 62
    .line 63
    iget-object p3, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->b:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget-object v0, v0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal$Builder;->c:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p1, p2, p3, v0}, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;-><init>(Landroid/util/Size;Landroid/graphics/Rect;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Landroidx/camera/core/ResolutionInfo;->a:Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const-string p0, "Missing required properties:"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    const-string p0, "Null cropRect"

    .line 88
    .line 89
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_5
    const-string p0, "Null resolution"

    .line 94
    .line 95
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ResolutionInfo;->a:Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCropRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ResolutionInfo;->a:Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    return-object p0
.end method

.method public getResolution()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ResolutionInfo;->a:Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;->a:Landroid/util/Size;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRotationDegrees()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ResolutionInfo;->a:Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;

    .line 2
    .line 3
    iget p0, p0, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;->c:I

    .line 4
    .line 5
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ResolutionInfo;->a:Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;->hashCode()I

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
    iget-object p0, p0, Landroidx/camera/core/ResolutionInfo;->a:Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/AutoValue_ResolutionInfo_ResolutionInfoInternal;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
