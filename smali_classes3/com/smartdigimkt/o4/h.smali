.class public final Lcom/smartdigimkt/o4/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile a:Lcom/smartdigimkt/o4/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lcom/smartdigimkt/o4/h;
    .locals 2

    .line 61
    sget-object v0, Lcom/smartdigimkt/o4/h;->a:Lcom/smartdigimkt/o4/h;

    if-nez v0, :cond_1

    .line 62
    const-class v0, Lcom/smartdigimkt/o4/h;

    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/o4/h;->a:Lcom/smartdigimkt/o4/h;

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Lcom/smartdigimkt/o4/h;

    invoke-direct {v1}, Lcom/smartdigimkt/o4/h;-><init>()V

    sput-object v1, Lcom/smartdigimkt/o4/h;->a:Lcom/smartdigimkt/o4/h;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 66
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/o4/h;->a:Lcom/smartdigimkt/o4/h;

    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/g4/e;Lcom/smartdigimkt/o4/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/g4/e;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    const-string v2, "10008"

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string p0, "The placementId is empty."

    .line 13
    invoke-static {v2, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Lcom/smartdigimkt/o4/f;->a(Lcom/smartdigimkt/z3/a;)V

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    new-instance v1, Lcom/smartdigimkt/f4/f;

    .line 23
    invoke-direct {v1, p0}, Lcom/smartdigimkt/f4/f;-><init>(Lcom/smartdigimkt/g4/e;)V

    .line 26
    new-instance v3, Lcom/smartdigimkt/o4/g;

    .line 28
    iget-boolean p0, p0, Lcom/smartdigimkt/g4/e;->g:Z

    .line 30
    invoke-direct {v3, v0, p1, p0}, Lcom/smartdigimkt/o4/g;-><init>(Ljava/lang/String;Lcom/smartdigimkt/o4/f;Z)V

    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0, v3}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "start bid request with an exception."

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v2, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, p0}, Lcom/smartdigimkt/o4/f;->a(Lcom/smartdigimkt/z3/a;)V

    .line 60
    return-void
.end method
