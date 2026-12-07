.class public final Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/graph/GraphCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/graph/GraphCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestProcessor"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

.field public final b:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->a:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->b:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getNew()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->b:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOld()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->a:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 2
    .line 3
    return-object p0
.end method
