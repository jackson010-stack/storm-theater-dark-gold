.class final synthetic Landroidx/camera/camera2/pipe/graph/GraphLoop$processingQueue$2;
.super Lnb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/graph/GraphLoop;-><init>(Landroidx/camera/camera2/pipe/CameraGraphId;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfw;Lwv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnb0;",
        "Ldb0;"
    }
.end annotation


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lxt;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/GraphLoop$processingQueue$2;->invoke(Ljava/util/List;Lxt;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/graph/GraphCommand;",
            ">;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lfj;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;

    invoke-static {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->access$process(Landroidx/camera/camera2/pipe/graph/GraphLoop;Ljava/util/List;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
