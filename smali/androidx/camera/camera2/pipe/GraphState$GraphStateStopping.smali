.class public final Landroidx/camera/camera2/pipe/GraphState$GraphStateStopping;
.super Landroidx/camera/camera2/pipe/GraphState;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/GraphState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GraphStateStopping"
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/camera/camera2/pipe/GraphState$GraphStateStopping;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/GraphState$GraphStateStopping;

    .line 2
    .line 3
    const-string v1, "GRAPH_STOPPING"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/GraphState;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/camera/camera2/pipe/GraphState$GraphStateStopping;->INSTANCE:Landroidx/camera/camera2/pipe/GraphState$GraphStateStopping;

    .line 9
    .line 10
    return-void
.end method
