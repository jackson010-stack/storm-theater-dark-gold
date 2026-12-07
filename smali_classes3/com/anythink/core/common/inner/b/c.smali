.class public abstract Lcom/anythink/core/common/inner/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final a:Ljava/lang/String;

.field b:Lcom/anythink/core/common/inner/c/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "ShakeEventListenerImpl"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/inner/b/c;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/y;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/inner/c/e;

    .line 3
    invoke-direct {v0, p1}, Lcom/anythink/core/common/inner/c/e;-><init>(Lcom/anythink/core/common/h/y;)V

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/c/e;->a()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/c/e;->c()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/c/e;->c()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 29
    new-instance v0, Lcom/anythink/core/common/inner/c/c;

    .line 31
    invoke-direct {v0}, Lcom/anythink/core/common/inner/c/c;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/anythink/core/common/inner/b/c;->b:Lcom/anythink/core/common/inner/c/d;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/anythink/core/common/inner/c/f;

    .line 39
    invoke-direct {v0}, Lcom/anythink/core/common/inner/c/f;-><init>()V

    .line 42
    iput-object v0, p0, Lcom/anythink/core/common/inner/b/c;->b:Lcom/anythink/core/common/inner/c/d;

    .line 44
    :goto_0
    new-instance v1, Lcom/anythink/core/common/inner/c/e;

    .line 46
    invoke-direct {v1, p1}, Lcom/anythink/core/common/inner/c/e;-><init>(Lcom/anythink/core/common/h/y;)V

    .line 49
    invoke-interface {v0, v1}, Lcom/anythink/core/common/inner/c/d;->a(Lcom/anythink/core/common/inner/c/e;)V

    .line 52
    iget-object p1, p0, Lcom/anythink/core/common/inner/b/c;->b:Lcom/anythink/core/common/inner/c/d;

    .line 54
    new-instance v0, Lcom/anythink/core/common/inner/b/c$1;

    .line 56
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/b/c$1;-><init>(Lcom/anythink/core/common/inner/b/c;)V

    .line 59
    invoke-interface {p1, v0}, Lcom/anythink/core/common/inner/c/d;->a(Lcom/anythink/core/common/inner/c/a;)V

    .line 62
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/b/c;->b:Lcom/anythink/core/common/inner/c/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/anythink/core/common/inner/c/d;->b(Landroid/hardware/SensorEvent;)Z

    .line 8
    :cond_0
    return-void
.end method
