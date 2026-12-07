.class public final Lcom/smartdigimkt/i2/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i2/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i2/d;->a:Lcom/smartdigimkt/i2/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/i2/d;->a:Lcom/smartdigimkt/i2/j;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->u:Ljava/lang/String;

    .line 15
    invoke-static {p1, p0}, Lcom/smartdigimkt/s4/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    return-void
.end method
