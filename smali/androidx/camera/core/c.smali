.class public final synthetic Landroidx/camera/core/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/SessionConfig$ErrorListener;


# instance fields
.field public final synthetic a:Landroidx/camera/core/ImageAnalysis;

.field public final synthetic b:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/ImageAnalysis;Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/c;->a:Landroidx/camera/core/ImageAnalysis;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/c;->b:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 1

    .line 1
    sget p1, Landroidx/camera/core/ImageAnalysis;->STRATEGY_KEEP_ONLY_LATEST:I

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/camera/core/c;->a:Landroidx/camera/core/ImageAnalysis;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Landroidx/camera/core/ImageAnalysis;->D:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;->close()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Landroidx/camera/core/ImageAnalysis;->D:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 24
    .line 25
    :cond_1
    iget-object p2, p1, Landroidx/camera/core/ImageAnalysis;->C:Landroidx/camera/core/impl/ImmediateSurface;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Landroidx/camera/core/ImageAnalysis;->C:Landroidx/camera/core/impl/ImmediateSurface;

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Landroidx/camera/core/c;->b:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getAttachedStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroidx/camera/core/impl/StreamSpec;

    .line 57
    .line 58
    invoke-virtual {p1, p0, p2}, Landroidx/camera/core/ImageAnalysis;->o(Landroidx/camera/core/impl/ImageAnalysisConfig;Landroidx/camera/core/impl/StreamSpec;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, p1, Landroidx/camera/core/ImageAnalysis;->B:Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    aget-object p0, p0, v0

    .line 80
    .line 81
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Landroidx/camera/core/UseCase;->n(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->h()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
