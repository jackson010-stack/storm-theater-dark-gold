.class public Lcom/varbto/utils/crash/CrashHandlerBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/varbto/utils/crash/CrashAttributionService;

.field public c:Lcom/varbto/utils/crash/CrashRecorder;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->d:Z

    .line 7
    iput-boolean v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->e:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->f:Z

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->a:Landroid/content/Context;

    .line 18
    return-void
.end method


# virtual methods
.method public build()Lcom/varbto/utils/crash/CrashHandler;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->b:Lcom/varbto/utils/crash/CrashAttributionService;

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lcom/varbto/utils/crash/DefaultCrashAttributionService;

    .line 11
    invoke-direct {v0}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->b:Lcom/varbto/utils/crash/CrashAttributionService;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->b:Lcom/varbto/utils/crash/CrashAttributionService;

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->c:Lcom/varbto/utils/crash/CrashRecorder;

    .line 22
    if-nez v0, :cond_2

    .line 24
    new-instance v0, Lcom/varbto/utils/crash/LoggingCrashRecorder;

    .line 26
    iget-object v1, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->a:Landroid/content/Context;

    .line 28
    iget-boolean v2, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->e:Z

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/varbto/utils/crash/LoggingCrashRecorder;-><init>(Landroid/content/Context;Z)V

    .line 33
    iput-object v0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->c:Lcom/varbto/utils/crash/CrashRecorder;

    .line 35
    :cond_2
    new-instance v1, Lcom/varbto/utils/crash/CrashHandler;

    .line 37
    iget-object v2, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->a:Landroid/content/Context;

    .line 39
    iget-object v3, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->b:Lcom/varbto/utils/crash/CrashAttributionService;

    .line 41
    invoke-direct {v1, v2, v3, v0}, Lcom/varbto/utils/crash/CrashHandler;-><init>(Landroid/content/Context;Lcom/varbto/utils/crash/CrashAttributionService;Lcom/varbto/utils/crash/CrashRecorder;)V

    .line 44
    iget-boolean p0, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->d:Z

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {v1}, Lcom/varbto/utils/crash/CrashHandler;->install()V

    .line 51
    :cond_3
    return-object v1
.end method

.method public setAttributionService(Lcom/varbto/utils/crash/CrashAttributionService;)Lcom/varbto/utils/crash/CrashHandlerBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->b:Lcom/varbto/utils/crash/CrashAttributionService;

    .line 3
    return-object p0
.end method

.method public setCrashRecorder(Lcom/varbto/utils/crash/CrashRecorder;)Lcom/varbto/utils/crash/CrashHandlerBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->c:Lcom/varbto/utils/crash/CrashRecorder;

    .line 3
    return-object p0
.end method

.method public setEnableAttribution(Z)Lcom/varbto/utils/crash/CrashHandlerBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->f:Z

    .line 3
    return-object p0
.end method

.method public setSaveStackSwitch(Z)Lcom/varbto/utils/crash/CrashHandlerBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->e:Z

    .line 3
    return-object p0
.end method

.method public setStartImmediately(Z)Lcom/varbto/utils/crash/CrashHandlerBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/varbto/utils/crash/CrashHandlerBuilder;->d:Z

    .line 3
    return-object p0
.end method
