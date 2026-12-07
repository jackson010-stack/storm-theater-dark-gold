.class public final Lcom/smartdigimkt/n4/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k4/a;


# instance fields
.field public final a:Lcom/smartdigimkt/l4/b0;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k4/d;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/l4/z;

    .line 6
    iget-object v1, p1, Lcom/smartdigimkt/k4/d;->a:Landroid/content/Context;

    .line 8
    iget-object v2, p1, Lcom/smartdigimkt/k4/d;->b:Ljava/lang/String;

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/l4/z;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/smartdigimkt/l4/z;->c:Z

    .line 16
    iget-object v1, v0, Lcom/smartdigimkt/l4/z;->a:Ljava/lang/String;

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 24
    iget-object v1, v0, Lcom/smartdigimkt/l4/z;->b:Ljava/lang/String;

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    iget-object v2, v0, Lcom/smartdigimkt/l4/z;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v2, v0, Lcom/smartdigimkt/l4/z;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/smartdigimkt/l4/z;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/smartdigimkt/l4/b0;

    .line 60
    if-nez v3, :cond_3

    .line 62
    const-class v4, Lcom/smartdigimkt/l4/z;

    .line 64
    monitor-enter v4

    .line 65
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/smartdigimkt/l4/b0;

    .line 71
    if-nez v3, :cond_1

    .line 73
    new-instance v3, Lcom/smartdigimkt/l4/b0;

    .line 75
    iget-object v5, v0, Lcom/smartdigimkt/l4/z;->a:Ljava/lang/String;

    .line 77
    iget-object v6, v0, Lcom/smartdigimkt/l4/z;->b:Ljava/lang/String;

    .line 79
    iget-boolean v0, v0, Lcom/smartdigimkt/l4/z;->c:Z

    .line 81
    invoke-direct {v3, v5, v6, v0}, Lcom/smartdigimkt/l4/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    monitor-exit v4

    .line 91
    goto :goto_3

    .line 92
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_2
    :goto_2
    const/4 v3, 0x0

    .line 95
    :cond_3
    :goto_3
    iput-object v3, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 97
    iget p1, p1, Lcom/smartdigimkt/k4/d;->d:I

    .line 99
    iput p1, p0, Lcom/smartdigimkt/n4/b;->b:I

    .line 101
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 114
    iget-object p0, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 115
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->p:Lcom/smartdigimkt/l4/v;

    .line 116
    new-instance v0, Lcom/smartdigimkt/l4/w;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/l4/w;-><init>(Lcom/smartdigimkt/l4/b0;)V

    invoke-virtual {p1, v0}, Lcom/smartdigimkt/l4/v;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 117
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->r()Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 108
    iget v0, p0, Lcom/smartdigimkt/n4/b;->b:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/smartdigimkt/n4/b;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 7
    if-eqz p2, :cond_7

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    instance-of v1, p2, Ljava/lang/String;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 24
    check-cast p2, Ljava/lang/String;

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/l4/c;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v1, p2, Ljava/lang/Integer;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    iget-object p2, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, p1, v0}, Lcom/smartdigimkt/l4/c;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of v1, p2, Ljava/lang/Long;

    .line 46
    if-eqz v1, :cond_3

    .line 48
    iget-object p2, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 50
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p2, p1, v0, v1}, Lcom/smartdigimkt/l4/c;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v1, p2, Ljava/lang/Double;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    iget-object p2, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 64
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, p1, v0, v1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;D)V

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    instance-of v1, p2, Ljava/lang/Float;

    .line 74
    if-eqz v1, :cond_5

    .line 76
    iget-object p2, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2, p1, v0}, Lcom/smartdigimkt/l4/c;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    instance-of p2, p2, Ljava/lang/Boolean;

    .line 88
    if-eqz p2, :cond_6

    .line 90
    iget-object p2, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 95
    move-result v0

    .line 96
    invoke-virtual {p2, p1, v0}, Lcom/smartdigimkt/l4/c;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 99
    :cond_6
    :goto_0
    invoke-virtual {p0, p3}, Lcom/smartdigimkt/n4/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    :cond_7
    :goto_1
    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 2

    .line 109
    iget v0, p0, Lcom/smartdigimkt/n4/b;->b:I

    .line 110
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    if-nez v1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/util/Map;)V

    .line 112
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n4/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 20
    invoke-virtual {p0, p2, v0}, Lcom/smartdigimkt/l4/c;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, p2, v0}, Lcom/smartdigimkt/l4/c;->getInt(Ljava/lang/String;I)I

    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    .line 50
    if-eqz v0, :cond_3

    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p0, p2, v0, v1}, Lcom/smartdigimkt/l4/c;->getLong(Ljava/lang/String;J)J

    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    .line 70
    if-eqz v0, :cond_6

    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Ljava/lang/Double;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 78
    move-result-wide v0

    .line 79
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :try_start_1
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 82
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/smartdigimkt/l4/e;

    .line 88
    if-eqz p2, :cond_5

    .line 90
    invoke-virtual {p2}, Lcom/smartdigimkt/l4/e;->a()B

    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x5

    .line 95
    if-eq v2, v3, :cond_4

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    check-cast p2, Lcom/smartdigimkt/l4/g;

    .line 100
    iget-wide v0, p2, Lcom/smartdigimkt/l4/g;->b:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    goto :goto_0

    .line 103
    :catchall_1
    move-exception p2

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :goto_1
    monitor-exit p0

    .line 112
    throw p2

    .line 113
    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    .line 115
    if-eqz v0, :cond_7

    .line 117
    move-object v0, p1

    .line 118
    check-cast v0, Ljava/lang/Float;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0, p2, v0}, Lcom/smartdigimkt/l4/c;->getFloat(Ljava/lang/String;F)F

    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 135
    if-eqz v0, :cond_8

    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result v0

    .line 144
    invoke-virtual {p0, p2, v0}, Lcom/smartdigimkt/l4/c;->getBoolean(Ljava/lang/String;Z)Z

    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_8
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/l4/c;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    return-object p0

    .line 158
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    :cond_9
    :goto_3
    return-object p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->c()V

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->i()V

    .line 12
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-void
.end method

.method public final getAll()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->getAll()Ljava/util/Map;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/l4/b0;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget p1, p0, Lcom/smartdigimkt/n4/b;->b:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n4/b;->a(I)V

    .line 13
    :cond_0
    return-void
.end method
