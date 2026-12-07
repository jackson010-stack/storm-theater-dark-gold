.class public Lorg/apache/cordova/ResumeCallback;
.super Lgj;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lt31;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt31;)V
    .locals 2

    .line 1
    const-string v0, "resumecallback"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lgj;-><init>(Ljava/lang/String;Lqu;)V

    .line 7
    iput-object p1, p0, Lorg/apache/cordova/ResumeCallback;->d:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lorg/apache/cordova/ResumeCallback;->e:Lt31;

    .line 11
    return-void
.end method


# virtual methods
.method public sendPluginResult(Lw31;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgj;->c:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lw31;->a()Ljava/lang/String;

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lgj;->c:Z

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    :try_start_1
    const-string v2, "pluginServiceName"

    .line 29
    iget-object v3, p0, Lorg/apache/cordova/ResumeCallback;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v2, "pluginStatus"

    .line 36
    sget-object v3, Lw31;->g:[Ljava/lang/String;

    .line 38
    iget v4, p1, Lw31;->a:I

    .line 40
    aget-object v3, v3, v4

    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string v2, "action"

    .line 47
    const-string v3, "resume"

    .line 49
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v2, "pendingResult"

    .line 54
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :catch_0
    new-instance v1, Lw31;

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, v2, v0}, Lw31;-><init>(ILorg/json/JSONObject;)V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object p0, p0, Lorg/apache/cordova/ResumeCallback;->e:Lt31;

    .line 76
    const-string p1, "CoreAndroid"

    .line 78
    invoke-virtual {p0, p1}, Lt31;->c(Ljava/lang/String;)Llu;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lorg/apache/cordova/CoreAndroid;

    .line 84
    new-instance p1, Lw31;

    .line 86
    invoke-direct {p1, v0}, Lw31;-><init>(Ljava/util/ArrayList;)V

    .line 89
    invoke-virtual {p0, p1}, Lorg/apache/cordova/CoreAndroid;->sendResumeEvent(Lw31;)V

    .line 92
    return-void

    .line 93
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p1
.end method
