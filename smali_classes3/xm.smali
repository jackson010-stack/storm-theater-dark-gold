.class public final Lxm;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public e:Ll31;

.field public f:Lxk0;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final synthetic i:Ll31;

.field public final synthetic j:Lza0;

.field public final synthetic k:Lcom/app/capacitor/CastPlugin;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll31;Lza0;Lcom/app/capacitor/CastPlugin;Ljava/lang/String;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm;->i:Ll31;

    .line 3
    iput-object p2, p0, Lxm;->j:Lza0;

    .line 5
    iput-object p3, p0, Lxm;->k:Lcom/app/capacitor/CastPlugin;

    .line 7
    iput-object p4, p0, Lxm;->l:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 6

    .line 1
    new-instance v0, Lxm;

    .line 3
    iget-object v3, p0, Lxm;->k:Lcom/app/capacitor/CastPlugin;

    .line 5
    iget-object v4, p0, Lxm;->l:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lxm;->i:Ll31;

    .line 9
    iget-object v2, p0, Lxm;->j:Lza0;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ll31;Lza0;Lcom/app/capacitor/CastPlugin;Ljava/lang/String;Lxt;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfw;

    .line 3
    check-cast p2, Lxt;

    .line 5
    invoke-virtual {p0, p1, p2}, Lxm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxm;

    .line 11
    sget-object p1, Lxr1;->a:Lxr1;

    .line 13
    invoke-virtual {p0, p1}, Lxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxm;->h:Z

    .line 3
    iget-object v1, p0, Lxm;->i:Ll31;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    iget-object v0, p0, Lxm;->g:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lxm;->f:Lxk0;

    .line 14
    iget-object v3, p0, Lxm;->e:Ll31;

    .line 16
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 32
    :try_start_1
    new-instance p1, Lxk0;

    .line 34
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 37
    const-string v0, "success"

    .line 39
    iget-object v3, p0, Lxm;->j:Lza0;

    .line 41
    iput-object v1, p0, Lxm;->e:Ll31;

    .line 43
    iput-object p1, p0, Lxm;->f:Lxk0;

    .line 45
    iput-object v0, p0, Lxm;->g:Ljava/lang/String;

    .line 47
    iput-boolean v2, p0, Lxm;->h:Z

    .line 49
    invoke-interface {v3, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    sget-object v3, Lgw;->a:Lgw;

    .line 55
    if-ne v2, v3, :cond_2

    .line 57
    return-object v3

    .line 58
    :cond_2
    move-object v3, v2

    .line 59
    move-object v2, p1

    .line 60
    move-object p1, v3

    .line 61
    move-object v3, v1

    .line 62
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result p1

    .line 68
    invoke-virtual {v2, v0, p1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 71
    const-string p1, "state"

    .line 73
    iget-object v0, p0, Lxm;->k:Lcom/app/capacitor/CastPlugin;

    .line 75
    invoke-static {v0}, Lcom/app/capacitor/CastPlugin;->access$stateToJSON(Lcom/app/capacitor/CastPlugin;)Lorg/json/JSONObject;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0, p1}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v3, v2}, Ll31;->j(Lxk0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    const-string v2, "DLNA operation failed: "

    .line 92
    invoke-static {v2, v0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lxm;->l:Ljava/lang/String;

    .line 98
    invoke-virtual {v1, v0, p0, p1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 101
    :goto_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 103
    return-object p0
.end method
