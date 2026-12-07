.class Lcom/qq/e/comm/managers/plugin/PM$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/managers/plugin/PM;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/managers/plugin/PM;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/managers/plugin/PM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 7
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->a(Lcom/qq/e/comm/managers/plugin/PM;)Lcom/qq/e/comm/util/b;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qq/e/comm/util/b;->c()V

    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 16
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->b(Lcom/qq/e/comm/managers/plugin/PM;)V

    .line 19
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 21
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->a(Lcom/qq/e/comm/managers/plugin/PM;)Lcom/qq/e/comm/util/b;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/qq/e/comm/util/b;->b()V

    .line 28
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 30
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->c(Lcom/qq/e/comm/managers/plugin/PM;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v3

    .line 42
    sub-long/2addr v3, v0

    .line 43
    long-to-int v3, v3

    .line 44
    invoke-static {v2, v3}, Lcom/qq/e/comm/managers/plugin/PM;->a(Lcom/qq/e/comm/managers/plugin/PM;I)I

    .line 47
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 49
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->d(Lcom/qq/e/comm/managers/plugin/PM;)V

    .line 52
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 54
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->a(Lcom/qq/e/comm/managers/plugin/PM;)Lcom/qq/e/comm/util/b;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/qq/e/comm/util/b;->a()V

    .line 61
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    move-result-wide v2

    .line 67
    sub-long/2addr v2, v0

    .line 68
    long-to-int v0, v2

    .line 69
    invoke-static {p0, v0}, Lcom/qq/e/comm/managers/plugin/PM;->b(Lcom/qq/e/comm/managers/plugin/PM;I)I

    .line 72
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/plugin/PM$a;->a()Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
