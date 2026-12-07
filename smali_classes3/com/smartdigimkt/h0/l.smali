.class public abstract Lcom/smartdigimkt/h0/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:Lcom/smartdigimkt/d1/d;

.field public final b:Lcom/smartdigimkt/h0/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/h0/k;

    .line 6
    invoke-direct {v0, p0}, Lcom/smartdigimkt/h0/k;-><init>(Lcom/smartdigimkt/h0/l;)V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/h0/l;->b:Lcom/smartdigimkt/h0/k;

    .line 11
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h0/l;->a:Lcom/smartdigimkt/d1/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/h0/l;->b:Lcom/smartdigimkt/h0/k;

    .line 8
    invoke-interface {v0, v1}, Lcom/smartdigimkt/d1/d;->a(Lcom/smartdigimkt/d1/a;)V

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/h0/l;->a:Lcom/smartdigimkt/d1/d;

    .line 13
    invoke-interface {p0, p1}, Lcom/smartdigimkt/d1/d;->a(Landroid/hardware/SensorEvent;)Z

    .line 16
    return-void
.end method
