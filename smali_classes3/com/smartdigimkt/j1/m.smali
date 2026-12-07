.class public final Lcom/smartdigimkt/j1/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/j1/a;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/smartdigimkt/j1/g;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Lcom/smartdigimkt/j1/g;

    .line 7
    invoke-interface {p1}, Lcom/smartdigimkt/j1/g;->onVideoAdPlayStart()V

    .line 10
    :cond_0
    return-void
.end method
