.class public final Lcom/smartdigimkt/x4/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/core/SDKContext;

.field public final synthetic b:Lcom/smartdigimkt/h3/b;

.field public final synthetic c:Lcom/smartdigimkt/v4/a;

.field public final synthetic d:Lcom/smartdigimkt/x4/a0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/a0;Lcom/smartdigimkt/sdk/core/SDKContext;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/v4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/z;->d:Lcom/smartdigimkt/x4/a0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/z;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/z;->b:Lcom/smartdigimkt/h3/b;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/x4/z;->c:Lcom/smartdigimkt/v4/a;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/z;->a:Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 3
    new-instance v1, Lcom/smartdigimkt/x4/y;

    .line 5
    invoke-direct {v1, p0}, Lcom/smartdigimkt/x4/y;-><init>(Lcom/smartdigimkt/x4/z;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;)V

    .line 11
    return-void
.end method
