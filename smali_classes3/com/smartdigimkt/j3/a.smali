.class public final Lcom/smartdigimkt/j3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j3/a;->a:Lcom/smartdigimkt/j3/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j3/a;->a:Lcom/smartdigimkt/j3/b;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j3/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    :cond_0
    return-void
.end method
