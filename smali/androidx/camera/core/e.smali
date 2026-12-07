.class public final synthetic Landroidx/camera/core/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

.field public final synthetic b:Landroidx/camera/core/ImageProxy;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Landroidx/camera/core/ImageProxy;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Landroidx/camera/core/ImageAnalysis$Analyzer;

.field public final synthetic g:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;Landroidx/camera/core/ImageProxy;Landroid/graphics/Matrix;Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;Landroidx/camera/core/ImageAnalysis$Analyzer;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/e;->a:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/e;->b:Landroidx/camera/core/ImageProxy;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/e;->c:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/core/e;->d:Landroidx/camera/core/ImageProxy;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/camera/core/e;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/camera/core/e;->f:Landroidx/camera/core/ImageAnalysis$Analyzer;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/camera/core/e;->g:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/core/e;->a:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/core/e;->b:Landroidx/camera/core/ImageProxy;

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/camera/core/e;->c:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v8, p0, Landroidx/camera/core/e;->d:Landroidx/camera/core/ImageProxy;

    .line 8
    .line 9
    iget-object v9, p0, Landroidx/camera/core/e;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v10, p0, Landroidx/camera/core/e;->f:Landroidx/camera/core/ImageAnalysis$Analyzer;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/camera/core/e;->g:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 14
    .line 15
    iget-boolean v2, v0, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->u:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Landroidx/camera/core/ImageInfo;->getTagBundle()Landroidx/camera/core/impl/TagBundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Landroidx/camera/core/ImageInfo;->getTimestamp()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-boolean v5, v0, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->e:Z

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    move v5, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, v0, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroidx/camera/core/ImageInfo;->getFlashState()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static/range {v2 .. v7}, Landroidx/camera/core/ImmutableImageInfo;->create(Landroidx/camera/core/impl/TagBundle;JILandroid/graphics/Matrix;I)Landroidx/camera/core/ImageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Landroidx/camera/core/SettableImageProxy;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v8, v2, v0}, Landroidx/camera/core/SettableImageProxy;-><init>(Landroidx/camera/core/ImageProxy;Landroid/util/Size;Landroidx/camera/core/ImageInfo;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, v9}, Landroidx/camera/core/ImageProxy;->setCropRect(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {v10, v1}, Landroidx/camera/core/ImageAnalysis$Analyzer;->analyze(Landroidx/camera/core/ImageProxy;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance v0, Landroidx/core/os/OperationCanceledException;

    .line 80
    .line 81
    const-string v1, "ImageAnalysis is detached"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
