.class final Lcom/anythink/core/common/d/s$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s;->av()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/d/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$9;->a:Lcom/anythink/core/common/d/s;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCpuUpdate(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/s$9;->a:Lcom/anythink/core/common/d/s;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/d/s;->i(Lcom/anythink/core/common/d/s;)V

    .line 6
    return-void
.end method

.method public final onGpuUpdate(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMemoryUpdate(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onThermalUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
