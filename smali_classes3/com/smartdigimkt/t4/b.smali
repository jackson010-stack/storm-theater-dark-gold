.class public final Lcom/smartdigimkt/t4/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/t4/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/b;->a:Lcom/smartdigimkt/t4/c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/b;->a:Lcom/smartdigimkt/t4/c;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/t4/c;->access$000(Lcom/smartdigimkt/t4/c;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/t4/b;->a:Lcom/smartdigimkt/t4/c;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/smartdigimkt/t4/c;->access$102(Lcom/smartdigimkt/t4/c;Z)Z

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/t4/b;->a:Lcom/smartdigimkt/t4/c;

    .line 17
    invoke-static {p0}, Lcom/smartdigimkt/t4/c;->access$200(Lcom/smartdigimkt/t4/c;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/t4/c;->onTimeout(Ljava/lang/String;)V

    .line 24
    :cond_0
    return-void
.end method
