.class public final Lcom/smartdigimkt/l2/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/smartdigimkt/l2/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/l2/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/l2/d;->b:Lcom/smartdigimkt/l2/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/l2/d;->a:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l2/d;->b:Lcom/smartdigimkt/l2/f;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->a()J

    .line 14
    move-result-wide v0

    .line 15
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 20
    const-string v3, "progress"

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/l2/d;->a:Ljava/lang/Object;

    .line 27
    invoke-static {v0, v2}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/l2/d;->b:Lcom/smartdigimkt/l2/f;

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/l2/d;->a:Ljava/lang/Object;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-string v1, "playerViewGetProgress"

    .line 41
    invoke-static {p0, v1, v0}, Lcom/smartdigimkt/l2/f;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/l2/d;->a:Ljava/lang/Object;

    .line 47
    const-string v0, "videoComponent empty"

    .line 49
    invoke-static {p0, v0}, Lcom/smartdigimkt/k2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    return-void
.end method
