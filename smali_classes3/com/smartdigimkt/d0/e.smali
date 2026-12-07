.class public final Lcom/smartdigimkt/d0/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/d0/q;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d0/e;->a:Lcom/smartdigimkt/d0/q;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/d0/e;->a:Lcom/smartdigimkt/d0/q;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/d0/q;->c:Ljava/lang/String;

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/d0/q;->s:Z

    .line 8
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 10
    const-string v1, "20001"

    .line 12
    const-string v2, "Load timeout!"

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/h0/g;)V

    .line 20
    return-void
.end method
