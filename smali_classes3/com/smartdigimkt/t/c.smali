.class public final Lcom/smartdigimkt/t/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t/c;->a:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 48
    sget-object p0, Lcom/smartdigimkt/t/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    .line 50
    invoke-static {p0, p1}, Lcom/smartdigimkt/t/f;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object p2, Lcom/smartdigimkt/t/f;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p2, "^[0-]+$"

    .line 13
    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/t/c;->a:Landroid/content/Context;

    .line 21
    invoke-static {p0, p1, v0}, Lcom/smartdigimkt/t/f;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 24
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 27
    move-result-object p0

    .line 28
    iget-object p2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->z:Ljava/lang/String;

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->z:Ljava/lang/String;

    .line 39
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 45
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method
