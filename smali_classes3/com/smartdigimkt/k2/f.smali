.class public final Lcom/smartdigimkt/k2/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k2/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k2/f;->a:Lcom/smartdigimkt/k2/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/k2/f;->a:Lcom/smartdigimkt/k2/d;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/k2/d;->b:Ljava/lang/Object;

    .line 5
    iget-object v2, v0, Lcom/smartdigimkt/k2/d;->c:Lcom/smartdigimkt/p2/b;

    .line 7
    if-eqz v2, :cond_2

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v3, v0, Lcom/smartdigimkt/k2/d;->f:Ljava/lang/String;

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    const-string p0, "{}"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/k2/f;->a:Lcom/smartdigimkt/k2/d;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/k2/d;->f:Ljava/lang/String;

    .line 26
    :goto_0
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v2, Lcom/smartdigimkt/p2/b;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :try_start_1
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
