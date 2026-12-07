.class public final Lcom/smartdigimkt/q/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q/a;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/q/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/q/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q/b;->a:Lcom/smartdigimkt/q/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p1}, Lcom/smartdigimkt/t/f;->a(ILjava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/q/b;->a:Lcom/smartdigimkt/q/c;

    .line 7
    iget-object p1, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/q/c;->a:Lcom/smartdigimkt/q/a;

    .line 11
    invoke-static {p1, p0}, Lcom/smartdigimkt/odopt/api/ATOaidBindHandler;->handleInitOaidBind(Landroid/content/Context;Lcom/smartdigimkt/q/a;)V

    .line 14
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/q/b;->a:Lcom/smartdigimkt/q/c;

    iget-object p0, p0, Lcom/smartdigimkt/q/c;->a:Lcom/smartdigimkt/q/a;

    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
