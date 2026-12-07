.class public final Lcom/smartdigimkt/t/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance v0, Lcom/smartdigimkt/t/c;

    .line 13
    invoke-direct {v0, p0}, Lcom/smartdigimkt/t/c;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-static {p0, v0}, Lcom/smartdigimkt/q/e;->a(Landroid/content/Context;Lcom/smartdigimkt/q/a;)V

    .line 19
    :cond_0
    return-void
.end method
