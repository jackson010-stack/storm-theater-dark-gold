.class public abstract Lcom/smartdigimkt/h0/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    .line 1
    check-cast p0, Lcom/smartdigimkt/b2/w;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/b2/w;->a:Lcom/smartdigimkt/b2/y;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b2/y;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/b2/w;->a:Lcom/smartdigimkt/b2/y;

    .line 10
    iget-boolean v2, v1, Lcom/smartdigimkt/b2/y;->d:Z

    .line 12
    if-nez v2, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    iget-object v1, v1, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/smartdigimkt/n1/y4;

    .line 42
    new-instance v4, Lcom/smartdigimkt/b2/x;

    .line 44
    invoke-virtual {v3}, Lcom/smartdigimkt/n1/y4;->a()I

    .line 47
    move-result v5

    .line 48
    invoke-direct {v4, v5, v3}, Lcom/smartdigimkt/b2/x;-><init>(ILcom/smartdigimkt/n1/y4;)V

    .line 51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :cond_2
    :goto_1
    if-ge v4, v1, :cond_6

    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 72
    check-cast v5, Lcom/smartdigimkt/b2/x;

    .line 74
    iget-object v6, v5, Lcom/smartdigimkt/b2/x;->b:Lcom/smartdigimkt/n1/y4;

    .line 76
    iget-object v6, v6, Lcom/smartdigimkt/n1/y4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 78
    iget-boolean v6, v6, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->s:Z

    .line 80
    if-eqz v6, :cond_3

    .line 82
    iget-object v6, p0, Lcom/smartdigimkt/b2/w;->a:Lcom/smartdigimkt/b2/y;

    .line 84
    invoke-static {v6, p1}, Lcom/smartdigimkt/b2/y;->a(Lcom/smartdigimkt/b2/y;Landroid/hardware/SensorEvent;)Z

    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v6, v5, Lcom/smartdigimkt/b2/x;->b:Lcom/smartdigimkt/n1/y4;

    .line 93
    iget-object v6, v6, Lcom/smartdigimkt/n1/y4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 95
    iget-object v6, v6, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->t:Lcom/smartdigimkt/n1/x4;

    .line 97
    iget-object v7, v6, Lcom/smartdigimkt/n1/x4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 99
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    iget-object v8, v6, Lcom/smartdigimkt/n1/x4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 105
    if-nez v7, :cond_4

    .line 107
    :try_start_1
    iget-object v5, v8, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->p:Ljava/lang/String;

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v7, v8, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->r:Lcom/smartdigimkt/p3/l;

    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Landroid/view/View;

    .line 118
    iget-object v9, v6, Lcom/smartdigimkt/n1/x4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v10

    .line 124
    const/16 v11, 0x50

    .line 126
    invoke-virtual {v7, v8, v9, v11, v10}, Lcom/smartdigimkt/p3/l;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_5

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v6, v6, Lcom/smartdigimkt/n1/x4;->a:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 135
    iget-object v6, v6, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->q:Lcom/smartdigimkt/d1/d;

    .line 137
    if-eqz v6, :cond_2

    .line 139
    invoke-interface {v6, p1}, Lcom/smartdigimkt/d1/d;->a(Landroid/hardware/SensorEvent;)Z

    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_2

    .line 145
    iget-object p1, p0, Lcom/smartdigimkt/b2/w;->a:Lcom/smartdigimkt/b2/y;

    .line 147
    iget-object p1, p1, Lcom/smartdigimkt/b2/y;->a:Ljava/lang/String;

    .line 149
    iget-object p1, v5, Lcom/smartdigimkt/b2/x;->b:Lcom/smartdigimkt/n1/y4;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object p0, p0, Lcom/smartdigimkt/b2/w;->a:Lcom/smartdigimkt/b2/y;

    .line 156
    iput-boolean v3, p0, Lcom/smartdigimkt/b2/y;->d:Z

    .line 158
    monitor-exit v0

    .line 159
    return-void

    .line 160
    :cond_6
    monitor-exit v0

    .line 161
    return-void

    .line 162
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw p0
.end method
