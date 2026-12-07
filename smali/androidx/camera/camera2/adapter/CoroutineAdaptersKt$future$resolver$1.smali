.class public final Landroidx/camera/camera2/adapter/CoroutineAdaptersKt$future$resolver$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->future(Lfw;Lza0;)Lip0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfw;

.field public final synthetic b:Lza0;


# direct methods
.method public constructor <init>(Lfw;Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt$future$resolver$1;->a:Lfw;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt$future$resolver$1;->b:Lza0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer<",
            "TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt$future$resolver$1$1;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt$future$resolver$1;->b:Lza0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v1, v2}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt$future$resolver$1$1;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lza0;Lxt;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt$future$resolver$1;->a:Lfw;

    .line 14
    .line 15
    invoke-static {p0, v2, v2, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
