.class public final synthetic Landroidx/camera/core/processing/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:Landroidx/camera/core/processing/DefaultSurfaceProcessor;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/processing/DefaultSurfaceProcessor;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/processing/a;->a:Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/core/processing/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/camera/core/processing/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/core/processing/AutoValue_DefaultSurfaceProcessor_PendingSnapshot;

    .line 2
    .line 3
    iget v1, p0, Landroidx/camera/core/processing/a;->b:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/camera/core/processing/a;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Landroidx/camera/core/processing/AutoValue_DefaultSurfaceProcessor_PendingSnapshot;-><init>(IILandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/camera/core/processing/b;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/core/processing/a;->a:Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v0, v2}, Landroidx/camera/core/processing/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lvz;

    .line 19
    .line 20
    invoke-direct {v0, p1, v2}, Lvz;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "DefaultSurfaceProcessor#snapshot"

    .line 27
    .line 28
    return-object p0
.end method
