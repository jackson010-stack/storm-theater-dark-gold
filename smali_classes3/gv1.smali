.class public final synthetic Lgv1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgv1;->a:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;

    .line 6
    iput p2, p0, Lgv1;->b:F

    .line 8
    iput p3, p0, Lgv1;->c:F

    .line 10
    iput p4, p0, Lgv1;->d:F

    .line 12
    iput p5, p0, Lgv1;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgv1;->a:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;

    .line 3
    iget v1, p0, Lgv1;->b:F

    .line 5
    iget v2, p0, Lgv1;->c:F

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;->onCpuUpdate(FF)V

    .line 10
    iget v1, p0, Lgv1;->d:F

    .line 12
    invoke-interface {v0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;->onMemoryUpdate(F)V

    .line 15
    iget p0, p0, Lgv1;->e:I

    .line 17
    invoke-interface {v0, p0}, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;->onThermalUpdate(I)V

    .line 20
    return-void
.end method
