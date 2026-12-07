.class public abstract Lk31;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field private static final BUNDLE_PERSISTED_OPTIONS_JSON_KEY:Ljava/lang/String; = "_json"


# instance fields
.field private final activityLaunchers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation
.end field

.field protected bridge:Ldh;

.field private final eventListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ll31;",
            ">;>;"
        }
    .end annotation
.end field

.field protected handle:Lq31;

.field private lastPluginCallId:Ljava/lang/String;

.field private final permissionLaunchers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final retainedEventArguments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lxk0;",
            ">;>;"
        }
    .end annotation
.end field

.field protected savedLastCall:Ll31;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lk31;->activityLaunchers:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lk31;->permissionLaunchers:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lk31;->eventListeners:Ljava/util/Map;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object v0, p0, Lk31;->retainedEventArguments:Ljava/util/Map;

    .line 32
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Ll31;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk31;->permissionLaunchers:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "There is no PermissionCallback method registered for the name: "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p3, ". Please define a callback method annotated with @PermissionCallback that receives arguments: (PluginCall)"

    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p3

    .line 32
    invoke-static {}, Lo12;->r()Z

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p2, p3, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    :cond_0
    if-nez v0, :cond_1

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 44
    iget-object p3, p0, Ldh;->x:Ljava/util/HashMap;

    .line 46
    if-eqz p2, :cond_3

    .line 48
    iget-object v1, p2, Ll31;->c:Ljava/lang/String;

    .line 50
    iget-object v2, p2, Ll31;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 58
    new-instance v3, Ljava/util/LinkedList;

    .line 60
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 63
    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_2
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ljava/util/LinkedList;

    .line 72
    invoke-virtual {p3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object p0, p0, Ldh;->w:Ljava/util/HashMap;

    .line 77
    invoke-virtual {p0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 83
    return-void
.end method

.method public addListener(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
        returnType = "none"
    .end annotation

    .line 1
    const-string v0, "eventName"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p1, Ll31;->f:Z

    .line 11
    iget-object v1, p0, Lk31;->eventListeners:Ljava/util/Map;

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-object v2, p0, Lk31;->eventListeners:Ljava/util/Map;

    .line 39
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object p1, p0, Lk31;->retainedEventArguments:Ljava/util/Map;

    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/List;

    .line 53
    if-nez p1, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v1, p0, Lk31;->retainedEventArguments:Ljava/util/Map;

    .line 58
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lxk0;

    .line 77
    invoke-virtual {p0, v0, v1}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/reflect/Method;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object v1, p0, Lk31;->lastPluginCallId:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Ldh;->w:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ll31;

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 25
    iget-object v1, v0, Ldh;->y:Ll31;

    .line 27
    iput-object v2, v0, Ldh;->y:Ll31;

    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    return-void
.end method

.method public checkPermissions(Ll31;)V
    .locals 3
    .annotation runtime Lu21;
    .end annotation

    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getPermissionStates()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ll31;->i()V

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lxk0;

    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V

    .line 57
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object p0, p0, Ldh;->s:Landroid/os/Handler;

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method public freeSavedCall()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lk31;->savedLastCall:Ll31;

    .line 3
    iget-object v1, p0, Lk31;->bridge:Ldh;

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Ll31;->f:Z

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, v0, Ll31;->c:Ljava/lang/String;

    .line 13
    iget-object v1, v1, Ldh;->w:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lk31;->savedLastCall:Ll31;

    .line 21
    return-void
.end method

.method public getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object p0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getBridge()Ldh;
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 3
    return-object p0
.end method

.method public getConfig()Lm31;
    .locals 1

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object v0, v0, Ldh;->a:Lwk;

    .line 5
    iget-object p0, p0, Lk31;->handle:Lq31;

    .line 7
    iget-object p0, p0, Lq31;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, p0}, Lwk;->b(Ljava/lang/String;)Lm31;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getConfigValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lk31;->getConfig()Lm31;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lm31;->a:Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object p0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public varargs getLogTag([Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-static {p1}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPermissionState(Ljava/lang/String;)Lv21;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk31;->getPermissionStates()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv21;

    .line 11
    return-object p0
.end method

.method public getPermissionStates()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv21;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object v0, v0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-virtual {p0}, Lk31;->getPluginHandle()Lq31;

    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lq31;->f:Lrl;

    .line 16
    if-eqz v2, :cond_9

    .line 18
    invoke-interface {v2}, Lrl;->permissions()[Lt21;

    .line 21
    move-result-object p0

    .line 22
    array-length v2, p0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v2, :cond_8

    .line 27
    aget-object v5, p0, v4

    .line 29
    invoke-interface {v5}, Lt21;->strings()[Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    array-length v6, v6

    .line 34
    sget-object v7, Lv21;->b:Lv21;

    .line 36
    if-eqz v6, :cond_6

    .line 38
    invoke-interface {v5}, Lt21;->strings()[Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    array-length v6, v6

    .line 43
    const/4 v8, 0x1

    .line 44
    if-ne v6, v8, :cond_0

    .line 46
    invoke-interface {v5}, Lt21;->strings()[Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    aget-object v6, v6, v3

    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 58
    goto :goto_4

    .line 59
    :cond_0
    invoke-interface {v5}, Lt21;->strings()[Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    array-length v8, v6

    .line 64
    move v9, v3

    .line 65
    :goto_1
    if-ge v9, v8, :cond_7

    .line 67
    aget-object v10, v6, v9

    .line 69
    invoke-interface {v5}, Lt21;->alias()Ljava/lang/String;

    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_1

    .line 79
    move-object v11, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-interface {v5}, Lt21;->alias()Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    :goto_2
    invoke-static {v0, v10}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 88
    move-result v12

    .line 89
    if-nez v12, :cond_2

    .line 91
    move-object v10, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const-string v12, "PluginPermStates"

    .line 95
    invoke-virtual {v0, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 98
    move-result-object v12

    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-interface {v12, v10, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v10

    .line 104
    if-eqz v10, :cond_3

    .line 106
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 111
    move-result-object v10

    .line 112
    const/16 v12, 0x2d

    .line 114
    const/16 v13, 0x5f

    .line 116
    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 119
    move-result-object v10

    .line 120
    invoke-static {v10}, Lv21;->valueOf(Ljava/lang/String;)Lv21;

    .line 123
    move-result-object v10

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    sget-object v10, Lv21;->c:Lv21;

    .line 127
    :goto_3
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lv21;

    .line 133
    if-eqz v12, :cond_4

    .line 135
    if-ne v12, v7, :cond_5

    .line 137
    :cond_4
    invoke-virtual {v1, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_4
    invoke-interface {v5}, Lt21;->alias()Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_7

    .line 153
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lv21;

    .line 159
    if-nez v6, :cond_7

    .line 161
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_8
    return-object v1

    .line 169
    :cond_9
    invoke-virtual {p0}, Lk31;->getPluginHandle()Lq31;

    .line 172
    move-result-object p0

    .line 173
    iget-object p0, p0, Lq31;->d:Ljava/lang/String;

    .line 175
    invoke-static {}, Lo12;->r()Z

    .line 178
    return-object v1
.end method

.method public getPluginHandle()Lq31;
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->handle:Lq31;

    .line 3
    return-object p0
.end method

.method public getSavedCall()Ll31;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lk31;->savedLastCall:Ll31;

    .line 3
    return-object p0
.end method

.method public handleOnActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public handleOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnRestart()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lk31;->hasDefinedPermissions([Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    const-string p3, "Missing the following permissions in AndroidManifest.xml:\n"

    .line 11
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, p2}, Lyr2;->a(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    array-length p3, p2

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-ge v0, p3, :cond_0

    .line 26
    aget-object v1, p2, v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "\n"

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p2, p0, Lk31;->savedLastCall:Ll31;

    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p2, p1, p3, p3}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    iput-object p3, p0, Lk31;->savedLastCall:Ll31;

    .line 63
    :cond_1
    return-void
.end method

.method public hasDefinedPermissions([Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p1, v2

    .line 8
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v4

    .line 12
    invoke-static {v4, v3}, Lyr2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public hasDefinedRequiredPermissions()Z
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lk31;->handle:Lq31;

    .line 3
    iget-object v1, v0, Lq31;->f:Lrl;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v0, v0, Lq31;->e:Lax0;

    .line 9
    invoke-interface {v0}, Lax0;->permissions()[Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lk31;->hasDefinedPermissions([Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-interface {v1}, Lrl;->permissions()[Lt21;

    .line 21
    move-result-object v0

    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_3

    .line 27
    aget-object v4, v0, v3

    .line 29
    invoke-interface {v4}, Lt21;->strings()[Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    array-length v5, v4

    .line 34
    move v6, v2

    .line 35
    :goto_1
    if-ge v6, v5, :cond_2

    .line 37
    aget-object v7, v4, v6

    .line 39
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8, v7}, Lyr2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_1

    .line 49
    return v2

    .line 50
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public hasListeners(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->eventListeners:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 19
    return p0
.end method

.method public hasPermission(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public hasRequiredPermissions()Z
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lk31;->handle:Lq31;

    .line 3
    iget-object v1, v0, Lq31;->f:Lrl;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_2

    .line 9
    iget-object v0, v0, Lq31;->e:Lax0;

    .line 11
    invoke-interface {v0}, Lax0;->permissions()[Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v1, :cond_1

    .line 19
    aget-object v5, v0, v4

    .line 21
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    return v3

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    invoke-interface {v1}, Lrl;->permissions()[Lt21;

    .line 39
    move-result-object v0

    .line 40
    array-length v1, v0

    .line 41
    move v4, v3

    .line 42
    :goto_1
    if-ge v4, v1, :cond_5

    .line 44
    aget-object v5, v0, v4

    .line 46
    invoke-interface {v5}, Lt21;->strings()[Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    array-length v6, v5

    .line 51
    move v7, v3

    .line 52
    :goto_2
    if-ge v7, v6, :cond_4

    .line 54
    aget-object v8, v5, v7

    .line 56
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9, v8}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 66
    return v3

    .line 67
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    return v2
.end method

.method public initializeActivityLaunchers()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    const-class v3, Ljava/lang/Object;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    :cond_1
    :goto_1
    if-ge v3, v1, :cond_3

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    check-cast v4, Ljava/lang/reflect/Method;

    .line 58
    const-class v5, Lm1;

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 66
    iget-object v5, p0, Lk31;->bridge:Ldh;

    .line 68
    new-instance v6, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 70
    invoke-direct {v6}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 73
    new-instance v7, Lj31;

    .line 75
    const/4 v8, 0x1

    .line 76
    invoke-direct {v7, p0, v4, v8}, Lj31;-><init>(Lk31;Ljava/lang/reflect/Method;B)V

    .line 79
    iget-object v5, v5, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 81
    invoke-virtual {v5, v6, v7}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 84
    move-result-object v5

    .line 85
    iget-object v6, p0, Lk31;->activityLaunchers:Ljava/util/Map;

    .line 87
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-class v5, Lu21;

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 103
    iget-object v5, p0, Lk31;->bridge:Ldh;

    .line 105
    new-instance v6, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 107
    invoke-direct {v6}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 110
    new-instance v7, Lj31;

    .line 112
    invoke-direct {v7, p0, v4, v2}, Lj31;-><init>(Lk31;Ljava/lang/reflect/Method;B)V

    .line 115
    iget-object v5, v5, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 117
    invoke-virtual {v5, v6, v7}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 120
    move-result-object v5

    .line 121
    iget-object v6, p0, Lk31;->permissionLaunchers:Ljava/util/Map;

    .line 123
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    return-void
.end method

.method public isPermissionDeclared(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lk31;->handle:Lq31;

    .line 3
    iget-object v0, v0, Lq31;->f:Lrl;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0}, Lrl;->permissions()[Lt21;

    .line 11
    move-result-object v0

    .line 12
    array-length v2, v0

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16
    aget-object v4, v0, v3

    .line 18
    invoke-interface {v4}, Lt21;->alias()Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_2

    .line 28
    invoke-interface {v4}, Lt21;->strings()[Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    array-length v0, p1

    .line 33
    const/4 v2, 0x1

    .line 34
    move v3, v1

    .line 35
    move v4, v2

    .line 36
    :goto_1
    if-ge v3, v0, :cond_1

    .line 38
    aget-object v5, p1, v3

    .line 40
    if-eqz v4, :cond_0

    .line 42
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v5}, Lyr2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 52
    move v4, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    move v4, v1

    .line 55
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return v4

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    const-string v0, "isPermissionDeclared: No alias defined for "

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string p1, " or missing @CapacitorPlugin annotation."

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-static {}, Lo12;->r()Z

    .line 80
    return v1
.end method

.method public load()V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyListeners(Ljava/lang/String;Lxk0;)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, p1, p2, v0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;Z)V

    return-void
.end method

.method public notifyListeners(Ljava/lang/String;Lxk0;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk31;->getLogTag()Ljava/lang/String;

    .line 4
    invoke-static {}, Lo12;->r()Z

    .line 7
    iget-object v0, p0, Lk31;->eventListeners:Ljava/util/Map;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-direct {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ll31;

    .line 45
    invoke-virtual {p1, p2}, Ll31;->j(Lxk0;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lk31;->getLogTag()Ljava/lang/String;

    .line 52
    invoke-static {}, Lo12;->r()Z

    .line 55
    if-eqz p3, :cond_3

    .line 57
    iget-object p3, p0, Lk31;->retainedEventArguments:Ljava/util/Map;

    .line 59
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Ljava/util/List;

    .line 65
    if-nez p3, :cond_2

    .line 67
    new-instance p3, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    :cond_2
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object p0, p0, Lk31;->retainedEventArguments:Ljava/util/Map;

    .line 77
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_3
    return-void
.end method

.method public pluginRequestAllPermissions()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lk31;->handle:Lq31;

    .line 3
    iget-object v0, v0, Lq31;->e:Lax0;

    .line 5
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0}, Lax0;->permissions()[Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Lax0;->permissionRequestCode()I

    .line 16
    move-result v0

    .line 17
    invoke-static {p0, v1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 20
    return-void
.end method

.method public pluginRequestPermission(Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1, p2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 12
    return-void
.end method

.method public pluginRequestPermissions([Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 8
    return-void
.end method

.method public removeAllListeners()V
    .locals 0

    .line 10
    iget-object p0, p0, Lk31;->eventListeners:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public removeAllListeners(Ll31;)V
    .locals 0
    .annotation runtime Lu31;
        returnType = "promise"
    .end annotation

    .line 1
    iget-object p0, p0, Lk31;->eventListeners:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 6
    invoke-virtual {p1}, Ll31;->i()V

    .line 9
    return-void
.end method

.method public removeListener(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
        returnType = "none"
    .end annotation

    .line 1
    const-string v0, "eventName"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v2, "callbackId"

    .line 10
    invoke-virtual {p1, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p0, Lk31;->bridge:Ldh;

    .line 16
    if-nez p1, :cond_0

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v2, Ldh;->w:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Ll31;

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    iget-object p1, p0, Lk31;->eventListeners:Ljava/util/Map;

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/List;

    .line 41
    if-nez p1, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    :goto_1
    iget-object p0, p0, Lk31;->bridge:Ldh;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object p1, v1, Ll31;->c:Ljava/lang/String;

    .line 54
    iget-object p0, p0, Ldh;->w:Ljava/util/HashMap;

    .line 56
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_2
    return-void
.end method

.method public requestAllPermissions(Ll31;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk31;->handle:Lq31;

    .line 3
    iget-object v0, v0, Lq31;->f:Lrl;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    invoke-interface {v0}, Lrl;->permissions()[Lt21;

    .line 15
    move-result-object v0

    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    aget-object v5, v0, v4

    .line 23
    invoke-interface {v5}, Lt21;->strings()[Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-array v0, v3, [Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Ljava/lang/String;

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lk31;->a([Ljava/lang/String;Ll31;Ljava/lang/String;)V

    .line 48
    :cond_1
    return-void
.end method

.method public requestPermissionForAlias(Ljava/lang/String;Ll31;Ljava/lang/String;)V
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lk31;->requestPermissionForAliases([Ljava/lang/String;Ll31;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public requestPermissionForAliases([Ljava/lang/String;Ll31;Ljava/lang/String;)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lo12;->r()Z

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lk31;->handle:Lq31;

    .line 10
    iget-object v0, v0, Lq31;->f:Lrl;

    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-interface {v0}, Lrl;->permissions()[Lt21;

    .line 23
    move-result-object v0

    .line 24
    array-length v3, v0

    .line 25
    move v4, v2

    .line 26
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    aget-object v5, v0, v4

    .line 30
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v5}, Lt21;->alias()Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 44
    invoke-interface {v5}, Lt21;->strings()[Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 55
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lk31;->handle:Lq31;

    .line 60
    iget-object p1, p1, Lq31;->d:Ljava/lang/String;

    .line 62
    invoke-static {}, Lo12;->r()Z

    .line 65
    :cond_3
    new-array p1, v2, [Ljava/lang/String;

    .line 67
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [Ljava/lang/String;

    .line 73
    array-length v0, p1

    .line 74
    if-lez v0, :cond_4

    .line 76
    invoke-virtual {p0, p1, p2, p3}, Lk31;->a([Ljava/lang/String;Ll31;Ljava/lang/String;)V

    .line 79
    :cond_4
    return-void
.end method

.method public requestPermissions(Ll31;)V
    .locals 10
    .annotation runtime Lu31;
    .end annotation

    .line 1
    iget-object v0, p0, Lk31;->handle:Lq31;

    .line 3
    iget-object v1, v0, Lq31;->f:Lrl;

    .line 5
    if-nez v1, :cond_1

    .line 7
    iget-object v0, v0, Lq31;->e:Lax0;

    .line 9
    invoke-interface {v0}, Lax0;->permissions()[Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    array-length v2, v1

    .line 14
    if-lez v2, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lk31;->saveCall(Ll31;)V

    .line 19
    invoke-interface {v0}, Lax0;->permissionRequestCode()I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, v1, p1}, Lk31;->pluginRequestPermissions([Ljava/lang/String;I)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Ll31;->i()V

    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 36
    const-string v2, "permissions"

    .line 38
    invoke-virtual {p1, v2}, Ll31;->b(Ljava/lang/String;)Lwk0;

    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 45
    :try_start_0
    invoke-virtual {v2}, Lwk0;->a()Ljava/util/ArrayList;

    .line 48
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    :cond_2
    move-object v2, v3

    .line 51
    :goto_0
    new-instance v4, Ljava/util/HashSet;

    .line 53
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_7

    .line 59
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-interface {v1}, Lrl;->permissions()[Lt21;

    .line 69
    move-result-object v1

    .line 70
    array-length v6, v1

    .line 71
    move v7, v5

    .line 72
    :goto_1
    if-ge v7, v6, :cond_5

    .line 74
    aget-object v8, v1, v7

    .line 76
    invoke-interface {v8}, Lt21;->alias()Ljava/lang/String;

    .line 79
    move-result-object v9

    .line 80
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 86
    invoke-interface {v8}, Lt21;->alias()Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 102
    const-string v1, "No valid permission alias was requested of this plugin."

    .line 104
    invoke-virtual {p1, v1, v3, v3}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    new-array v1, v5, [Ljava/lang/String;

    .line 110
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    move-object v3, v1

    .line 115
    check-cast v3, [Ljava/lang/String;

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    :goto_2
    invoke-interface {v1}, Lrl;->permissions()[Lt21;

    .line 121
    move-result-object v1

    .line 122
    array-length v2, v1

    .line 123
    move v3, v5

    .line 124
    :goto_3
    if-ge v3, v2, :cond_b

    .line 126
    aget-object v6, v1, v3

    .line 128
    invoke-interface {v6}, Lt21;->strings()[Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    array-length v7, v7

    .line 133
    if-eqz v7, :cond_9

    .line 135
    invoke-interface {v6}, Lt21;->strings()[Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    array-length v7, v7

    .line 140
    const/4 v8, 0x1

    .line 141
    if-ne v7, v8, :cond_8

    .line 143
    invoke-interface {v6}, Lt21;->strings()[Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    aget-object v7, v7, v5

    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    invoke-interface {v6}, Lt21;->alias()Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :goto_4
    invoke-interface {v6}, Lt21;->alias()Ljava/lang/String;

    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_a

    .line 174
    invoke-interface {v6}, Lt21;->alias()Ljava/lang/String;

    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_b
    new-array v1, v5, [Ljava/lang/String;

    .line 186
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    move-object v3, v1

    .line 191
    check-cast v3, [Ljava/lang/String;

    .line 193
    :goto_6
    if-eqz v3, :cond_c

    .line 195
    array-length v1, v3

    .line 196
    if-lez v1, :cond_c

    .line 198
    const-string v0, "checkPermissions"

    .line 200
    invoke-virtual {p0, v3, p1, v0}, Lk31;->requestPermissionForAliases([Ljava/lang/String;Ll31;Ljava/lang/String;)V

    .line 203
    goto :goto_8

    .line 204
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_e

    .line 210
    new-instance p0, Lxk0;

    .line 212
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 215
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v0

    .line 219
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_d

    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/String;

    .line 231
    const-string v2, "granted"

    .line 233
    invoke-virtual {p0, v1, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    goto :goto_7

    .line 237
    :cond_d
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    invoke-virtual {p1}, Ll31;->i()V

    .line 244
    :goto_8
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public saveCall(Ll31;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lk31;->savedLastCall:Ll31;

    .line 3
    return-void
.end method

.method public saveInstanceState()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object p0, p0, Lk31;->lastPluginCallId:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object p0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Ldh;->w:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ll31;

    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 23
    return-object v1

    .line 24
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    iget-object p0, p0, Ll31;->e:Lxk0;

    .line 31
    if-eqz p0, :cond_2

    .line 33
    const-string v1, "_json"

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_2
    return-object v0
.end method

.method public setBridge(Ldh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk31;->bridge:Ldh;

    .line 3
    return-void
.end method

.method public setPluginHandle(Lq31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk31;->handle:Lq31;

    .line 3
    return-void
.end method

.method public shouldOverrideLoad(Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public startActivityForResult(Ll31;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 59
    iget-object p0, p0, Lk31;->bridge:Ldh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {}, Lo12;->r()Z

    .line 61
    iput-object p1, p0, Ldh;->y:Ll31;

    .line 62
    iget-object p0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 63
    invoke-virtual {p0, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Ll31;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk31;->activityLaunchers:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "There is no ActivityCallback method registered for the name: "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p3, ". Please define a callback method annotated with @ActivityCallback that receives arguments: (PluginCall, ActivityResult)"

    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p3

    .line 32
    invoke-static {}, Lo12;->r()Z

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, p3, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    :cond_0
    if-nez v0, :cond_1

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p3, p0, Lk31;->bridge:Ldh;

    .line 44
    iput-object p1, p3, Ldh;->y:Ll31;

    .line 46
    iget-object v1, p1, Ll31;->c:Ljava/lang/String;

    .line 48
    iput-object v1, p0, Lk31;->lastPluginCallId:Ljava/lang/String;

    .line 50
    iget-object p0, p3, Ldh;->w:Ljava/util/HashMap;

    .line 52
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v0, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 58
    return-void
.end method
