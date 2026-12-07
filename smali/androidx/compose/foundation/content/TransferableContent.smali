.class public final Landroidx/compose/foundation/content/TransferableContent;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/foundation/ExperimentalFoundationApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/content/TransferableContent$Source;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/ui/platform/ClipEntry;

.field public final b:Landroidx/compose/ui/platform/ClipMetadata;

.field public final c:I

.field public final d:Landroidx/compose/foundation/content/PlatformTransferableContent;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;ILfz;)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/content/TransferableContent;-><init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;Lfz;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;Lfz;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/content/TransferableContent;->a:Landroidx/compose/ui/platform/ClipEntry;

    .line 18
    iput-object p2, p0, Landroidx/compose/foundation/content/TransferableContent;->b:Landroidx/compose/ui/platform/ClipMetadata;

    .line 19
    iput p3, p0, Landroidx/compose/foundation/content/TransferableContent;->c:I

    .line 20
    iput-object p4, p0, Landroidx/compose/foundation/content/TransferableContent;->d:Landroidx/compose/foundation/content/PlatformTransferableContent;

    return-void
.end method


# virtual methods
.method public final getClipEntry()Landroidx/compose/ui/platform/ClipEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/TransferableContent;->a:Landroidx/compose/ui/platform/ClipEntry;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClipMetadata()Landroidx/compose/ui/platform/ClipMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/TransferableContent;->b:Landroidx/compose/ui/platform/ClipMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlatformTransferableContent()Landroidx/compose/foundation/content/PlatformTransferableContent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/TransferableContent;->d:Landroidx/compose/foundation/content/PlatformTransferableContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource-kB6V9T0()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/content/TransferableContent;->c:I

    .line 2
    .line 3
    return p0
.end method
