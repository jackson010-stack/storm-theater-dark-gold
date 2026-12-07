.class public final Landroidx/camera/camera2/impl/TagsKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroidx/camera/camera2/pipe/Metadata$Key;

.field public static final b:Landroidx/camera/camera2/pipe/Metadata$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/Metadata$Key;->Companion:Landroidx/camera/camera2/pipe/Metadata$Key$Companion;

    .line 2
    .line 3
    const-class v1, Landroidx/camera/core/impl/TagBundle;

    .line 4
    .line 5
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "camerax.tag_bundle"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/pipe/Metadata$Key$Companion;->create(Ljava/lang/String;Lvl0;)Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Landroidx/camera/camera2/impl/TagsKt;->a:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 16
    .line 17
    const-class v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "use_case_camera_state.tag"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/pipe/Metadata$Key$Companion;->create(Ljava/lang/String;Lvl0;)Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Landroidx/camera/camera2/impl/TagsKt;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 30
    .line 31
    return-void
.end method

.method public static final getCAMERAX_TAG_BUNDLE()Landroidx/camera/camera2/pipe/Metadata$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "Landroidx/camera/core/impl/TagBundle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/impl/TagsKt;->a:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getUSE_CASE_CAMERA_STATE_CUSTOM_TAG()Landroidx/camera/camera2/pipe/Metadata$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/impl/TagsKt;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 2
    .line 3
    return-object v0
.end method
