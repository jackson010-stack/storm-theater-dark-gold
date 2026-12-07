.class public Lcom/varbto/utils/anr/AnrHandlerBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Llz1;

.field public c:Lcom/varbto/utils/anr/AnrRecorder;

.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x1388

    .line 6
    iput-wide v0, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->d:J

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->e:Z

    .line 11
    iput-object p1, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->a:Landroid/content/Context;

    .line 13
    return-void
.end method


# virtual methods
.method public build()Lcom/varbto/utils/anr/AnrHandler;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->b:Llz1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Le53;

    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Le53;-><init>(B)V

    .line 11
    iput-object v0, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->b:Llz1;

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->c:Lcom/varbto/utils/anr/AnrRecorder;

    .line 15
    if-nez v0, :cond_1

    .line 17
    new-instance v0, Lcom/varbto/utils/anr/LoggingAnrRecorder;

    .line 19
    iget-object v1, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->a:Landroid/content/Context;

    .line 21
    iget-boolean v2, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->f:Z

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/varbto/utils/anr/LoggingAnrRecorder;-><init>(Landroid/content/Context;Z)V

    .line 26
    iput-object v0, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->c:Lcom/varbto/utils/anr/AnrRecorder;

    .line 28
    :cond_1
    move-object v6, v0

    .line 29
    new-instance v3, Lcom/varbto/utils/anr/AnrHandler;

    .line 31
    iget-object v4, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->a:Landroid/content/Context;

    .line 33
    iget-object v5, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->b:Llz1;

    .line 35
    iget-wide v7, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->d:J

    .line 37
    iget-boolean v9, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->f:Z

    .line 39
    invoke-direct/range {v3 .. v9}, Lcom/varbto/utils/anr/AnrHandler;-><init>(Landroid/content/Context;Llz1;Lcom/varbto/utils/anr/AnrRecorder;JZ)V

    .line 42
    iget-boolean p0, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->e:Z

    .line 44
    if-eqz p0, :cond_2

    .line 46
    invoke-virtual {v3}, Lcom/varbto/utils/anr/AnrHandler;->startMonitoring()V

    .line 49
    :cond_2
    return-object v3
.end method

.method public setAnrRecorder(Lcom/varbto/utils/anr/AnrRecorder;)Lcom/varbto/utils/anr/AnrHandlerBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->c:Lcom/varbto/utils/anr/AnrRecorder;

    .line 3
    return-object p0
.end method

.method public setAnrStaceSwitch(Z)Lcom/varbto/utils/anr/AnrHandlerBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->f:Z

    .line 3
    return-object p0
.end method

.method public setCheckIntervalMs(J)Lcom/varbto/utils/anr/AnrHandlerBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->d:J

    .line 3
    return-object p0
.end method

.method public setErrorService(Llz1;)Lcom/varbto/utils/anr/AnrHandlerBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->b:Llz1;

    .line 3
    return-object p0
.end method

.method public setStartImmediately(Z)Lcom/varbto/utils/anr/AnrHandlerBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/varbto/utils/anr/AnrHandlerBuilder;->e:Z

    .line 3
    return-object p0
.end method
