.class Landroidx/camera/core/impl/utils/ExifData$Builder$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/utils/ExifData$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Enumeration<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Landroidx/camera/core/impl/utils/ExifTag;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public hasMoreElements()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/camera/core/impl/utils/ExifData$Builder$1;->a:I

    .line 2
    .line 3
    sget-object v0, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public bridge synthetic nextElement()Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/ExifData$Builder$1;->nextElement()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public nextElement()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifTag;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/camera/core/impl/utils/ExifData;->c:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 7
    .line 8
    iget v2, p0, Landroidx/camera/core/impl/utils/ExifData$Builder$1;->a:I

    .line 9
    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    iget-object v5, v4, Landroidx/camera/core/impl/utils/ExifTag;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p0, Landroidx/camera/core/impl/utils/ExifData$Builder$1;->a:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Landroidx/camera/core/impl/utils/ExifData$Builder$1;->a:I

    .line 31
    .line 32
    return-object v0
.end method
