.class public final Lcom/smartdigimkt/t/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t/b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t/b;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/t/b;->c:[Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 64
    iget-object p1, p0, Lcom/smartdigimkt/t/b;->c:[Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    .line 65
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/t/b;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :try_start_1
    iget-object p0, p0, Lcom/smartdigimkt/t/b;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 67
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p2, "^[0-]+$"

    .line 11
    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 17
    iget-object p2, p0, Lcom/smartdigimkt/t/b;->a:Landroid/content/Context;

    .line 19
    invoke-static {p2, p1, v0}, Lcom/smartdigimkt/t/f;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 22
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 25
    move-result-object p2

    .line 26
    iget-object v1, p2, Lcom/smartdigimkt/sdk/core/SDKContext;->z:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, p2, Lcom/smartdigimkt/sdk/core/SDKContext;->z:Ljava/lang/String;

    .line 37
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iput-boolean v0, p2, Lcom/smartdigimkt/sdk/core/SDKContext;->B:Z

    .line 45
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/t/b;->b:Ljava/lang/Object;

    .line 47
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    iget-object p2, p0, Lcom/smartdigimkt/t/b;->b:Ljava/lang/Object;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 53
    monitor-exit p1

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :catchall_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/t/b;->c:[Z

    .line 60
    const/4 p1, 0x0

    .line 61
    aput-boolean v0, p0, p1

    .line 63
    return-void
.end method
