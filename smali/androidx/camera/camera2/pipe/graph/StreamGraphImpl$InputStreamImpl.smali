.class final Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputStreamImpl"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IIILfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getFormat-8FPWQzE()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getId-m1bwn9M()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxImages()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;->b:I

    .line 2
    .line 3
    return p0
.end method
