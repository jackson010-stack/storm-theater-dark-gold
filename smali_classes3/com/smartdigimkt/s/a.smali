.class public final Lcom/smartdigimkt/s/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q/a;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/q/a;

.field public final synthetic b:Lcom/smartdigimkt/s/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/s/b;Lcom/smartdigimkt/q/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/s/a;->b:Lcom/smartdigimkt/s/b;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/s/a;->a:Lcom/smartdigimkt/q/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/s/a;->b:Lcom/smartdigimkt/s/b;

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/s/b;->a:Ljava/lang/String;

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/s/a;->a:Lcom/smartdigimkt/q/a;

    if-eqz p0, :cond_0

    .line 21
    invoke-interface {p0, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 22
    :cond_0
    const-string p0, ""

    invoke-static {p0, p1}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/s/a;->b:Lcom/smartdigimkt/s/b;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/s/b;->a:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/s/a;->a:Lcom/smartdigimkt/q/a;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V

    .line 12
    :cond_0
    const-string p0, ""

    .line 14
    invoke-static {p1, p0}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method
