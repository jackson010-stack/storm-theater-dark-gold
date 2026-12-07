.class public final Lcom/smartdigimkt/h1/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/u1/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h1/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/h1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/h1/e;->a:Lcom/smartdigimkt/h1/k;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/h0/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/h1/e;->a:Lcom/smartdigimkt/h1/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/p;->a()Lcom/smartdigimkt/h0/m;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lcom/smartdigimkt/h0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/h1/e;->a:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/16 v0, 0xd

    .line 9
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->getAdClickRecord(I)Lcom/smartdigimkt/h0/a;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
